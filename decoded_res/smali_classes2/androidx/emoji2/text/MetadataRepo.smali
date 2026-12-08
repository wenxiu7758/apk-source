.class public final Landroidx/emoji2/text/MetadataRepo;
.super Ljava/lang/Object;
.source "MetadataRepo.java"


# static fields
.field private static final ASCII_CANDIDATE_MASK:J = 0x3ff040800000000L

.field private static final S_TRACE_CREATE_REPO:Ljava/lang/String; = "EmojiCompat.MetadataRepo.create"


# instance fields
.field private mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

.field private mEmojiCacheSize:I

.field private final mEmojiCharArray:[C

.field private final mLock:Ljava/lang/Object;

.field private final mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

.field private mRootPlane0DirectOffset:[I

.field private mRootPlane1DirectOffset:[I

.field private mRootSparseKeys:[I

.field private mRootSparseOffsets:[I

.field private mTrieArray:[J

.field private final mTypeface:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mLock:Ljava/lang/Object;

    .line 171
    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    .line 172
    iput-object p2, p0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 173
    invoke-virtual {p2}, Landroidx/emoji2/text/flatbuffer/MetadataList;->listLength()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [C

    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:[C

    const/4 p1, 0x0

    .line 174
    new-array v0, p1, [J

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 175
    new-array v0, p1, [Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 176
    iput p1, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 177
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    .line 178
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    .line 179
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    .line 180
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    .line 181
    invoke-direct {p0, p2}, Landroidx/emoji2/text/MetadataRepo;->constructIndex(Landroidx/emoji2/text/flatbuffer/MetadataList;)V

    return-void
.end method

.method private constructIndex(Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    .locals 6

    .line 272
    invoke-virtual {p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->listLength()I

    move-result v0

    .line 273
    new-array v1, v0, [Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    iput-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 274
    iput v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 275
    new-instance v1, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    invoke-direct {v1}, Landroidx/emoji2/text/flatbuffer/MetadataItem;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 277
    invoke-virtual {p1, v1, v2}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 278
    invoke-virtual {v1}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->id()I

    move-result v3

    iget-object v4, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:[C

    shl-int/lit8 v5, v2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    .line 281
    invoke-direct {p0}, Landroidx/emoji2/text/MetadataRepo;->serializeFromEmojiList()V

    :cond_1
    return-void
.end method

.method public static create(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroidx/emoji2/text/MetadataRepo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 263
    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 264
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 265
    new-instance v1, Landroidx/emoji2/text/MetadataRepo;

    invoke-static {p0, p1}, Landroidx/emoji2/text/MetadataListReader;->read(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 268
    throw p0
.end method

.method public static create(Landroid/graphics/Typeface;)Landroidx/emoji2/text/MetadataRepo;
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-static {p0, v0}, Landroidx/emoji2/text/MetadataRepo;->create(Landroid/graphics/Typeface;I)Landroidx/emoji2/text/MetadataRepo;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/graphics/Typeface;I)Landroidx/emoji2/text/MetadataRepo;
    .locals 2

    .line 207
    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 208
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    new-instance v1, Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-direct {v1}, Landroidx/emoji2/text/flatbuffer/MetadataList;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V

    .line 209
    new-array p0, p1, [Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    iput-object p0, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 213
    throw p0
.end method

.method public static create(Landroid/graphics/Typeface;Ljava/io/InputStream;)Landroidx/emoji2/text/MetadataRepo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 228
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    invoke-static {p1}, Landroidx/emoji2/text/MetadataListReader;->read(Ljava/io/InputStream;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 231
    throw p0
.end method

.method public static create(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/MetadataRepo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 246
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    invoke-static {p1}, Landroidx/emoji2/text/MetadataListReader;->read(Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 249
    throw p0
.end method

.method public static getCompatAdded(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static getEmojiIndex(J)I
    .locals 1

    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static isDefaultEmoji(J)Z
    .locals 2

    const/16 v0, 0x30

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEmojiCandidate(I)Z
    .locals 7

    const/16 v0, 0x80

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p0, v0, :cond_1

    const/16 v0, 0x40

    if-ge p0, v0, :cond_0

    const-wide/16 v3, 0x1

    shl-long/2addr v3, p0

    const-wide v5, 0x3ff040800000000L

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0xb0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1fff

    if-gt p0, v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x3300

    if-lt p0, v0, :cond_3

    const v0, 0xffff

    if-gt p0, v0, :cond_3

    return v2

    :cond_3
    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_4

    const v0, 0x1efff

    if-gt p0, v0, :cond_4

    return v2

    :cond_4
    const v0, 0x1ffff

    if-le p0, v0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public static isTerminal(J)Z
    .locals 2

    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private serializeFromEmojiList()V
    .locals 4

    .line 535
    new-instance v0, Landroidx/emoji2/text/FlatTrieBuilder;

    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    iget-object v2, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    iget v3, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    invoke-direct {v0, v1, v2, v3}, Landroidx/emoji2/text/FlatTrieBuilder;-><init>(Landroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;I)V

    .line 537
    invoke-virtual {v0}, Landroidx/emoji2/text/FlatTrieBuilder;->build()Landroidx/emoji2/text/FlatTrieBuilder$Result;

    move-result-object v0

    .line 538
    iget-object v1, v0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->trieArray:[J

    iput-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 539
    iget-object v1, v0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootPlane1DirectOffset:[I

    iput-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    .line 540
    iget-object v1, v0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootPlane0DirectOffset:[I

    iput-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    .line 541
    iget-object v1, v0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootSparseKeys:[I

    iput-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    .line 542
    iget-object v0, v0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootSparseOffsets:[I

    iput-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    return-void
.end method


# virtual methods
.method public getChildOffset(II)I
    .locals 9

    .line 396
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 397
    aget-wide v0, p0, p1

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    const/16 v2, 0x8

    const/16 v3, 0x20

    if-gt v0, v2, :cond_3

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_2

    .line 418
    aget-wide v4, p0, p1

    ushr-long v6, v4, v3

    long-to-int v2, v6

    if-ne v2, p2, :cond_1

    long-to-int p0, v4

    return p0

    :cond_1
    if-gt v2, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_1
    if-gt v2, v0, :cond_6

    add-int v4, v2, v0

    ushr-int/lit8 v4, v4, 0x1

    add-int v5, p1, v4

    .line 433
    aget-wide v5, p0, v5

    ushr-long v7, v5, v3

    long-to-int v7, v7

    if-ge v7, p2, :cond_4

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    goto :goto_1

    :cond_4
    if-le v7, p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move v0, v4

    goto :goto_1

    :cond_5
    long-to-int p0, v5

    return p0

    :cond_6
    return v1
.end method

.method public getEmojiCharArray()[C
    .locals 0

    .line 332
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:[C

    return-object p0
.end method

.method public getMetadataList()Landroidx/emoji2/text/flatbuffer/MetadataList;
    .locals 0

    .line 340
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    return-object p0
.end method

.method getMetadataVersion()I
    .locals 0

    .line 294
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {p0}, Landroidx/emoji2/text/flatbuffer/MetadataList;->version()I

    move-result p0

    return p0
.end method

.method public getNodeData(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .locals 4

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 454
    :cond_0
    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    aget-wide v2, v1, p1

    invoke-static {v2, v3}, Landroidx/emoji2/text/MetadataRepo;->getEmojiIndex(J)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    return-object v0

    .line 458
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object p0

    return-object p0
.end method

.method public getNodeDataIdx(I)I
    .locals 2

    if-gez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 468
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getEmojiIndex(J)I

    move-result p0

    return p0
.end method

.method getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .locals 2

    .line 521
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    .line 523
    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 524
    :try_start_0
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    .line 526
    new-instance v0, Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;-><init>(Landroidx/emoji2/text/MetadataRepo;I)V

    .line 527
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aput-object v0, p0, p1

    .line 529
    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getRootChildOffset(I)I
    .locals 3

    const v0, 0x1f300

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    .line 377
    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 378
    aget p0, v1, v0

    return p0

    :cond_0
    add-int/lit16 v0, p1, -0x2600

    if-ltz v0, :cond_1

    .line 381
    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 382
    aget p0, v1, v0

    return p0

    .line 384
    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-ltz p1, :cond_2

    .line 386
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    aget p0, p0, p1

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getTrieHeader(I)J
    .locals 2

    .line 509
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method getTypeface()Landroid/graphics/Typeface;
    .locals 0

    .line 288
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method putForTesting(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V
    .locals 5

    .line 354
    const-string v0, "emoji metadata cannot be null"

    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-virtual {p1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointsLength()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "invalid metadata codepoint length"

    .line 355
    invoke-static {v0, v2}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 358
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 359
    :try_start_0
    iget v2, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    iget-object v3, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 363
    aput-object p1, v3, v2

    add-int/2addr v2, v1

    .line 364
    iput v2, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 365
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    invoke-direct {p0}, Landroidx/emoji2/text/MetadataRepo;->serializeFromEmojiList()V

    return-void

    .line 360
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MetadataRepo cache is full. Please construct MetadataRepo with sufficient capacity."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 365
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
