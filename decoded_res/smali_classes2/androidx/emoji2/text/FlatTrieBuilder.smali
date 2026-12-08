.class final Landroidx/emoji2/text/FlatTrieBuilder;
.super Ljava/lang/Object;
.source "FlatTrieBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/FlatTrieBuilder$Result;,
        Landroidx/emoji2/text/FlatTrieBuilder$IntStack;
    }
.end annotation


# instance fields
.field private final mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

.field private final mEmojiCacheSize:I

.field private final mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

.field private mTrieArray:[J

.field private mTrieSize:I


# direct methods
.method constructor <init>(Landroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;I)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 122
    iput-object p2, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 123
    iput p3, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    return-void
.end method

.method private buildFlatTrie([ILandroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/FlatTrieBuilder$Result;
    .locals 12

    .line 223
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 225
    new-instance v2, Landroidx/emoji2/text/FlatTrieBuilder$Result;

    new-array v3, v1, [J

    new-array v4, v1, [I

    new-array v5, v1, [I

    new-array v6, v1, [I

    new-array v7, v1, [I

    invoke-direct/range {v2 .. v7}, Landroidx/emoji2/text/FlatTrieBuilder$Result;-><init>([J[I[I[I[I)V

    return-object v2

    .line 228
    :cond_0
    new-array v2, p3, [I

    .line 229
    new-array p3, p3, [I

    .line 230
    new-instance v10, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;-><init>(Landroidx/emoji2/text/FlatTrieBuilder-IA;)V

    move v5, v1

    move v11, v5

    :goto_0
    if-ge v5, v0, :cond_2

    .line 235
    aget v3, p1, v5

    invoke-direct {p0, v3, v1, p2}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v3

    .line 236
    aput v3, v2, v11

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_1

    .line 238
    aget v4, p1, v6

    invoke-direct {p0, v4, v1, p2}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v4

    if-ne v4, v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v9, p2

    .line 242
    invoke-direct/range {v3 .. v10}, Landroidx/emoji2/text/FlatTrieBuilder;->serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/FlatTrieBuilder$IntStack;)I

    move-result p0

    aput p0, p3, v11

    add-int/lit8 v11, v11, 0x1

    move-object p0, v3

    move v5, v6

    goto :goto_0

    :cond_2
    move-object v3, p0

    .line 247
    invoke-direct {v3, v2, p3}, Landroidx/emoji2/text/FlatTrieBuilder;->buildRootTables([I[I)Landroidx/emoji2/text/FlatTrieBuilder$Result;

    move-result-object p0

    return-object p0
.end method

.method private buildRootTables([I[I)Landroidx/emoji2/text/FlatTrieBuilder$Result;
    .locals 13

    .line 345
    array-length v0, p1

    .line 347
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const v5, 0x1f300

    if-ge v3, v1, :cond_1

    aget v6, p1, v3

    if-lt v6, v5, :cond_0

    const v5, 0x1ffff

    if-gt v6, v5, :cond_0

    .line 349
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lt v4, v5, :cond_2

    const v1, 0x1f2ff

    sub-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    .line 357
    :goto_1
    new-array v8, v4, [I

    const/4 v1, -0x1

    .line 358
    invoke-static {v8, v1}, Ljava/util/Arrays;->fill([II)V

    const/16 v3, 0x1c0

    .line 360
    new-array v9, v3, [I

    .line 361
    invoke-static {v9, v1}, Ljava/util/Arrays;->fill([II)V

    .line 364
    array-length v1, p1

    move v6, v2

    move v7, v6

    :goto_2
    if-ge v6, v1, :cond_7

    aget v10, p1, v6

    sub-int v11, v10, v5

    const/4 v12, 0x1

    if-ltz v11, :cond_3

    if-ge v11, v4, :cond_3

    move v11, v12

    goto :goto_3

    :cond_3
    move v11, v2

    :goto_3
    add-int/lit16 v10, v10, -0x2600

    if-ltz v10, :cond_4

    if-lt v10, v3, :cond_5

    :cond_4
    move v12, v2

    :cond_5
    if-nez v11, :cond_6

    if-nez v12, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 374
    :cond_7
    new-array v10, v7, [I

    .line 375
    new-array v11, v7, [I

    move v1, v2

    :goto_4
    if-ge v2, v0, :cond_a

    .line 379
    aget v6, p1, v2

    .line 380
    aget v7, p2, v2

    sub-int v12, v6, v5

    if-ltz v12, :cond_8

    if-ge v12, v4, :cond_8

    .line 384
    aput v7, v8, v12

    goto :goto_5

    :cond_8
    add-int/lit16 v12, v6, -0x2600

    if-ltz v12, :cond_9

    if-ge v12, v3, :cond_9

    .line 389
    aput v7, v9, v12

    goto :goto_5

    .line 392
    :cond_9
    aput v6, v10, v1

    .line 393
    aput v7, v11, v1

    add-int/lit8 v1, v1, 0x1

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 397
    :cond_a
    new-instance v6, Landroidx/emoji2/text/FlatTrieBuilder$Result;

    iget-object v7, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    invoke-direct/range {v6 .. v11}, Landroidx/emoji2/text/FlatTrieBuilder$Result;-><init>([J[I[I[I[I)V

    return-object v6
.end method

.method private countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 7

    .line 191
    aget v0, p1, p2

    invoke-direct {p0, v0, p5}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepointsLength(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v0

    if-ne v0, p4, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 v0, 0x1

    if-lt p2, p3, :cond_1

    return v0

    :cond_1
    move v3, p2

    :goto_0
    if-ge v3, p3, :cond_3

    .line 200
    aget p2, p1, v3

    invoke-direct {p0, p2, p4, p5}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    move v4, v3

    :goto_1
    if-ge v4, p3, :cond_2

    .line 203
    aget v1, p1, v4

    invoke-direct {p0, v1, p4, p5}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v1

    if-ne v1, p2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    .line 206
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieBuilder;->countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p0

    add-int/2addr v0, p0

    move-object p0, v1

    move v3, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method private getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 1

    .line 161
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0, p2}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointAt(I)I

    move-result p0

    return p0

    .line 164
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {p0, p3, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 165
    invoke-virtual {p3, p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepoints(I)I

    move-result p0

    return p0
.end method

.method private getCodepointsLength(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 1

    .line 169
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointsLength()I

    move-result p0

    return p0

    .line 172
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {p0, p2, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 173
    invoke-virtual {p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    move-result p0

    return p0
.end method

.method private getCompatAdded(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)S
    .locals 1

    .line 402
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    move-result p0

    return p0

    .line 405
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {p0, p2, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 406
    invoke-virtual {p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->compatAdded()S

    move-result p0

    return p0
.end method

.method private isDefaultEmoji(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)Z
    .locals 1

    .line 410
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->isDefaultEmoji()Z

    move-result p0

    return p0

    .line 413
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {p0, p2, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 414
    invoke-virtual {p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->emojiStyle()Z

    move-result p0

    return p0
.end method

.method private serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/FlatTrieBuilder$IntStack;)I
    .locals 14

    move/from16 v1, p3

    move/from16 v8, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 277
    aget v2, p1, p2

    invoke-direct {p0, v2, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepointsLength(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v2

    if-ne v2, v8, :cond_0

    .line 278
    aget v2, p1, p2

    add-int/lit8 v3, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    move/from16 v3, p2

    :goto_0
    move v9, v2

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v3, v1, :cond_2

    .line 285
    aget v2, p1, v3

    invoke-direct {p0, v2, v8, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v2

    shl-int/lit8 v4, v11, 0x2

    add-int v4, p5, v4

    add-int/lit8 v5, v4, 0x4

    .line 287
    invoke-virtual {v7, v5}, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->ensureCapacity(I)V

    .line 289
    iget-object v5, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    aput v2, v5, v4

    .line 290
    iget-object v5, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v12, v4, 0x1

    aput v3, v5, v12

    :goto_2
    if-ge v3, v1, :cond_1

    .line 292
    aget v5, p1, v3

    invoke-direct {p0, v5, v8, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v5

    if-ne v5, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 295
    :cond_1
    iget-object v2, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v4, v4, 0x2

    aput v3, v2, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    shl-int/lit8 v1, v11, 0x2

    add-int v5, p5, v1

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_3

    shl-int/lit8 v1, v12, 0x2

    add-int v13, p5, v1

    .line 302
    iget-object v1, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v2, v13, 0x1

    aget v2, v1, v2

    .line 303
    iget-object v1, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v3, v13, 0x2

    aget v3, v1, v3

    add-int/lit8 v4, v8, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 304
    invoke-direct/range {v0 .. v7}, Landroidx/emoji2/text/FlatTrieBuilder;->serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/FlatTrieBuilder$IntStack;)I

    move-result v2

    .line 306
    iget-object v1, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v13, v13, 0x3

    aput v2, v1, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    const v1, 0xfffe

    if-ge v9, v1, :cond_7

    .line 313
    iget v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    add-int/lit8 v2, v9, 0x1

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    const v4, 0xffff

    and-int/2addr v4, v11

    int-to-long v4, v4

    or-long/2addr v2, v4

    const/16 v4, 0x20

    if-ltz v9, :cond_5

    .line 316
    invoke-direct {p0, v9, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCompatAdded(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)S

    move-result v5

    int-to-long v12, v5

    .line 317
    invoke-direct {p0, v9, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->isDefaultEmoji(ILandroidx/emoji2/text/flatbuffer/MetadataItem;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x1

    goto :goto_4

    :cond_4
    const-wide/16 v5, 0x0

    :goto_4
    const-wide/32 v8, 0xffff

    and-long/2addr v12, v8

    shl-long/2addr v12, v4

    or-long/2addr v2, v12

    const/16 v8, 0x30

    shl-long/2addr v5, v8

    or-long/2addr v2, v5

    .line 321
    :cond_5
    invoke-direct {p0, v2, v3}, Landroidx/emoji2/text/FlatTrieBuilder;->writeLong(J)V

    :goto_5
    if-ge v10, v11, :cond_6

    shl-int/lit8 v2, v10, 0x2

    add-int v2, p5, v2

    .line 324
    iget-object v3, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    aget v3, v3, v2

    int-to-long v5, v3

    .line 325
    iget-object v3, v7, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    int-to-long v2, v2

    shl-long/2addr v5, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v5, v2

    .line 327
    invoke-direct {p0, v5, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->writeLong(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    return v1

    .line 310
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MetadataRepo dataIndex overflow: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Flat Trie serialization supports at most 65,534 emojis."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeLong(J)V
    .locals 3

    .line 333
    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    iget v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    aput-wide p1, v0, v1

    return-void
.end method


# virtual methods
.method build()Landroidx/emoji2/text/FlatTrieBuilder$Result;
    .locals 10

    .line 132
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    .line 133
    new-array v2, v0, [I

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    if-ge v1, v0, :cond_0

    .line 135
    aput v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 137
    :cond_0
    new-instance v6, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    invoke-direct {v6}, Landroidx/emoji2/text/flatbuffer/MetadataItem;-><init>()V

    .line 138
    iget-object v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    iget-object v3, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    add-int/lit8 v4, v0, -0x1

    invoke-static {v2, v1, v3, v7, v4}, Landroidx/emoji2/text/FlatTrieSortHelper;->quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;II)V

    move v1, v7

    move v3, v1

    move v8, v3

    :goto_1
    if-ge v3, v0, :cond_2

    .line 145
    aget v4, v2, v3

    invoke-direct {p0, v4, v7, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v4

    add-int/lit8 v9, v1, 0x1

    move v1, v4

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_1

    .line 148
    aget v5, v2, v4

    invoke-direct {p0, v5, v7, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result v5

    if-ne v5, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x1

    move-object v1, p0

    .line 151
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieBuilder;->countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p0

    move-object v3, v2

    move-object v2, v1

    add-int/2addr v8, p0

    move-object p0, v2

    move-object v2, v3

    move v3, v4

    move v1, v9

    goto :goto_1

    :cond_2
    move-object v3, v2

    move-object v2, p0

    .line 154
    new-array p0, v8, [J

    iput-object p0, v2, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    .line 155
    iput v7, v2, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 157
    invoke-direct {v2, v3, v6, v1}, Landroidx/emoji2/text/FlatTrieBuilder;->buildFlatTrie([ILandroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/FlatTrieBuilder$Result;

    move-result-object p0

    return-object p0
.end method
