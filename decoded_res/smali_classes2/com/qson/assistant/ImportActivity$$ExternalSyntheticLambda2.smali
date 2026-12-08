.class public final synthetic Lcom/qson/assistant/ImportActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/ImportActivity;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/ImportActivity;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ImportActivity$$ExternalSyntheticLambda2;->f$0:Lcom/qson/assistant/ImportActivity;

    iput-object p2, p0, Lcom/qson/assistant/ImportActivity$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ImportActivity$$ExternalSyntheticLambda2;->f$0:Lcom/qson/assistant/ImportActivity;

    iget-object p0, p0, Lcom/qson/assistant/ImportActivity$$ExternalSyntheticLambda2;->f$1:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/qson/assistant/ImportActivity;->onNewIntent$lambda$0(Lcom/qson/assistant/ImportActivity;Landroid/content/Intent;)V

    return-void
.end method
