.class public final synthetic Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda76;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/FileMgrActivity;

.field public final synthetic f$1:Lcom/qson/assistant/RecentClick;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/RecentClick;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda76;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda76;->f$1:Lcom/qson/assistant/RecentClick;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda76;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda76;->f$1:Lcom/qson/assistant/RecentClick;

    invoke-static {v0, p0}, Lcom/qson/assistant/FileMgrActivity;->openRecent$lambda$0(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/RecentClick;)V

    return-void
.end method
