.class public final synthetic Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

.field public final synthetic f$1:Landroidx/compose/animation/SharedBoundsNode;

.field public final synthetic f$2:Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/compose/animation/TargetData;

.field public final synthetic f$5:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iput-object p2, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/animation/SharedBoundsNode;

    iput-object p3, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;

    iput p4, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$3:F

    iput-object p5, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/animation/TargetData;

    iput-object p6, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/animation/SharedBoundsNode;

    iget-object v2, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;

    iget v3, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$3:F

    iget-object v4, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/animation/TargetData;

    iget-object v5, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/geometry/Rect;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/SharedBoundsNode;->drawContentWithLookaheadAnimationDebug$lambda$1(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/animation/LookaheadAnimationVisualDebugConfig;FLandroidx/compose/animation/TargetData;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
