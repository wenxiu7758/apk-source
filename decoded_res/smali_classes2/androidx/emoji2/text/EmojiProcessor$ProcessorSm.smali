.class final Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ProcessorSm"
.end annotation


# static fields
.field private static final ROOT_OFFSET:I = -0x1

.field private static final STATE_DEFAULT:I = 0x1

.field private static final STATE_WALKING:I = 0x2


# instance fields
.field private mCurrentDepth:I

.field private mCurrentNodeHeader:J

.field private mCurrentNodeOffset:I

.field private final mEmojiAsDefaultStyleExceptions:[I

.field private mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

.field private mLastCodepoint:I

.field private final mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

.field private mState:I

.field private final mUseEmojiAsDefaultStyle:Z


# direct methods
.method constructor <init>(Landroidx/emoji2/text/MetadataRepo;Z[I)V
    .locals 1

    .line 778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 739
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v0, -0x1

    .line 745
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 779
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 780
    iput-boolean p2, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    .line 781
    iput-object p3, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    return-void
.end method

.method private getCurrentIsDefaultEmoji()Z
    .locals 2

    .line 807
    iget-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    invoke-static {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->isDefaultEmoji(J)Z

    move-result p0

    return p0
.end method

.method private static isEmojiStyle(I)Z
    .locals 1

    const v0, 0xfe0f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isTextStyle(I)Z
    .locals 1

    const v0, 0xfe0e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private reset()I
    .locals 3

    const/4 v0, 0x1

    .line 875
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v1, -0x1

    .line 876
    iput v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    const-wide/16 v1, 0x0

    .line 877
    iput-wide v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    const/4 v1, 0x0

    .line 878
    iput v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    return v0
.end method

.method private shouldUseEmojiPresentationStyleForSingleCodepoint()Z
    .locals 3

    .line 913
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 916
    :cond_0
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentIsDefaultEmoji()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 919
    :cond_1
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    invoke-static {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 922
    :cond_2
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    if-eqz v0, :cond_4

    .line 923
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    if-nez v0, :cond_3

    return v2

    .line 926
    :cond_3
    iget p0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    .line 927
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method


# virtual methods
.method check(I)I
    .locals 5

    .line 814
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 817
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 815
    invoke-virtual {v1, p1}, Landroidx/emoji2/text/MetadataRepo;->getRootChildOffset(I)I

    move-result v0

    goto :goto_0

    .line 817
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/emoji2/text/MetadataRepo;->getChildOffset(II)I

    move-result v0

    .line 820
    :goto_0
    iget v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    if-ne v0, v2, :cond_1

    .line 858
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v4

    goto/16 :goto_1

    .line 860
    :cond_1
    iput v4, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 861
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 862
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/MetadataRepo;->getTrieHeader(I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 863
    iput v3, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    goto :goto_1

    :cond_2
    if-eq v0, v2, :cond_3

    .line 823
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    .line 824
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/MetadataRepo;->getTrieHeader(I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 825
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    goto :goto_1

    .line 828
    :cond_3
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isTextStyle(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 829
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v4

    goto :goto_1

    .line 830
    :cond_4
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    move-result v0

    if-nez v0, :cond_8

    .line 833
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 834
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    const/4 v4, 0x3

    if-ne v0, v3, :cond_6

    .line 835
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 836
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    iget-wide v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 837
    invoke-static {v1, v2}, Landroidx/emoji2/text/MetadataRepo;->getEmojiIndex(J)I

    move-result v1

    .line 836
    invoke-virtual {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    iput-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 839
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    goto :goto_1

    .line 841
    :cond_5
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v4

    goto :goto_1

    .line 844
    :cond_6
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    iget-wide v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    .line 845
    invoke-static {v1, v2}, Landroidx/emoji2/text/MetadataRepo;->getEmojiIndex(J)I

    move-result v1

    .line 844
    invoke-virtual {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    iput-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 847
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    goto :goto_1

    .line 850
    :cond_7
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v4

    .line 869
    :cond_8
    :goto_1
    iput p1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    return v4
.end method

.method getCurrentCompatAdded()I
    .locals 2

    .line 800
    iget-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    invoke-static {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getCompatAdded(J)I

    move-result p0

    return p0
.end method

.method getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .locals 2

    .line 893
    iget-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    invoke-static {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->getEmojiIndex(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 894
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {p0, v0}, Landroidx/emoji2/text/MetadataRepo;->getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object p0

    return-object p0
.end method

.method getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .locals 0

    .line 886
    iget-object p0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNodeData:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    return-object p0
.end method

.method isCurrentNodeTerminal()Z
    .locals 2

    .line 792
    iget-wide v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeHeader:J

    invoke-static {v0, v1}, Landroidx/emoji2/text/MetadataRepo;->isTerminal(J)Z

    move-result p0

    return p0
.end method

.method isInDefaultState()Z
    .locals 1

    .line 785
    iget p0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isInFlushableState()Z
    .locals 3

    .line 905
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNodeOffset:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 908
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 909
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
