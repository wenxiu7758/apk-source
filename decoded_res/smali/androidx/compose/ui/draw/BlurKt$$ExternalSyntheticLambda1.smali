.class public final synthetic Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;Landroidx/compose/ui/graphics/Shape;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    iput-object p2, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/graphics/Shape;

    iput p3, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    iget-object v1, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/graphics/Shape;

    iget p0, p0, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda1;->f$2:F

    check-cast p1, Landroidx/compose/ui/draw/BlurScope;

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/draw/BlurKt;->blur_d3_LrFo$lambda$0(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/draw/BlurScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
