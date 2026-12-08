.class public abstract Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;
.super Ljava/lang/Object;
.source "BaseMeshGradientRenderer.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/MeshGradientRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseMeshGradientRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/BaseMeshGradientRenderer\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,622:1\n62#2:623\n55#2:624\n64#2:626\n60#2:627\n85#3:625\n90#3:628\n60#3:630\n70#3:633\n60#3:636\n70#3:639\n60#3:642\n70#3:645\n60#3:648\n70#3:651\n57#4:629\n61#4:632\n57#4:635\n61#4:638\n57#4:641\n61#4:644\n57#4:647\n61#4:650\n23#5:631\n23#5:634\n23#5:637\n23#5:640\n23#5:643\n23#5:646\n23#5:649\n23#5:652\n*S KotlinDebug\n*F\n+ 1 BaseMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/BaseMeshGradientRenderer\n*L\n93#1:623\n93#1:624\n93#1:626\n93#1:627\n93#1:625\n93#1:628\n525#1:630\n526#1:633\n527#1:636\n528#1:639\n529#1:642\n530#1:645\n531#1:648\n532#1:651\n525#1:629\n526#1:632\n527#1:635\n528#1:638\n529#1:641\n530#1:644\n531#1:647\n532#1:650\n525#1:631\n526#1:634\n527#1:637\n528#1:640\n529#1:643\n530#1:646\n531#1:649\n532#1:652\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0007H$J\u0010\u0010\"\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0007H\u0014J\u0014\u0010#\u001a\u00020\u001b*\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J\u009f\u0001\u0010\'\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u00112\u0008\u0010/\u001a\u0004\u0018\u00010\n2\u0008\u00100\u001a\u0004\u0018\u00010\n2\u0008\u00101\u001a\u0004\u0018\u00010\n2\u0008\u00102\u001a\u0004\u0018\u00010\n2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00087\u00108J8\u00109\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0002J(\u0010;\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\nH\u0002J(\u0010=\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0011H\u0002J(\u0010?\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0011H\u0002J9\u0010@\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u00072\u0008\u0010A\u001a\u0004\u0018\u00010\n2\u0006\u00103\u001a\u0002042\u0006\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ0\u0010D\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u0011H\u0002J\u0018\u0010E\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007H\u0002J\u0010\u0010F\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u0007H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;",
        "Landroidx/compose/ui/graphics/MeshGradientRenderer;",
        "<init>",
        "()V",
        "indexBuffer",
        "",
        "lastSubdivisionU",
        "",
        "lastSubdivisionV",
        "vBernsteinBasis",
        "",
        "vCatmullRomBasis",
        "forwardDifferenceRowResultsX",
        "forwardDifferenceRowResultsY",
        "colorForwardDifferenceRowResults",
        "positionsBuffer",
        "colorsBuffer",
        "",
        "patchPositions",
        "patchLeftBezierOffsets",
        "patchRightBezierOffsets",
        "patchTopBezierOffsets",
        "patchBottomBezierOffsets",
        "patchColors",
        "okLabPatchColors",
        "controlPoints",
        "drawTriangles",
        "",
        "canvas",
        "Landroidx/compose/ui/graphics/Canvas;",
        "surfacePositions",
        "surfaceColors",
        "indices",
        "vertexCount",
        "createColorsBuffer",
        "draw",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "config",
        "Landroidx/compose/ui/graphics/MeshGradientConfig;",
        "drawPatch",
        "patchIdx",
        "rows",
        "columns",
        "hasBicubicColor",
        "",
        "positions",
        "colors",
        "leftBezierOffsets",
        "topBezierOffsets",
        "rightBezierOffsets",
        "bottomBezierOffsets",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "subdivisionsU",
        "subdivisionsV",
        "drawPatch-W8bZRI4",
        "(Landroidx/compose/ui/graphics/Canvas;IIIZ[F[I[F[F[F[FJII[F[I[S)V",
        "buildControlPointMatrix",
        "out",
        "computeBezierSurfacePoints",
        "outPositions",
        "computeCatmullRomSurfaceColors",
        "outColors",
        "computeBilinearSurfaceColors",
        "readPatchPositions",
        "inArray",
        "readPatchPositions-yzxVdVo",
        "(II[FJ[F)V",
        "readPatchColors",
        "buildIndexBuffer",
        "precomputeBasisArrays",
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
.field private colorForwardDifferenceRowResults:[F

.field private colorsBuffer:[I

.field private final controlPoints:[F

.field private forwardDifferenceRowResultsX:[F

.field private forwardDifferenceRowResultsY:[F

.field private indexBuffer:[S

.field private lastSubdivisionU:I

.field private lastSubdivisionV:I

.field private final okLabPatchColors:[F

.field private final patchBottomBezierOffsets:[F

.field private final patchColors:[I

.field private final patchLeftBezierOffsets:[F

.field private final patchPositions:[F

.field private final patchRightBezierOffsets:[F

.field private final patchTopBezierOffsets:[F

.field private positionsBuffer:[F

.field private vBernsteinBasis:[F

.field private vCatmullRomBasis:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionU:I

    .line 38
    iput v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionV:I

    const/16 v0, 0x8

    .line 49
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchPositions:[F

    .line 50
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchLeftBezierOffsets:[F

    .line 51
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchRightBezierOffsets:[F

    .line 52
    new-array v1, v0, [F

    iput-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchTopBezierOffsets:[F

    .line 53
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchBottomBezierOffsets:[F

    const/16 v0, 0x10

    .line 54
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchColors:[I

    const/16 v0, 0x40

    .line 55
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    const/16 v0, 0x20

    .line 56
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->controlPoints:[F

    return-void
.end method

.method private final buildControlPointMatrix([F[F[F[F[F[F)V
    .locals 9

    const/4 p0, 0x0

    .line 201
    invoke-static {p0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v0

    aget v1, p1, p0

    aput v1, p6, v0

    const/4 v0, 0x1

    .line 202
    invoke-static {p0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v1

    aget v2, p1, v0

    aput v2, p6, v1

    const/4 v1, 0x3

    .line 203
    invoke-static {p0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    const/4 v3, 0x2

    aget v4, p1, v3

    aput v4, p6, v2

    .line 204
    invoke-static {p0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v4, p1, v1

    aput v4, p6, v2

    .line 205
    invoke-static {v1, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    const/4 v4, 0x4

    aget v5, p1, v4

    aput v5, p6, v2

    .line 206
    invoke-static {v1, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    const/4 v5, 0x5

    aget v6, p1, v5

    aput v6, p6, v2

    .line 207
    invoke-static {v1, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    const/4 v6, 0x6

    aget v7, p1, v6

    aput v7, p6, v2

    .line 208
    invoke-static {v1, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    const/4 v7, 0x7

    aget p1, p1, v7

    aput p1, p6, v2

    .line 211
    invoke-static {p0, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget v8, p3, p0

    add-float/2addr v2, v8

    aput v2, p6, p1

    .line 212
    invoke-static {p0, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget v8, p3, v0

    add-float/2addr v2, v8

    aput v2, p6, p1

    .line 213
    invoke-static {p0, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget v8, p2, v3

    add-float/2addr v2, v8

    aput v2, p6, p1

    .line 214
    invoke-static {p0, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget v8, p2, v1

    add-float/2addr v2, v8

    aput v2, p6, p1

    .line 215
    invoke-static {v1, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget v8, p3, v4

    add-float/2addr v2, v8

    aput v2, p6, p1

    .line 216
    invoke-static {v1, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result v2

    aget v2, p6, v2

    aget p3, p3, v5

    add-float/2addr v2, p3

    aput v2, p6, p1

    .line 217
    invoke-static {v1, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    aget v2, p2, v6

    add-float/2addr p3, v2

    aput p3, p6, p1

    .line 218
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    aget p2, p2, v7

    add-float/2addr p3, p2

    aput p3, p6, p1

    .line 221
    invoke-static {v0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p5, p0

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 222
    invoke-static {v0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p5, v0

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 223
    invoke-static {v3, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p4, v4

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 224
    invoke-static {v3, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p4, v5

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 225
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p5, v3

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 226
    invoke-static {v0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p5, v1

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 227
    invoke-static {v3, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p4, v6

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 228
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    aget p3, p4, v7

    add-float/2addr p2, p3

    aput p2, p6, p1

    .line 231
    invoke-static {v0, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {p0, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 232
    invoke-static {v0, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {p0, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 233
    invoke-static {v0, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {p0, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 234
    invoke-static {v0, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {p0, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 235
    invoke-static {v3, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v3, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v1, v0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {v1, p0, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 236
    invoke-static {v3, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v3, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v1, v0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    sub-float/2addr p2, p3

    aput p2, p6, p1

    .line 237
    invoke-static {v3, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    invoke-static {v3, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    invoke-static {v1, v3, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p3

    aget p3, p6, p3

    add-float/2addr p2, p3

    invoke-static {v1, v1, p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p0

    aget p0, p6, p0

    sub-float/2addr p2, p0

    aput p2, p6, p1

    .line 238
    invoke-static {v3, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p0

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p1

    aget p1, p6, p1

    invoke-static {v1, v3, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    add-float/2addr p1, p2

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix$idx(III)I

    move-result p2

    aget p2, p6, p2

    sub-float/2addr p1, p2

    aput p1, p6, p0

    return-void
.end method

.method private static final buildControlPointMatrix$idx(III)I
    .locals 0

    shl-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p2

    return p0
.end method

.method private final buildIndexBuffer(II)V
    .locals 11

    .line 566
    iget-object p0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->indexBuffer:[S

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    add-int/lit8 v3, p2, -0x1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int v5, v1, p2

    add-int/2addr v5, v4

    int-to-short v6, v5

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    add-int/lit8 v7, v1, 0x1

    mul-int/2addr v7, p2

    add-int/2addr v7, v4

    int-to-short v8, v7

    add-int/lit8 v7, v7, 0x1

    int-to-short v7, v7

    add-int/lit8 v9, v2, 0x1

    .line 574
    aput-short v6, p0, v2

    add-int/lit8 v10, v2, 0x2

    .line 575
    aput-short v8, p0, v9

    add-int/lit8 v8, v2, 0x3

    .line 576
    aput-short v7, p0, v10

    add-int/lit8 v9, v2, 0x4

    .line 577
    aput-short v6, p0, v8

    add-int/lit8 v6, v2, 0x5

    .line 578
    aput-short v7, p0, v9

    add-int/lit8 v2, v2, 0x6

    .line 579
    aput-short v5, p0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final computeBezierSurfacePoints([FII[F)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 259
    iget-object v3, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->forwardDifferenceRowResultsX:[F

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    iget-object v4, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->forwardDifferenceRowResultsY:[F

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float/2addr v6, v5

    mul-float v5, v6, v6

    mul-float v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x4

    if-ge v9, v10, :cond_1

    shl-int/lit8 v10, v9, 0x3

    .line 269
    aget v12, p1, v10

    neg-float v13, v12

    add-int/lit8 v14, v10, 0x2

    aget v14, p1, v14

    const/high16 v15, 0x40400000    # 3.0f

    mul-float v16, v14, v15

    add-float v13, v13, v16

    add-int/lit8 v16, v10, 0x4

    .line 270
    aget v16, p1, v16

    mul-float v17, v16, v15

    sub-float v13, v13, v17

    add-int/lit8 v17, v10, 0x6

    aget v17, p1, v17

    add-float v13, v13, v17

    mul-float/2addr v13, v7

    mul-float v17, v12, v15

    const/high16 v18, 0x40c00000    # 6.0f

    mul-float v19, v14, v18

    sub-float v17, v17, v19

    mul-float v16, v16, v15

    add-float v17, v17, v16

    mul-float v17, v17, v5

    add-float v16, v13, v17

    const/high16 v19, -0x3fc00000    # -3.0f

    mul-float v20, v12, v19

    mul-float/2addr v14, v15

    add-float v20, v20, v14

    mul-float v20, v20, v6

    add-float v16, v16, v20

    mul-float v13, v13, v18

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v17, v17, v14

    add-float v17, v13, v17

    add-int/lit8 v20, v10, 0x1

    .line 283
    aget v8, p1, v20

    const/16 v20, 0x1

    neg-float v11, v8

    add-int/lit8 v21, v10, 0x3

    aget v21, p1, v21

    mul-float v22, v21, v15

    add-float v11, v11, v22

    add-int/lit8 v22, v10, 0x5

    .line 284
    aget v22, p1, v22

    mul-float v23, v22, v15

    sub-float v11, v11, v23

    add-int/lit8 v10, v10, 0x7

    aget v10, p1, v10

    add-float/2addr v11, v10

    mul-float/2addr v11, v7

    mul-float v10, v8, v15

    mul-float v23, v21, v18

    sub-float v10, v10, v23

    mul-float v22, v22, v15

    add-float v10, v10, v22

    mul-float/2addr v10, v5

    add-float v22, v11, v10

    mul-float v19, v19, v8

    mul-float v21, v21, v15

    add-float v19, v19, v21

    mul-float v19, v19, v6

    add-float v22, v22, v19

    mul-float v11, v11, v18

    mul-float/2addr v10, v14

    add-float/2addr v10, v11

    mul-int v14, v9, v1

    .line 299
    aput v12, v3, v14

    .line 300
    aput v8, v4, v14

    move v15, v12

    move/from16 v12, v20

    :goto_1
    if-ge v12, v1, :cond_0

    add-float v15, v15, v16

    add-float v16, v16, v17

    add-float v17, v17, v13

    add-float v8, v8, v22

    add-float v22, v22, v10

    add-float/2addr v10, v11

    add-int v18, v14, v12

    .line 309
    aput v15, v3, v18

    .line 310
    aput v8, v4, v18

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_1
    const/16 v20, 0x1

    .line 314
    iget-object v0, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vBernsteinBasis:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_3

    shl-int/lit8 v6, v5, 0x2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_2

    mul-int v8, v7, v2

    add-int/2addr v8, v5

    shl-int/lit8 v8, v8, 0x1

    .line 321
    aget v9, v0, v6

    aget v10, v3, v7

    mul-float/2addr v9, v10

    add-int/lit8 v10, v6, 0x1

    .line 322
    aget v11, v0, v10

    add-int v12, v1, v7

    aget v13, v3, v12

    mul-float/2addr v11, v13

    add-float/2addr v9, v11

    add-int/lit8 v11, v6, 0x2

    .line 323
    aget v13, v0, v11

    shl-int/lit8 v14, v1, 0x1

    add-int/2addr v14, v7

    aget v15, v3, v14

    mul-float/2addr v13, v15

    add-float/2addr v9, v13

    add-int/lit8 v13, v6, 0x3

    .line 324
    aget v15, v0, v13

    mul-int/lit8 v16, v1, 0x3

    add-int v16, v16, v7

    aget v17, v3, v16

    mul-float v15, v15, v17

    add-float/2addr v9, v15

    .line 321
    aput v9, p4, v8

    add-int/lit8 v8, v8, 0x1

    .line 326
    aget v9, v0, v6

    aget v15, v4, v7

    mul-float/2addr v9, v15

    .line 327
    aget v10, v0, v10

    aget v12, v4, v12

    mul-float/2addr v10, v12

    add-float/2addr v9, v10

    .line 328
    aget v10, v0, v11

    aget v11, v4, v14

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    .line 329
    aget v10, v0, v13

    aget v11, v4, v16

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    .line 326
    aput v9, p4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final computeBilinearSurfaceColors([III[I)V
    .locals 21

    move/from16 v0, p2

    move/from16 v1, p3

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    const/4 v4, 0x1

    .line 480
    invoke-static {v4, v4}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBilinearSurfaceColors$colorIdx(II)I

    move-result v5

    aget v5, p1, v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v5

    const/4 v7, 0x2

    .line 481
    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBilinearSurfaceColors$colorIdx(II)I

    move-result v8

    aget v8, p1, v8

    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    .line 482
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBilinearSurfaceColors$colorIdx(II)I

    move-result v4

    aget v4, p1, v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    .line 483
    invoke-static {v7, v7}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBilinearSurfaceColors$colorIdx(II)I

    move-result v4

    aget v4, p1, v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    int-to-float v14, v7

    div-float/2addr v14, v2

    move/from16 p0, v2

    move v15, v3

    .line 487
    invoke-static {v5, v6, v8, v9, v14}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v2

    move-wide/from16 v16, v5

    .line 488
    invoke-static {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_0

    int-to-float v14, v6

    div-float/2addr v14, v15

    mul-int v18, v7, v1

    add-int v18, v18, v6

    .line 491
    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v14

    aput v14, p4, v18

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p0

    move v3, v15

    move-wide/from16 v5, v16

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final computeBilinearSurfaceColors$colorIdx(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    return p0
.end method

.method private final computeCatmullRomSurfaceColors([III[I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x10

    const/4 v6, 0x3

    if-ge v4, v5, :cond_0

    .line 353
    aget v5, p1, v4

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v5

    invoke-static {v7, v8, v5}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v7

    .line 354
    iget-object v5, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    shl-int/lit8 v9, v4, 0x2

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v10

    aput v10, v5, v9

    .line 355
    iget-object v5, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    add-int/lit8 v10, v9, 0x1

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v11

    aput v11, v5, v10

    .line 356
    iget-object v5, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    add-int/lit8 v10, v9, 0x2

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result v11

    aput v11, v5, v10

    .line 357
    iget-object v5, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    add-int/2addr v9, v6

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v6

    aput v6, v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 360
    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->colorForwardDifferenceRowResults:[F

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v5, v7, v5

    mul-float v8, v5, v5

    mul-float v9, v8, v5

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x4

    if-ge v10, v11, :cond_5

    shl-int/lit8 v12, v10, 0x4

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_4

    .line 370
    iget-object v14, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->okLabPatchColors:[F

    add-int v15, v12, v13

    aget v15, v14, v15

    neg-float v3, v15

    add-int/lit8 v16, v12, 0x4

    add-int v16, v16, v13

    .line 371
    aget v7, v14, v16

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v17, v7, v16

    add-float v3, v3, v17

    add-int/lit8 v17, v12, 0x8

    add-int v17, v17, v13

    .line 372
    aget v17, v14, v17

    mul-float v16, v16, v17

    sub-float v3, v3, v16

    add-int/lit8 v16, v12, 0xc

    add-int v16, v16, v13

    .line 373
    aget v14, v14, v16

    add-float/2addr v3, v14

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v3, v3, v16

    mul-float/2addr v3, v9

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v19, v15, v18

    const/high16 v20, 0x40a00000    # 5.0f

    mul-float v20, v20, v7

    sub-float v19, v19, v20

    const/high16 v20, 0x40800000    # 4.0f

    mul-float v20, v20, v17

    add-float v19, v19, v20

    sub-float v19, v19, v14

    mul-float v19, v19, v16

    mul-float v19, v19, v8

    add-float v14, v3, v19

    neg-float v15, v15

    add-float v15, v15, v17

    mul-float v15, v15, v16

    mul-float/2addr v15, v5

    add-float/2addr v14, v15

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v3, v15

    mul-float v19, v19, v18

    add-float v19, v3, v19

    mul-int v15, v10, v1

    shl-int/lit8 v15, v15, 0x2

    if-ge v13, v6, :cond_1

    .line 396
    sget-object v16, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    move-result v11

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    :goto_3
    if-ge v13, v6, :cond_2

    .line 397
    sget-object v16, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    move/from16 v18, v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    move-result v6

    goto :goto_4

    :cond_2
    move/from16 v18, v6

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    add-int v16, v15, v13

    .line 400
    invoke-static {v7, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v20

    aput v20, v4, v16

    const/16 v16, 0x1

    move/from16 v22, v16

    move/from16 v16, v3

    move/from16 v3, v22

    :goto_5
    if-ge v3, v1, :cond_3

    add-float/2addr v7, v14

    add-float v14, v14, v19

    add-float v19, v19, v16

    shl-int/lit8 v20, v3, 0x2

    add-int v20, v15, v20

    add-int v20, v20, v13

    .line 407
    invoke-static {v7, v11, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v21

    aput v21, v4, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    const/4 v11, 0x4

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_5
    move/from16 v18, v6

    .line 412
    iget-object v0, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vCatmullRomBasis:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_7

    shl-int/lit8 v5, v3, 0x2

    shl-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v5

    shl-int/lit8 v7, v1, 0x3

    add-int/2addr v7, v5

    mul-int/lit8 v8, v1, 0xc

    add-int/2addr v8, v5

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v2, :cond_6

    shl-int/lit8 v10, v9, 0x2

    .line 423
    aget v11, v0, v10

    aget v12, v4, v5

    mul-float/2addr v12, v11

    add-int/lit8 v13, v10, 0x1

    .line 424
    aget v13, v0, v13

    aget v14, v4, v6

    mul-float/2addr v14, v13

    add-float/2addr v12, v14

    add-int/lit8 v14, v10, 0x2

    .line 425
    aget v14, v0, v14

    aget v15, v4, v7

    mul-float/2addr v15, v14

    add-float/2addr v12, v15

    add-int/lit8 v10, v10, 0x3

    .line 426
    aget v10, v0, v10

    aget v15, v4, v8

    mul-float/2addr v15, v10

    add-float/2addr v12, v15

    add-int/lit8 v15, v5, 0x1

    .line 428
    aget v15, v4, v15

    mul-float/2addr v15, v11

    add-int/lit8 v16, v6, 0x1

    .line 429
    aget v16, v4, v16

    mul-float v16, v16, v13

    add-float v15, v15, v16

    add-int/lit8 v16, v7, 0x1

    .line 430
    aget v16, v4, v16

    mul-float v16, v16, v14

    add-float v15, v15, v16

    add-int/lit8 v16, v8, 0x1

    .line 431
    aget v16, v4, v16

    mul-float v16, v16, v10

    add-float v15, v15, v16

    add-int/lit8 v16, v5, 0x2

    .line 433
    aget v16, v4, v16

    mul-float v16, v16, v11

    add-int/lit8 v17, v6, 0x2

    .line 434
    aget v17, v4, v17

    mul-float v17, v17, v13

    add-float v16, v16, v17

    add-int/lit8 v17, v7, 0x2

    .line 435
    aget v17, v4, v17

    mul-float v17, v17, v14

    add-float v16, v16, v17

    add-int/lit8 v17, v8, 0x2

    .line 436
    aget v17, v4, v17

    mul-float v17, v17, v10

    move-object/from16 v19, v0

    add-float v0, v16, v17

    add-int/lit8 v16, v5, 0x3

    .line 438
    aget v16, v4, v16

    mul-float v11, v11, v16

    add-int/lit8 v16, v6, 0x3

    .line 439
    aget v16, v4, v16

    mul-float v13, v13, v16

    add-float/2addr v11, v13

    add-int/lit8 v13, v7, 0x3

    .line 440
    aget v13, v4, v13

    mul-float/2addr v14, v13

    add-float/2addr v11, v14

    add-int/lit8 v13, v8, 0x3

    .line 441
    aget v13, v4, v13

    mul-float/2addr v10, v13

    add-float/2addr v11, v10

    mul-int v10, v3, v2

    add-int/2addr v10, v9

    .line 449
    sget-object v13, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v13

    .line 444
    invoke-static {v12, v15, v0, v11, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v11

    .line 451
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v11

    .line 452
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    aput v0, p4, v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_7
    return-void
.end method

.method private final drawPatch-W8bZRI4(Landroidx/compose/ui/graphics/Canvas;IIIZ[F[I[F[F[F[FJII[F[I[S)V
    .locals 10

    move/from16 v7, p14

    move/from16 v8, p15

    move-object/from16 v9, p17

    .line 162
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchPositions:[F

    move-object v0, p0

    move v1, p2

    move v2, p4

    move-object/from16 v3, p6

    move-wide/from16 v4, p12

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchPositions-yzxVdVo(II[FJ[F)V

    .line 163
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchLeftBezierOffsets:[F

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchPositions-yzxVdVo(II[FJ[F)V

    .line 164
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchRightBezierOffsets:[F

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchPositions-yzxVdVo(II[FJ[F)V

    .line 165
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchTopBezierOffsets:[F

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchPositions-yzxVdVo(II[FJ[F)V

    .line 166
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchBottomBezierOffsets:[F

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchPositions-yzxVdVo(II[FJ[F)V

    .line 167
    iget-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchColors:[I

    move-object/from16 p8, p0

    move/from16 p9, p2

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, p7

    move-object/from16 p13, v1

    invoke-direct/range {p8 .. p13}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->readPatchColors(III[I[I)V

    .line 170
    iget-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchPositions:[F

    .line 171
    iget-object v2, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchLeftBezierOffsets:[F

    .line 172
    iget-object v3, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchRightBezierOffsets:[F

    .line 173
    iget-object v4, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchTopBezierOffsets:[F

    .line 174
    iget-object v5, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchBottomBezierOffsets:[F

    .line 175
    iget-object v6, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->controlPoints:[F

    move-object/from16 p6, p0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    .line 169
    invoke-direct/range {p6 .. p12}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildControlPointMatrix([F[F[F[F[F[F)V

    .line 177
    iget-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->controlPoints:[F

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v7, v8, v2}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBezierSurfacePoints([FII[F)V

    .line 182
    iget-object v1, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->patchColors:[I

    if-eqz p5, :cond_0

    .line 180
    invoke-direct {p0, v1, v7, v8, v9}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeCatmullRomSurfaceColors([III[I)V

    goto :goto_0

    .line 182
    :cond_0
    invoke-direct {p0, v1, v7, v8, v9}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->computeBilinearSurfaceColors([III[I)V

    :goto_0
    mul-int v1, v7, v8

    move-object p2, p0

    move-object p3, p1

    move-object/from16 p6, p18

    move/from16 p7, v1

    move-object p4, v2

    move-object p5, v9

    .line 186
    invoke-virtual/range {p2 .. p7}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->drawTriangles(Landroidx/compose/ui/graphics/Canvas;[F[I[SI)V

    return-void
.end method

.method private final precomputeBasisArrays(I)V
    .locals 13

    .line 590
    iget-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vBernsteinBasis:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    shl-int/lit8 v1, p1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    shl-int/lit8 v0, p1, 0x2

    .line 591
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vBernsteinBasis:[F

    .line 593
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vBernsteinBasis:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v5, 0x40400000    # 3.0f

    if-ge v3, p1, :cond_2

    int-to-float v6, v3

    div-float/2addr v6, v1

    mul-float v7, v6, v6

    mul-float v8, v7, v6

    shl-int/lit8 v9, v3, 0x2

    neg-float v10, v8

    mul-float v11, v7, v5

    add-float/2addr v10, v11

    mul-float/2addr v6, v5

    sub-float/2addr v10, v6

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v10, v12

    .line 600
    aput v10, v0, v9

    add-int/lit8 v10, v9, 0x1

    mul-float/2addr v5, v8

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v7, v12

    sub-float/2addr v5, v7

    add-float/2addr v5, v6

    .line 601
    aput v5, v0, v10

    add-int/lit8 v5, v9, 0x2

    mul-float/2addr v4, v8

    add-float/2addr v4, v11

    .line 602
    aput v4, v0, v5

    add-int/lit8 v9, v9, 0x3

    .line 603
    aput v8, v0, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 606
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vCatmullRomBasis:[F

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    shl-int/lit8 v3, p1, 0x2

    if-eq v0, v3, :cond_4

    :cond_3
    shl-int/lit8 v0, p1, 0x2

    .line 607
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vCatmullRomBasis:[F

    .line 609
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->vCatmullRomBasis:[F

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    if-ge v2, p1, :cond_5

    int-to-float v0, v2

    div-float/2addr v0, v1

    mul-float v3, v0, v0

    mul-float v6, v3, v0

    shl-int/lit8 v7, v2, 0x2

    neg-float v8, v6

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v3, v9

    add-float/2addr v8, v10

    sub-float/2addr v8, v0

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v8, v10

    .line 615
    aput v8, p0, v7

    add-int/lit8 v8, v7, 0x1

    mul-float v11, v6, v5

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float/2addr v12, v3

    sub-float/2addr v11, v12

    add-float/2addr v11, v9

    mul-float/2addr v11, v10

    .line 616
    aput v11, p0, v8

    add-int/lit8 v8, v7, 0x2

    mul-float v9, v6, v4

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v3

    add-float/2addr v9, v11

    add-float/2addr v9, v0

    mul-float/2addr v9, v10

    .line 617
    aput v9, p0, v8

    add-int/lit8 v7, v7, 0x3

    sub-float/2addr v6, v3

    mul-float/2addr v6, v10

    .line 618
    aput v6, p0, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final readPatchColors(III[I[I)V
    .locals 7

    .line 551
    div-int p0, p1, p3

    .line 552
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

    .line 555
    invoke-static {v4, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    add-int/2addr v5, v3

    .line 556
    invoke-static {v5, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    shl-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v3

    .line 558
    invoke-static {v4, v5, p3}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v4

    .line 559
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

.method private final readPatchPositions-yzxVdVo(II[FJ[F)V
    .locals 7

    const/4 p0, 0x0

    if-nez p3, :cond_1

    .line 514
    array-length p1, p6

    :goto_0
    if-ge p0, p1, :cond_0

    const/4 p2, 0x0

    .line 515
    aput p2, p6, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 519
    :cond_1
    div-int v0, p1, p2

    .line 520
    rem-int/2addr p1, p2

    .line 521
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/lit8 v3, p1, 0x1

    .line 522
    invoke-static {v0, v3, p2}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result v4

    shl-int/2addr v4, v2

    add-int/2addr v0, v2

    .line 523
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result p1

    shl-int/2addr p1, v2

    .line 524
    invoke-static {v0, v3, p2}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->meshGradientPointIndex(III)I

    move-result p2

    shl-int/2addr p2, v2

    .line 525
    aget v0, p3, v1

    const/16 v3, 0x20

    shr-long v5, p4, v3

    long-to-int v3, v5

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v0, v5

    .line 525
    aput v0, p6, p0

    add-int/2addr v1, v2

    .line 526
    aget p0, p3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p4, p4

    .line 634
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p0, p5

    .line 526
    aput p0, p6, v2

    .line 527
    aget p0, p3, v4

    .line 637
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p0, p5

    const/4 p5, 0x2

    .line 527
    aput p0, p6, p5

    add-int/2addr v4, v2

    .line 528
    aget p0, p3, v4

    .line 640
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p0, p5

    const/4 p5, 0x3

    .line 528
    aput p0, p6, p5

    .line 529
    aget p0, p3, p1

    .line 643
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p0, p5

    const/4 p5, 0x4

    .line 529
    aput p0, p6, p5

    add-int/2addr p1, v2

    .line 530
    aget p0, p3, p1

    .line 646
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    const/4 p1, 0x5

    .line 530
    aput p0, p6, p1

    .line 531
    aget p0, p3, p2

    .line 649
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    const/4 p1, 0x6

    .line 531
    aput p0, p6, p1

    add-int/2addr p2, v2

    .line 532
    aget p0, p3, p2

    .line 652
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    const/4 p1, 0x7

    .line 532
    aput p0, p6, p1

    return-void
.end method


# virtual methods
.method protected createColorsBuffer(I)[I
    .locals 0

    .line 80
    new-array p0, p1, [I

    return-object p0
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V
    .locals 20

    move-object/from16 v0, p0

    .line 83
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    move-result v3

    .line 84
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    move-result v4

    .line 85
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getPositions()[F

    move-result-object v6

    .line 86
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColors()[I

    move-result-object v7

    .line 87
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getLeftBezierOffsets()[F

    move-result-object v8

    .line 88
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getTopBezierOffsets()[F

    move-result-object v9

    .line 89
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRightBezierOffsets()[F

    move-result-object v10

    .line 90
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getBottomBezierOffsets()[F

    move-result-object v11

    .line 91
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor()Z

    move-result v5

    .line 94
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v3, v4, v6, v1, v2}, Landroidx/compose/ui/graphics/MeshGradientTessellationKt;->calculateMeshGradientSubdivisions-Ug5Nnss(II[FJ)J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long v12, v1, v12

    long-to-int v14, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v15, v1

    mul-int v1, v14, v15

    .line 98
    iget-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->indexBuffer:[S

    if-eqz v2, :cond_0

    .line 99
    iget v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionU:I

    if-ne v2, v14, :cond_0

    .line 100
    iget v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionV:I

    if-eq v2, v15, :cond_1

    :cond_0
    add-int/lit8 v2, v14, -0x1

    add-int/lit8 v12, v15, -0x1

    mul-int/2addr v2, v12

    mul-int/lit8 v2, v2, 0x6

    .line 102
    new-array v2, v2, [S

    iput-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->indexBuffer:[S

    shl-int/lit8 v2, v14, 0x2

    .line 103
    new-array v12, v2, [F

    iput-object v12, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->forwardDifferenceRowResultsX:[F

    .line 104
    new-array v2, v2, [F

    iput-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->forwardDifferenceRowResultsY:[F

    shl-int/lit8 v2, v14, 0x4

    .line 105
    new-array v2, v2, [F

    iput-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->colorForwardDifferenceRowResults:[F

    shl-int/lit8 v2, v1, 0x1

    .line 106
    new-array v2, v2, [F

    iput-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->positionsBuffer:[F

    .line 107
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->createColorsBuffer(I)[I

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->colorsBuffer:[I

    .line 108
    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->buildIndexBuffer(II)V

    .line 109
    invoke-direct {v0, v15}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->precomputeBasisArrays(I)V

    .line 110
    iput v14, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionU:I

    .line 111
    iput v15, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->lastSubdivisionV:I

    .line 114
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->indexBuffer:[S

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    iget-object v2, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->positionsBuffer:[F

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    iget-object v12, v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->colorsBuffer:[I

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    mul-int v13, v3, v4

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    if-ge v0, v13, :cond_2

    .line 122
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v16

    move-object/from16 v17, v12

    move/from16 v18, v13

    .line 133
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    move/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move v2, v0

    move-object/from16 v0, p0

    .line 121
    invoke-direct/range {v0 .. v18}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->drawPatch-W8bZRI4(Landroidx/compose/ui/graphics/Canvas;IIIZ[F[I[F[F[F[FJII[F[I[S)V

    add-int/lit8 v0, v2, 0x1

    move-object/from16 v2, v16

    move-object/from16 v12, v17

    move-object/from16 v1, v18

    move/from16 v13, v19

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected abstract drawTriangles(Landroidx/compose/ui/graphics/Canvas;[F[I[SI)V
.end method
