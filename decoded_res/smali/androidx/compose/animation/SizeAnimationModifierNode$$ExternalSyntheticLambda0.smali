.class public final synthetic Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/SizeAnimationModifierNode;

.field public final synthetic f$1:J

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic f$5:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/SizeAnimationModifierNode;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/SizeAnimationModifierNode;

    iput-wide p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$1:J

    iput p4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$2:I

    iput p5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$3:I

    iput-object p6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p7, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/SizeAnimationModifierNode;

    iget-wide v1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$1:J

    iget v3, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$2:I

    iget v4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$3:I

    iget-object v5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SizeAnimationModifierNode;->measure_3p2s80s$lambda$1(Landroidx/compose/animation/SizeAnimationModifierNode;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
