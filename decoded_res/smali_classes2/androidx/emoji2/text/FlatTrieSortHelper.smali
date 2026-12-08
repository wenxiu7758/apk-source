.class final Landroidx/emoji2/text/FlatTrieSortHelper;
.super Ljava/lang/Object;
.source "FlatTrieSortHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static compareEmoji(IILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 8

    .line 91
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_0

    aget-object v0, p3, p0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 92
    :goto_0
    array-length v3, p3

    if-ge p1, v3, :cond_1

    aget-object v3, p3, p1

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 95
    aget-object v4, p3, p0

    invoke-virtual {v4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointsLength()I

    move-result v4

    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p2, p4, p0}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 98
    invoke-virtual {p4}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    move-result v4

    :goto_2
    if-eqz v3, :cond_3

    .line 102
    aget-object p2, p3, p1

    invoke-virtual {p2}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointsLength()I

    move-result p2

    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p2, p5, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 105
    invoke-virtual {p5}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    move-result p2

    .line 108
    :goto_3
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_4
    if-ge v1, v5, :cond_8

    if-eqz v0, :cond_4

    .line 110
    aget-object v6, p3, p0

    invoke-virtual {v6, v1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointAt(I)I

    move-result v6

    goto :goto_5

    :cond_4
    invoke-virtual {p4, v1}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepoints(I)I

    move-result v6

    :goto_5
    if-eqz v3, :cond_5

    .line 111
    aget-object v7, p3, p1

    invoke-virtual {v7, v1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointAt(I)I

    move-result v7

    goto :goto_6

    :cond_5
    invoke-virtual {p5, v1}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepoints(I)I

    move-result v7

    :goto_6
    if-eq v6, v7, :cond_7

    if-ge v6, v7, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    return v2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 116
    :cond_8
    invoke-static {v4, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private static partition([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)I
    .locals 7

    add-int v0, p5, p6

    ushr-int/lit8 v0, v0, 0x1

    .line 58
    aget v1, p0, v0

    aget v2, p0, p5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieSortHelper;->compareEmoji(IILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p1

    if-gez p1, :cond_0

    .line 59
    invoke-static {p0, p5, v0}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    .line 61
    :cond_0
    aget v1, p0, p6

    aget v2, p0, p5

    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieSortHelper;->compareEmoji(IILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p1

    if-gez p1, :cond_1

    .line 62
    invoke-static {p0, p5, p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    .line 64
    :cond_1
    aget v1, p0, p6

    aget v2, p0, v0

    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieSortHelper;->compareEmoji(IILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p1

    if-gez p1, :cond_2

    .line 65
    invoke-static {p0, v0, p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    .line 67
    :cond_2
    invoke-static {p0, v0, p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    .line 69
    aget v2, p0, p6

    add-int/lit8 p1, p5, -0x1

    :goto_0
    if-ge p5, p6, :cond_4

    .line 72
    aget v1, p0, p5

    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieSortHelper;->compareEmoji(IILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;)I

    move-result p2

    if-gez p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 74
    invoke-static {p0, p1, p5}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    :cond_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 77
    invoke-static {p0, p1, p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->swap([III)V

    return p1
.end method

.method static quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;II)V
    .locals 7

    .line 40
    new-instance v3, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    invoke-direct {v3}, Landroidx/emoji2/text/flatbuffer/MetadataItem;-><init>()V

    .line 41
    new-instance v4, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    invoke-direct {v4}, Landroidx/emoji2/text/flatbuffer/MetadataItem;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    .line 42
    invoke-static/range {v0 .. v6}, Landroidx/emoji2/text/FlatTrieSortHelper;->quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)V

    return-void
.end method

.method private static quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)V
    .locals 2

    if-lt p5, p6, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-static/range {p0 .. p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->partition([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)I

    move-result v0

    move v1, p6

    add-int/lit8 p6, v0, -0x1

    .line 50
    invoke-static/range {p0 .. p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)V

    add-int/lit8 p5, v0, 0x1

    move p6, v1

    .line 51
    invoke-static/range {p0 .. p6}, Landroidx/emoji2/text/FlatTrieSortHelper;->quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)V

    return-void
.end method

.method private static swap([III)V
    .locals 2

    .line 82
    aget v0, p0, p1

    .line 83
    aget v1, p0, p2

    aput v1, p0, p1

    .line 84
    aput v0, p0, p2

    return-void
.end method
