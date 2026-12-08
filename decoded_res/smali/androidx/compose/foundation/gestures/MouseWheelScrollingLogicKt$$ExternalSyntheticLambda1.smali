.class public final synthetic Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final synthetic f$1:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollValue;

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->MouseWheel1DScrollingLogic$lambda$1(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollValue;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
