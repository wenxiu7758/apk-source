.class public final Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;
.super Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;
.source "ProgressiveBlurEffectV33.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;",
        "Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;",
        "spec",
        "Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "edgeTreatment",
        "Landroidx/compose/ui/graphics/TileMode;",
        "<init>",
        "(Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
.field private final spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;JLandroidx/compose/ui/unit/Density;I)V
    .locals 7

    .line 84
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    .line 79
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/RuntimeShaderBlurRenderEffect;-><init>(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    iput-object p1, v0, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;JLandroidx/compose/ui/unit/Density;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;-><init>(Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;JLandroidx/compose/ui/unit/Density;I)V

    return-void
.end method


# virtual methods
.method protected buildRuntimeShaderEffect()Landroid/graphics/RenderEffect;
    .locals 8

    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->getDensity$androidx_compose_ui_ui_graphics()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    .line 90
    iget-object v1, p0, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;->getStart-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    .line 91
    iget-object v1, p0, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->spec:Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;->getEnd-D9Ej5fM()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->getSize-NH-jbRc$androidx_compose_ui_ui_graphics()J

    move-result-wide v4

    const/4 v6, 0x0

    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/blur/HorizontalBlurRenderEffect;->isDecal()Z

    move-result v7

    .line 89
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->access$fastLinearEffect-QfoU1oo(FFJZZ)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method
