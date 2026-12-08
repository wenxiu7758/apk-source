.class final Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LicenseScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/LicenseScreenKt;->LicenseGate$run(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Z)V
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
    c = "com.qson.assistant.LicenseScreenKt$LicenseGate$run$1"
    f = "LicenseScreen.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x49
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activate:Z

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $expires$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $input$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/qson/assistant/GateMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPass:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/qson/assistant/GateMode;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$activate:Z

    iput-object p2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$onPass:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;

    iget-boolean v1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$activate:Z

    iget-object v2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$onPass:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 69
    iget v1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->label:I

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

    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1$r$1;

    iget-boolean v3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$activate:Z

    iget-object v4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$ctx:Landroid/content/Context;

    iget-object v5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$key:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1$r$1;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Lcom/qson/assistant/License$Result;

    .line 73
    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getExpiresAt()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$14(Landroidx/compose/runtime/MutableState;J)V

    .line 74
    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getOk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 75
    iget-boolean p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$activate:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/qson/assistant/License;->INSTANCE:Lcom/qson/assistant/License;

    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/qson/assistant/License;->saveKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    :cond_3
    iget-object p0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$onPass:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_NOT_FOUND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 81
    sget-object p1, Lcom/qson/assistant/License;->INSTANCE:Lcom/qson/assistant/License;

    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$ctx:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/qson/assistant/License;->clearKey(Landroid/content/Context;)V

    .line 82
    iget-object p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$key:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$11(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-string v0, "\u539f\u5361\u5bc6\u5df2\u88ab\u5220\u9664\u6216\u66f4\u6362\uff0c\u8bf7\u8f93\u5165\u65b0\u5361\u5bc6"

    invoke-static {p1, v0}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    sget-object p1, Lcom/qson/assistant/GateMode;->NEED_KEY:Lcom/qson/assistant/GateMode;

    invoke-static {p0, p1}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/qson/assistant/GateMode;)V

    goto :goto_2

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getCode()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/qson/assistant/License$Result;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 87
    iget-object p0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$run$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    sget-object p1, Lcom/qson/assistant/GateMode;->ERROR:Lcom/qson/assistant/GateMode;

    invoke-static {p0, p1}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/qson/assistant/GateMode;)V

    .line 90
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
