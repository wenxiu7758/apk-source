.class public final synthetic Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iput-wide p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda6;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iget-wide v1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda6;->f$1:J

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/animation/EnterExitTransitionModifierNode;->measure_3p2s80s$lambda$4(Landroidx/compose/animation/EnterExitTransitionModifierNode;JLandroidx/compose/animation/EnterExitState;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method
