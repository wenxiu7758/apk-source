.class final Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/MainActivityKt;->QsonApp(Lcom/qson/assistant/MainActivity;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.qson.assistant.MainActivityKt$QsonApp$pickWallLauncher$1$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xe8
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $onWallChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$onWallChanged:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;

    iget-object v0, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$onWallChanged:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 224
    iget v1, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->label:I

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

    .line 225
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1$type$1;

    iget-object v3, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$ctx:Landroid/content/Context;

    iget-object v4, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$uri:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1$type$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    .line 233
    iget-object p0, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$ctx:Landroid/content/Context;

    const-string p1, "\u58c1\u7eb8\u8bfb\u53d6\u5931\u8d25\uff0c\u6362\u4e2a\u6587\u4ef6\u8bd5\u8bd5"

    invoke-static {p0, p1}, Lcom/qson/assistant/MainActivityKt;->access$toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 235
    :cond_3
    iget-object v0, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$onWallChanged:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 237
    iget-object p0, p0, Lcom/qson/assistant/MainActivityKt$QsonApp$pickWallLauncher$1$1$1;->$ctx:Landroid/content/Context;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 238
    const-string p1, "\u5df2\u7528\u89c6\u9891\u9996\u5e27\u4f5c\u58c1\u7eb8"

    goto :goto_1

    :cond_4
    const-string p1, "\u58c1\u7eb8\u5df2\u66f4\u65b0"

    .line 236
    :goto_1
    invoke-static {p0, p1}, Lcom/qson/assistant/MainActivityKt;->access$toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
