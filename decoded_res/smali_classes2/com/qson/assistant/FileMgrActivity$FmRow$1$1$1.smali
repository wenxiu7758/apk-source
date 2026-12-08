.class final Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;
.super Ljava/lang/Object;
.source "FileMgrActivity.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/FileMgrActivity;->FmRow(Lcom/kyant/backdrop/Backdrop;Lcom/qson/assistant/Fs$Item;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# instance fields
.field final synthetic $item:Lcom/qson/assistant/Fs$Item;

.field final synthetic this$0:Lcom/qson/assistant/FileMgrActivity;


# direct methods
.method constructor <init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;)V
    .locals 0

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->$item:Lcom/qson/assistant/Fs$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final invoke$lambda$0(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    .line 1501
    invoke-static {p0, p1}, Lcom/qson/assistant/FileMgrActivity;->access$longItem(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invoke$lambda$1(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    .line 1500
    invoke-static {p0, p1}, Lcom/qson/assistant/FileMgrActivity;->access$tapItem(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1499
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->$item:Lcom/qson/assistant/Fs$Item;

    new-instance v4, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1}, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;)V

    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1;->$item:Lcom/qson/assistant/Fs$Item;

    new-instance v6, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, p0}, Lcom/qson/assistant/FileMgrActivity$FmRow$1$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
