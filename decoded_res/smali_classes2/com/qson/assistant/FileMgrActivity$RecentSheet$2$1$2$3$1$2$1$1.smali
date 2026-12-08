.class final Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;
.super Ljava/lang/Object;
.source "FileMgrActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/FileMgrActivity;->RecentSheet(Lcom/kyant/backdrop/Backdrop;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field final synthetic $r:Lcom/qson/assistant/RecentClick;

.field final synthetic this$0:Lcom/qson/assistant/FileMgrActivity;


# direct methods
.method constructor <init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/RecentClick;)V
    .locals 0

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;->$r:Lcom/qson/assistant/RecentClick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1423
    invoke-virtual {p0}, Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 1423
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;->this$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$RecentSheet$2$1$2$3$1$2$1$1;->$r:Lcom/qson/assistant/RecentClick;

    invoke-static {v0, p0}, Lcom/qson/assistant/FileMgrActivity;->access$openRecent(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/RecentClick;)V

    return-void
.end method
