.class final Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FactoryResetScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/FactoryResetScreenKt;->FactoryResetScreen$startReset(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V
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
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qson.assistant.FactoryResetScreenKt$FactoryResetScreen$startReset$1"
    f = "FactoryResetScreen.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x5f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $exitCode$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $finished$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $log$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$log$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$exitCode$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$finished$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;

    iget-object v1, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$log$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$exitCode$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$finished$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 87
    iget v1, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1$code$1;

    iget-object v3, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$log$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1$code$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 95
    iget-object v0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$exitCode$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, p1}, Lcom/qson/assistant/FactoryResetScreenKt;->access$FactoryResetScreen$lambda$15(Landroidx/compose/runtime/MutableIntState;I)V

    .line 96
    iget-object v0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qson/assistant/FactoryResetScreenKt;->access$FactoryResetScreen$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 97
    iget-object v0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$finished$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, Lcom/qson/assistant/FactoryResetScreenKt;->access$FactoryResetScreen$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p1, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_4

    .line 103
    iget-object p0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$ctx:Landroid/content/Context;

    const-string p1, "\u8fd8\u539f\u672a\u5b8c\u6210\uff0c\u8bf7\u67e5\u770b\u8fd0\u884c\u65e5\u5fd7"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 101
    :cond_3
    iget-object p0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$ctx:Landroid/content/Context;

    const-string p1, "Root \u672a\u6388\u6743\uff0c\u8fd8\u539f\u5df2\u53d6\u6d88"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 99
    :cond_4
    iget-object p0, p0, Lcom/qson/assistant/FactoryResetScreenKt$FactoryResetScreen$startReset$1;->$ctx:Landroid/content/Context;

    const-string p1, "\u8fd8\u539f\u547d\u4ee4\u5df2\u53d1\u9001\uff1b\u82e5 30 \u79d2\u5185\u672a\u91cd\u542f\uff0c\u8bf7\u6309\u9875\u9762\u63d0\u793a\u624b\u52a8\u8fdb\u5165 Recovery"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 105
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
