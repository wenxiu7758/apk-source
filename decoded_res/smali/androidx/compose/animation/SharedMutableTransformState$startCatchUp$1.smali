.class final Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DeferredEnterExitTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SharedMutableTransformState;->startCatchUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "androidx.compose.animation.SharedMutableTransformState"
    f = "DeferredEnterExitTransition.kt"
    i = {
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x15f,
        0x160,
        0x161,
        0x162,
        0x163,
        0x167
    }
    m = "startCatchUp"
    n = {
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin",
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin",
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin",
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin",
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin",
        "initialAlpha",
        "initialScale",
        "initialSlide",
        "initialVeil",
        "initialTransformOrigin"
    }
    s = {
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2",
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2",
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2",
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2",
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2",
        "F$0",
        "F$1",
        "J$0",
        "J$1",
        "J$2"
    }
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field J$0:J

.field J$1:J

.field J$2:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/animation/SharedMutableTransformState;


# direct methods
.method constructor <init>(Landroidx/compose/animation/SharedMutableTransformState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/SharedMutableTransformState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->this$0:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    iget-object p1, p0, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->this$0:Landroidx/compose/animation/SharedMutableTransformState;

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, p0}, Landroidx/compose/animation/SharedMutableTransformState;->startCatchUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
