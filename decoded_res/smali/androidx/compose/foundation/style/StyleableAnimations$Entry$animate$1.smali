.class final Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StyleableAnimations.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleableAnimations$Entry;->animate(Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleableAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleableAnimations.kt\nandroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1\n+ 2 Synchronization.android.kt\nandroidx/compose/foundation/platform/Synchronization_androidKt\n*L\n1#1,250:1\n32#2:251\n*S KotlinDebug\n*F\n+ 1 StyleableAnimations.kt\nandroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1\n*L\n60#1:251\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.style.StyleableAnimations$Entry$animate$1"
    f = "StyleableAnimations.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x41,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "velocity",
        "velocity"
    }
    s = {
        "F$0",
        "F$0"
    }
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleableAnimations;

.field final synthetic this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/style/StyleableAnimations;Landroidx/compose/foundation/style/StyleableAnimations$Entry;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleableAnimations;",
            "Landroidx/compose/foundation/style/StyleableAnimations$Entry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleableAnimations;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleableAnimations;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;-><init>(Landroidx/compose/foundation/style/StyleableAnimations;Landroidx/compose/foundation/style/StyleableAnimations$Entry;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 59
    iget v1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->F$0:F

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleableAnimations;

    invoke-static {p1}, Landroidx/compose/foundation/style/StyleableAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleableAnimations;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 251
    monitor-enter p1

    .line 61
    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    if-ne v4, v5, :cond_3

    sget-object v4, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    .line 62
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    monitor-exit p1

    .line 64
    :try_start_3
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 65
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->F$0:F

    iput v3, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->label:I

    invoke-virtual {p1, v4, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    .line 66
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v1, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->F$0:F

    iput v2, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->label:I

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v0

    .line 68
    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleableAnimations;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleableAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleableAnimations;)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 68
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleableAnimations;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleableAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleableAnimations;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 251
    monitor-exit p1

    throw p0
.end method
