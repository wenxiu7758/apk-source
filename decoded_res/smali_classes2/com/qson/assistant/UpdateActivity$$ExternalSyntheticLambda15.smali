.class public final synthetic Lcom/qson/assistant/UpdateActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/UpdateActivity;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/UpdateActivity;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/UpdateActivity$$ExternalSyntheticLambda15;->f$0:Lcom/qson/assistant/UpdateActivity;

    iput-object p2, p0, Lcom/qson/assistant/UpdateActivity$$ExternalSyntheticLambda15;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/UpdateActivity$$ExternalSyntheticLambda15;->f$0:Lcom/qson/assistant/UpdateActivity;

    iget-object p0, p0, Lcom/qson/assistant/UpdateActivity$$ExternalSyntheticLambda15;->f$1:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/qson/assistant/UpdateActivity;->manualInstall$lambda$1(Lcom/qson/assistant/UpdateActivity;Ljava/io/File;)V

    return-void
.end method
