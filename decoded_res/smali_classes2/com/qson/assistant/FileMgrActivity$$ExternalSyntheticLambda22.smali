.class public final synthetic Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lcom/qson/assistant/FileMgrActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qson/assistant/FileMgrActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$2:Z

    iput-object p4, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$4:Lcom/qson/assistant/FileMgrActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$2:Z

    iget-object v3, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda22;->f$4:Lcom/qson/assistant/FileMgrActivity;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/qson/assistant/FileMgrActivity;->handlePicked$lambda$0(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/qson/assistant/FileMgrActivity;)V

    return-void
.end method
