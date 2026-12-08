.class public final Landroidx/compose/ui/graphics/MeshGradientTessellationKt;
.super Ljava/lang/Object;
.source "MeshGradientTessellation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeshGradientTessellation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeshGradientTessellation.kt\nandroidx/compose/ui/graphics/MeshGradientTessellationKt\n+ 2 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n*L\n1#1,106:1\n57#2:107\n61#2:110\n57#2:113\n61#2:116\n57#2:119\n61#2:122\n57#2:125\n61#2:128\n57#2:131\n61#2:134\n57#2:137\n61#2:140\n57#2:143\n61#2:146\n57#2:149\n61#2:152\n60#3:108\n70#3:111\n60#3:114\n70#3:117\n60#3:120\n70#3:123\n60#3:126\n70#3:129\n60#3:132\n70#3:135\n60#3:138\n70#3:141\n60#3:144\n70#3:147\n60#3:150\n70#3:153\n80#3:156\n23#4:109\n23#4:112\n23#4:115\n23#4:118\n23#4:121\n23#4:124\n23#4:127\n23#4:130\n23#4:133\n23#4:136\n23#4:139\n23#4:142\n23#4:145\n23#4:148\n23#4:151\n23#4:154\n31#5:155\n*S KotlinDebug\n*F\n+ 1 MeshGradientTessellation.kt\nandroidx/compose/ui/graphics/MeshGradientTessellationKt\n*L\n65#1:107\n66#1:110\n67#1:113\n68#1:116\n71#1:119\n72#1:122\n73#1:125\n74#1:128\n78#1:131\n79#1:134\n80#1:137\n81#1:140\n84#1:143\n85#1:146\n86#1:149\n87#1:152\n65#1:108\n66#1:111\n67#1:114\n68#1:117\n71#1:120\n72#1:123\n73#1:126\n74#1:129\n78#1:132\n79#1:135\n80#1:138\n81#1:141\n84#1:144\n85#1:147\n86#1:150\n87#1:153\n98#1:156\n65#1:109\n66#1:112\n67#1:115\n68#1:118\n71#1:121\n72#1:124\n73#1:127\n74#1:130\n78#1:133\n79#1:136\n80#1:139\n81#1:142\n84#1:145\n85#1:148\n86#1:151\n87#1:154\n98#1:155\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a \u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0000\u001a/\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a(\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "MinSubdivision",
        "",
        "MaxSubdivision",
        "TargetPxPerSegment",
        "",
        "meshGradientPointIndex",
        "row",
        "col",
        "columns",
        "calculateMeshGradientSubdivisions",
        "Landroidx/compose/ui/unit/IntSize;",
        "rows",
        "positions",
        "",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "calculateMeshGradientSubdivisions-Ug5Nnss",
        "(II[FJ)J",
        "dist",
        "x1",
        "y1",
        "x2",
        "y2",
        "androidx.compose.ui:ui-graphics"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MaxSubdivision:I = 0x40

.field private static final MinSubdivision:I = 0x4

.field private static final TargetPxPerSegment:F = 8.0f


# direct methods
.method public static final calculateMeshGradientSubdivisions-Ug5Nnss(II[FJ)J
    .locals 20

    move/from16 v0, p1

    mul-int v1, p0, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v3, v2

    :goto_0
    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-ge v4, v1, :cond_0

    .line 56
    div-int v8, v4, v0

    .line 57
    rem-int v9, v4, v0

    .line 58
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v9, 0x1

    .line 59
    invoke-static {v8, v11, v0}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v12

    shl-int/lit8 v12, v12, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 60
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    .line 61
    invoke-static {v8, v11, v0}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    .line 65
    aget v11, p2, v10

    shr-long v13, p3, v7

    long-to-int v7, v13

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v11, v13

    add-int/lit8 v13, v10, 0x1

    .line 66
    aget v14, p2, v13

    and-long v5, p3, v5

    long-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v14, v6

    .line 67
    aget v6, p2, v12

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v6, v15

    add-int/lit8 v15, v12, 0x1

    .line 68
    aget v16, p2, v15

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    mul-float v0, v16, v17

    .line 64
    invoke-static {v11, v14, v6, v0}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->dist(FFFF)F

    move-result v0

    .line 71
    aget v6, p2, v9

    .line 121
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v6, v11

    add-int/lit8 v11, v9, 0x1

    .line 72
    aget v14, p2, v11

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    mul-float v14, v14, v16

    .line 73
    aget v16, p2, v8

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    move/from16 p0, v0

    mul-float v0, v16, v17

    add-int/lit8 v16, v8, 0x1

    .line 74
    aget v17, p2, v16

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    move/from16 v19, v1

    mul-float v1, v17, v18

    .line 70
    invoke-static {v6, v14, v0, v1}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->dist(FFFF)F

    move-result v0

    add-float v0, p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 78
    aget v6, p2, v10

    .line 133
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v6, v10

    .line 79
    aget v10, p2, v13

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v10, v13

    .line 80
    aget v9, p2, v9

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v9, v13

    .line 81
    aget v11, p2, v11

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v11, v13

    .line 77
    invoke-static {v6, v10, v9, v11}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->dist(FFFF)F

    move-result v6

    .line 84
    aget v9, p2, v12

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v9, v10

    .line 85
    aget v10, p2, v15

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v10, v11

    .line 86
    aget v8, p2, v8

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v8, v7

    .line 87
    aget v7, p2, v16

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v7, v5

    .line 83
    invoke-static {v9, v10, v8, v7}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->dist(FFFF)F

    move-result v5

    add-float/2addr v6, v5

    mul-float/2addr v6, v1

    .line 90
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 91
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p1

    move/from16 v1, v19

    goto/16 :goto_0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v2, v0

    float-to-double v1, v2

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    const/4 v2, 0x4

    const/16 v4, 0x40

    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    div-float/2addr v3, v0

    float-to-double v8, v3

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    invoke-static {v0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v7

    int-to-long v3, v0

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    .line 155
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final dist(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    float-to-double p0, p2

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final meshGradientPointIndex(III)I
    .locals 0

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p0, p2

    add-int/2addr p0, p1

    return p0
.end method
