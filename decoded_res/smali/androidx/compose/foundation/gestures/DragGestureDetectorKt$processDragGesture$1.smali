.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DragGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x230
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x135,
        0x49f,
        0x4c8,
        0x14c,
        0x4ef,
        0x519,
        0x525
    }
    m = "processDragGesture"
    n = {
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "awaitTouchSlop",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w_u24default$iv",
        "orientation$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "awaitTouchSlop",
        "pointerId$iv",
        "pointerType$iv",
        "initialPositionChange$iv",
        "touchSlop$iv",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w_u24default$iv",
        "orientation$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "event$iv",
        "dragEvent$iv",
        "awaitTouchSlop",
        "pointerId$iv",
        "pointerType$iv",
        "initialPositionChange$iv",
        "touchSlop$iv",
        "postSlopOffset$iv",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "event",
        "awaitTouchSlop",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "event",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w$iv",
        "orientation$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "awaitTouchSlop",
        "initialPositionChange",
        "pointerId$iv",
        "pointerType$iv",
        "initialPositionChange$iv",
        "touchSlop$iv",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "event",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w$iv",
        "orientation$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "event$iv",
        "dragEvent$iv",
        "awaitTouchSlop",
        "initialPositionChange",
        "pointerId$iv",
        "pointerType$iv",
        "initialPositionChange$iv",
        "touchSlop$iv",
        "postSlopOffset$iv",
        "$this$processDragGesture",
        "initialDown",
        "shouldAwaitTouchSlop",
        "orientationLock",
        "onDragStart",
        "onDrag",
        "onDragCancel",
        "onDragEnd",
        "down",
        "drag",
        "overSlop",
        "$this$drag_u2dVnAYq1g$iv",
        "$this$awaitDragOrUp_u2djO51t88$iv$iv",
        "pointer$iv$iv",
        "awaitTouchSlop",
        "pointerId$iv",
        "pointer$iv",
        "pointerId$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "Z$0",
        "J$0",
        "I$0",
        "J$1",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "Z$0",
        "J$0",
        "I$0",
        "J$1",
        "F$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "J$2",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "J$2",
        "F$0",
        "J$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "Z$0",
        "J$0",
        "J$1",
        "J$2"
    }
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/4 v7, 0x0

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
