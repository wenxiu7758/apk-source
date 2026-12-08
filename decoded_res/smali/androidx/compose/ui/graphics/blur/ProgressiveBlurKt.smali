.class public final Landroidx/compose/ui/graphics/blur/ProgressiveBlurKt;
.super Ljava/lang/Object;
.source "ProgressiveBlur.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressiveBlur.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressiveBlur.kt\nandroidx/compose/ui/graphics/blur/ProgressiveBlurKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 6 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 7 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 8 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n*L\n1#1,704:1\n294#2:705\n126#2:720\n202#2:721\n1#3:706\n30#4:707\n30#4:716\n53#5,3:708\n60#5:712\n70#5:715\n53#5,3:717\n57#6:711\n61#6:714\n23#7:713\n139#8:722\n*S KotlinDebug\n*F\n+ 1 ProgressiveBlur.kt\nandroidx/compose/ui/graphics/blur/ProgressiveBlurKt\n*L\n519#1:705\n530#1:720\n530#1:721\n520#1:707\n522#1:716\n520#1:708,3\n522#1:712\n522#1:715\n522#1:717,3\n522#1:711\n522#1:714\n522#1:713\n530#1:722\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\'\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "resolveGradientCenter",
        "Landroidx/compose/ui/geometry/Offset;",
        "center",
        "Landroidx/compose/ui/unit/DpOffset;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "resolveGradientCenter-lMpkdgY",
        "(JJLandroidx/compose/ui/unit/Density;)J",
        "resolveGradientRadius",
        "",
        "fallOffRadius",
        "Landroidx/compose/ui/unit/Dp;",
        "resolveGradientRadius-n8n8rUQ",
        "(FJLandroidx/compose/ui/unit/Density;)F",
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


# direct methods
.method public static final synthetic access$resolveGradientCenter-lMpkdgY(JJLandroidx/compose/ui/unit/Density;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurKt;->resolveGradientCenter-lMpkdgY(JJLandroidx/compose/ui/unit/Density;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$resolveGradientRadius-n8n8rUQ(FJLandroidx/compose/ui/unit/Density;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurKt;->resolveGradientRadius-n8n8rUQ(FJLandroidx/compose/ui/unit/Density;)F

    move-result p0

    return p0
.end method

.method private static final resolveGradientCenter-lMpkdgY(JJLandroidx/compose/ui/unit/Density;)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    .line 520
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    move-result p2

    invoke-interface {p4, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    move-result p0

    invoke-interface {p4, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    .line 708
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    .line 709
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v3

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    .line 707
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    shr-long p0, p2, v3

    long-to-int p0, p0

    .line 713
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, p1

    .line 717
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 718
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v3

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    .line 716
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final resolveGradientRadius-n8n8rUQ(FJLandroidx/compose/ui/unit/Density;)F
    .locals 2

    .line 720
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 722
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v1, :cond_0

    .line 530
    invoke-interface {p3, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0

    .line 531
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method
