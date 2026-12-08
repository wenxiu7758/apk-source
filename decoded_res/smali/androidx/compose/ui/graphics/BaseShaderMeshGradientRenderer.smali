.class public abstract Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;
.super Ljava/lang/Object;
.source "BaseShaderMeshGradientRenderer.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/MeshGradientRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseShaderMeshGradientRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseShaderMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,354:1\n62#2:355\n55#2:356\n64#2:358\n60#2:359\n85#3:357\n90#3:360\n60#3:362\n70#3:365\n60#3:368\n70#3:371\n60#3:374\n70#3:377\n60#3:380\n70#3:383\n57#4:361\n61#4:364\n57#4:367\n61#4:370\n57#4:373\n61#4:376\n57#4:379\n61#4:382\n23#5:363\n23#5:366\n23#5:369\n23#5:372\n23#5:375\n23#5:378\n23#5:381\n23#5:384\n*S KotlinDebug\n*F\n+ 1 BaseShaderMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer\n*L\n131#1:355\n131#1:356\n131#1:358\n131#1:359\n131#1:357\n131#1:360\n306#1:362\n307#1:365\n308#1:368\n309#1:371\n310#1:374\n311#1:377\n312#1:380\n313#1:383\n306#1:361\n307#1:364\n308#1:367\n309#1:370\n310#1:373\n311#1:376\n312#1:379\n313#1:382\n306#1:363\n307#1:366\n308#1:369\n309#1:372\n310#1:375\n311#1:378\n312#1:381\n313#1:384\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0017\u001a\u00020\u0018*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J(\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005H$J/\u0010\"\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008%\u0010&JP\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0008H$J\u0014\u00102\u001a\u00020\u001d*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u00103\u001a\u00020\u001d2\u0006\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u0005H\u0002J\u0018\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u0008H\u0002J7\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010?J0\u0010@\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0008H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;",
        "Landroidx/compose/ui/graphics/MeshGradientRenderer;",
        "<init>",
        "()V",
        "lastSubdivisionU",
        "",
        "lastSubdivisionV",
        "uvBuffArray",
        "",
        "indicesArray",
        "",
        "lastMeshSize",
        "Landroidx/compose/ui/geometry/Size;",
        "lastPatchCount",
        "baseMeshColorsOkLab",
        "cachedBaseMeshColors",
        "",
        "patchPointsLocation",
        "patchAndNeighborsColors",
        "patchPointsLBO",
        "patchPointsRBO",
        "patchPointsTBO",
        "patchPointsBBO",
        "drawFallbackIfNeeded",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "config",
        "Landroidx/compose/ui/graphics/MeshGradientConfig;",
        "onGeometryChanged",
        "",
        "uvBuffer",
        "indexBuffer",
        "subdivisionsU",
        "subdivisionsV",
        "onMeshInstancesChanged",
        "patchCount",
        "bounds",
        "onMeshInstancesChanged-Ug5Nnss",
        "(IIIJ)V",
        "drawPatch",
        "canvas",
        "Landroidx/compose/ui/graphics/Canvas;",
        "patchIndex",
        "hasBicubicColor",
        "pointLocations",
        "pointColors",
        "leftBezierOffsets",
        "rightBezierOffsets",
        "topBezierOffsets",
        "bottomBezierOffsets",
        "draw",
        "buildVertexAndIndexBuffer",
        "tesselationFactorU",
        "tesselationFactorV",
        "convertBaseMeshColorsToOkLab",
        "inputArray",
        "outArray",
        "readLocationDataOfPatchPoints",
        "patchIdx",
        "columns",
        "inArray",
        "size",
        "readLocationDataOfPatchPoints-yzxVdVo",
        "(II[FJ[F)V",
        "readColorDataOfPatchPointsAndNeighbors",
        "rows",
        "colors",
        "androidx.compose.ui:ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private baseMeshColorsOkLab:[F

.field private cachedBaseMeshColors:[I

.field private indicesArray:[S

.field private lastMeshSize:Landroidx/compose/ui/geometry/Size;

.field private lastPatchCount:I

.field private lastSubdivisionU:I

.field private lastSubdivisionV:I

.field private final patchAndNeighborsColors:[F

.field private final patchPointsBBO:[F

.field private final patchPointsLBO:[F

.field private final patchPointsLocation:[F

.field private final patchPointsRBO:[F

.field private final patchPointsTBO:[F

.field private uvBuffArray:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionU:I

    .line 39
    iput v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionV:I

    .line 45
    iput v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastPatchCount:I

    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->baseMeshColorsOkLab:[F

    const/16 v0, 0x8

    .line 54
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLocation:[F

    const/16 v1, 0x40

    .line 55
    new-array v1, v1, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchAndNeighborsColors:[F

    .line 56
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLBO:[F

    .line 57
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsRBO:[F

    .line 58
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsTBO:[F

    .line 59
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsBBO:[F

    return-void
.end method

.method private final buildVertexAndIndexBuffer(II)V
    .locals 13

    mul-int v0, p1, p2

    shl-int/lit8 v0, v0, 0x1

    .line 218
    new-array v0, v0, [F

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p2, -0x1

    mul-int v3, v1, v2

    mul-int/lit8 v3, v3, 0x6

    .line 219
    new-array v3, v3, [S

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, p1, :cond_2

    move v7, v4

    :goto_1
    if-ge v7, p2, :cond_1

    mul-int v8, v5, p2

    add-int v9, v8, v7

    shl-int/lit8 v10, v9, 0x1

    int-to-float v11, v5

    int-to-float v12, v1

    div-float/2addr v11, v12

    .line 225
    aput v11, v0, v10

    add-int/lit8 v10, v10, 0x1

    int-to-float v11, v7

    int-to-float v12, v2

    div-float/2addr v11, v12

    .line 226
    aput v11, v0, v10

    if-ge v5, v1, :cond_0

    if-ge v7, v2, :cond_0

    int-to-short v9, v9

    .line 229
    aput-short v9, v3, v6

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v10, v5, 0x1

    mul-int/2addr v10, p2

    add-int v11, v10, v7

    int-to-short v11, v11

    .line 231
    aput-short v11, v3, v9

    add-int/lit8 v9, v6, 0x2

    add-int/lit8 v12, v7, 0x1

    add-int/2addr v8, v12

    int-to-short v8, v8

    .line 233
    aput-short v8, v3, v9

    add-int/lit8 v9, v6, 0x3

    .line 236
    aput-short v8, v3, v9

    add-int/lit8 v8, v6, 0x4

    .line 238
    aput-short v11, v3, v8

    add-int/lit8 v8, v6, 0x5

    add-int/2addr v10, v12

    int-to-short v9, v10

    .line 240
    aput-short v9, v3, v8

    add-int/lit8 v6, v6, 0x6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 246
    :cond_2
    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->uvBuffArray:[F

    .line 247
    iput-object v3, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->indicesArray:[S

    return-void
.end method

.method private final convertBaseMeshColorsToOkLab([I[F)V
    .locals 8

    .line 251
    iget-object v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->cachedBaseMeshColors:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 255
    array-length v0, p1

    new-array v0, v0, [I

    .line 256
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_0

    .line 257
    aget v3, p1, v1

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v3

    shl-int/lit8 v5, v1, 0x2

    .line 258
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v6

    aput v6, p2, v5

    add-int/lit8 v6, v5, 0x1

    .line 259
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v7

    aput v7, p2, v6

    add-int/lit8 v6, v5, 0x2

    .line 260
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result v7

    aput v7, p2, v6

    add-int/lit8 v5, v5, 0x3

    .line 261
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v3

    aput v3, p2, v5

    .line 262
    aget v3, p1, v1

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 264
    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->cachedBaseMeshColors:[I

    return-void

    .line 266
    :cond_1
    array-length p0, p1

    :goto_1
    if-ge v1, p0, :cond_3

    .line 267
    aget v2, v0, v1

    aget v3, p1, v1

    if-eq v2, v3, :cond_2

    .line 268
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v2

    shl-int/lit8 v4, v1, 0x2

    .line 269
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v5

    aput v5, p2, v4

    add-int/lit8 v5, v4, 0x1

    .line 270
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v6

    aput v6, p2, v5

    add-int/lit8 v5, v4, 0x2

    .line 271
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result v6

    aput v6, p2, v5

    add-int/lit8 v4, v4, 0x3

    .line 272
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v2

    aput v2, p2, v4

    .line 273
    aget v2, p1, v1

    aput v2, v0, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final readColorDataOfPatchPointsAndNeighbors(III[F[F)V
    .locals 8

    .line 337
    div-int p0, p1, p3

    .line 338
    rem-int/2addr p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    add-int/lit8 v4, p0, -0x1

    add-int/2addr v4, v1

    .line 342
    invoke-static {v4, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    add-int/2addr v5, v3

    .line 343
    invoke-static {v5, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    shl-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, p3, 0x1

    mul-int/2addr v4, v7

    add-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x2

    .line 346
    aget v5, p4, v4

    aput v5, p5, v6

    add-int/lit8 v5, v6, 0x1

    add-int/lit8 v7, v4, 0x1

    .line 347
    aget v7, p4, v7

    aput v7, p5, v5

    add-int/lit8 v5, v6, 0x2

    add-int/lit8 v7, v4, 0x2

    .line 348
    aget v7, p4, v7

    aput v7, p5, v5

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v4, v4, 0x3

    .line 349
    aget v4, p4, v4

    aput v4, p5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V
    .locals 6

    .line 297
    div-int p0, p1, p2

    .line 298
    rem-int/2addr p1, p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    mul-int v1, p0, p2

    add-int/2addr v1, p1

    shl-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v0

    shl-int/2addr v1, v0

    add-int/2addr p0, v0

    mul-int/2addr p0, p2

    add-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x1

    add-int/2addr p0, v0

    shl-int/2addr p0, v0

    .line 306
    aget p2, p3, v2

    const/16 v3, 0x20

    shr-long v3, p4, v3

    long-to-int v3, v3

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr p2, v4

    const/4 v4, 0x0

    .line 306
    aput p2, p6, v4

    add-int/2addr v2, v0

    .line 307
    aget p2, p3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p4, v4

    long-to-int p4, p4

    .line 366
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p2, p5

    .line 307
    aput p2, p6, v0

    .line 308
    aget p2, p3, v1

    .line 369
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p2, p5

    const/4 p5, 0x2

    .line 308
    aput p2, p6, p5

    add-int/2addr v1, v0

    .line 309
    aget p2, p3, v1

    .line 372
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p2, p5

    const/4 p5, 0x3

    .line 309
    aput p2, p6, p5

    .line 310
    aget p2, p3, p1

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p2, p5

    const/4 p5, 0x4

    .line 310
    aput p2, p6, p5

    add-int/2addr p1, v0

    .line 311
    aget p1, p3, p1

    .line 378
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p1, p2

    const/4 p2, 0x5

    .line 311
    aput p1, p6, p2

    .line 312
    aget p1, p3, p0

    .line 381
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p1, p2

    const/4 p2, 0x6

    .line 312
    aput p1, p6, p2

    add-int/2addr p0, v0

    .line 313
    aget p0, p3, p0

    .line 384
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    const/4 p1, 0x7

    .line 313
    aput p0, p6, p1

    return-void
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V
    .locals 11

    .line 129
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->drawFallbackIfNeeded(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 132
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getPositions()[F

    move-result-object v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->calculateMeshGradientSubdivisions-Ug5Nnss(II[FJ)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v2, v1

    .line 135
    iget v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionU:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    iget v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionV:I

    if-ne v1, v2, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v4

    .line 136
    :goto_0
    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->uvBuffArray:[F

    if-eqz v5, :cond_1

    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->indicesArray:[S

    if-eqz v5, :cond_1

    if-eqz v1, :cond_2

    .line 137
    :cond_1
    invoke-direct {p0, v3, v2}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->buildVertexAndIndexBuffer(II)V

    .line 138
    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->uvBuffArray:[F

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->indicesArray:[S

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v7, v3, v2}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->onGeometryChanged([F[SII)V

    .line 139
    iput v3, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionU:I

    .line 140
    iput v2, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastSubdivisionV:I

    .line 143
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v7

    add-int/2addr v7, v4

    mul-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x2

    .line 144
    iget-object v4, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->baseMeshColorsOkLab:[F

    array-length v4, v4

    if-eq v4, v5, :cond_3

    .line 145
    new-array v4, v5, [F

    iput-object v4, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->baseMeshColorsOkLab:[F

    const/4 v4, 0x0

    .line 146
    iput-object v4, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->cachedBaseMeshColors:[I

    .line 148
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColors()[I

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->baseMeshColorsOkLab:[F

    invoke-direct {p0, v4, v5}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->convertBaseMeshColorsToOkLab([I[F)V

    .line 150
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    move-result v4

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v5

    mul-int/2addr v4, v5

    if-nez v1, :cond_4

    .line 151
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    iget-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastMeshSize:Landroidx/compose/ui/geometry/Size;

    invoke-static {v7, v8, v1}, Landroidx/compose/ui/geometry/Size;->equals-impl(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastPatchCount:I

    if-ne v1, v4, :cond_4

    move v10, v4

    goto :goto_1

    :cond_4
    move v1, v3

    move v3, v4

    .line 152
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->onMeshInstancesChanged-Ug5Nnss(IIIJ)V

    move v10, v3

    .line 153
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastMeshSize:Landroidx/compose/ui/geometry/Size;

    .line 154
    iput v10, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->lastPatchCount:I

    :goto_1
    move v1, v6

    :goto_2
    if-ge v1, v10, :cond_5

    .line 160
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    .line 161
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getPositions()[F

    move-result-object v3

    .line 162
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    .line 163
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLocation:[F

    move-object v0, p0

    .line 158
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V

    .line 167
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    move-result v2

    .line 168
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v3

    .line 169
    iget-object v4, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->baseMeshColorsOkLab:[F

    .line 170
    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchAndNeighborsColors:[F

    .line 165
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readColorDataOfPatchPointsAndNeighbors(III[F[F)V

    .line 174
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    .line 175
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getLeftBezierOffsets()[F

    move-result-object v3

    .line 176
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    .line 177
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLBO:[F

    .line 172
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V

    .line 181
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    .line 182
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRightBezierOffsets()[F

    move-result-object v3

    .line 183
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    .line 184
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsRBO:[F

    .line 179
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V

    .line 188
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    .line 189
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getTopBezierOffsets()[F

    move-result-object v3

    .line 190
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    .line 191
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsTBO:[F

    .line 186
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V

    .line 195
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v2

    .line 196
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getBottomBezierOffsets()[F

    move-result-object v3

    .line 197
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    .line 198
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsBBO:[F

    .line 193
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->readLocationDataOfPatchPoints-yzxVdVo(II[FJ[F)V

    .line 202
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    .line 204
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor()Z

    move-result v3

    .line 205
    iget-object v4, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLocation:[F

    .line 206
    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchAndNeighborsColors:[F

    .line 207
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsLBO:[F

    .line 208
    iget-object v7, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsRBO:[F

    .line 209
    iget-object v8, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsTBO:[F

    .line 210
    iget-object v9, p0, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->patchPointsBBO:[F

    move-object v0, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;->drawPatch(Landroidx/compose/ui/graphics/Canvas;IZ[F[F[F[F[F[F)V

    move v1, v2

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method protected drawFallbackIfNeeded(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected abstract drawPatch(Landroidx/compose/ui/graphics/Canvas;IZ[F[F[F[F[F[F)V
.end method

.method protected abstract onGeometryChanged([F[SII)V
.end method

.method protected abstract onMeshInstancesChanged-Ug5Nnss(IIIJ)V
.end method
