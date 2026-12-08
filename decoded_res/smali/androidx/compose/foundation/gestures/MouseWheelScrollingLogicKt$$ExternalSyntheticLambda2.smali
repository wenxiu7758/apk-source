.class public final synthetic Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

.field public final synthetic f$1:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollValue;

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->MouseWheel2DScrollingLogic$lambda$0(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollValue;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
