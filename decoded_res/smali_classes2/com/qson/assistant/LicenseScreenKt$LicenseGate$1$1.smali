.class final Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LicenseScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/LicenseScreenKt;->LicenseGate(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.qson.assistant.LicenseScreenKt$LicenseGate$1$1"
    f = "LicenseScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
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

.field final synthetic $saved:Ljava/lang/String;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/qson/assistant/GateMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$saved:Ljava/lang/String;

    iput-object p2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$ctx:Landroid/content/Context;

    iput-object p6, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$onPass:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;

    iget-object v1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$saved:Ljava/lang/String;

    iget-object v2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$ctx:Landroid/content/Context;

    iget-object v6, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$onPass:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    iget v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    iget-object p1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$saved:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$ctx:Landroid/content/Context;

    iget-object v4, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$onPass:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$expires$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$input$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/qson/assistant/LicenseScreenKt$LicenseGate$1$1;->$saved:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qson/assistant/LicenseScreenKt;->access$LicenseGate$run(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Z)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
