.class public final Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;
.super Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;
.source "ProgressiveBlurEffectV33.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressiveBlurEffectV33.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressiveBlurEffectV33.android.kt\nandroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,456:1\n30#2:457\n53#3,3:458\n60#3:462\n57#4:461\n23#5:463\n*S KotlinDebug\n*F\n+ 1 ProgressiveBlurEffectV33.android.kt\nandroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect\n*L\n150#1:457\n150#1:458,3\n150#1:462\n150#1:461\n150#1:463\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;",
        "Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;",
        "spec",
        "Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "edgeTreatment",
        "Landroidx/compose/ui/graphics/TileMode;",
        "<init>",
        "(Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "buildRuntimeShaderEffect",
        "Landroid/graphics/RenderEffect;",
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
.field public static final $stable:I


# instance fields
.field private final spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;JLandroidx/compose/ui/unit/Density;I)V
    .locals 7

    .line 146
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    .line 141
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;-><init>(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    iput-object p1, v0, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;-><init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;JLandroidx/compose/ui/unit/Density;I)V

    return-void
.end method


# virtual methods
.method protected buildRuntimeShaderEffect()Landroid/graphics/RenderEffect;
    .locals 11

    .line 150
    iget-object v0, p0, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;->getStops()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    .line 458
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    .line 457
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->getSize-NH-jbRc$androidx_compose_ui_ui_graphics()J

    move-result-wide v4

    shr-long/2addr v4, v6

    long-to-int v4, v4

    .line 463
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 458
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long/2addr v9, v7

    or-long/2addr v4, v9

    .line 457
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->getSize-NH-jbRc$androidx_compose_ui_ui_graphics()J

    move-result-wide v6

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->getDensity$androidx_compose_ui_ui_graphics()Landroidx/compose/ui/unit/Density;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalStopsBlurRenderEffect;->isDecal()Z

    move-result v9

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->access$stopsMaskEffect-bTuVSCU(Ljava/util/List;JJJLandroidx/compose/ui/unit/Density;Z)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method
