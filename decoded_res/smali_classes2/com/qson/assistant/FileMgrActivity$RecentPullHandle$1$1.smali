.class final Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;
.super Ljava/lang/Object;
.source "FileMgrActivity.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/FileMgrActivity;->RecentPullHandle(Lcom/kyant/backdrop/Backdrop;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileMgrActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileMgrActivity.kt\ncom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1772:1\n142#2:1773\n*S KotlinDebug\n*F\n+ 1 FileMgrActivity.kt\ncom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1\n*L\n1330#1:1773\n*E\n"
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
.field final synthetic $drag$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qson/assistant/FileMgrActivity;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/qson/assistant/FileMgrActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/qson/assistant/FileMgrActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->$drag$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final invoke$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x0

    .line 1332
    invoke-static {p0, p1}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$2(Landroidx/compose/runtime/MutableState;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invoke$lambda$1(FLcom/qson/assistant/FileMgrActivity;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    .line 1340
    invoke-static {p2}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$1(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    neg-float p0, p0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    invoke-static {p1}, Lcom/qson/assistant/FileMgrActivity;->access$openRecentSheet(Lcom/qson/assistant/FileMgrActivity;)V

    :cond_0
    const/4 p0, 0x0

    .line 1341
    invoke-static {p2, p0}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$2(Landroidx/compose/runtime/MutableState;F)V

    .line 1342
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invoke$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1343
    invoke-static {p0, v0}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$2(Landroidx/compose/runtime/MutableState;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invoke$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    .line 1335
    invoke-static {p0}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$1(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, p2

    invoke-static {p0, v0}, Lcom/qson/assistant/FileMgrActivity;->access$RecentPullHandle$lambda$2(Landroidx/compose/runtime/MutableState;F)V

    .line 1336
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1338
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    const/high16 v0, 0x41d00000    # 26.0f

    .line 1773
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1330
    invoke-interface {p1, v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->toPx-0680j_4(F)F

    move-result v0

    .line 1331
    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->$drag$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v3, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object v2, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->$drag$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v4, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v1, v2}, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda1;-><init>(FLcom/qson/assistant/FileMgrActivity;Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->$drag$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v5, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1;->$drag$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v6, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qson/assistant/FileMgrActivity$RecentPullHandle$1$1$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
