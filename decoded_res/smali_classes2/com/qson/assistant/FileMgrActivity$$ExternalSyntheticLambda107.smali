.class public final synthetic Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/FileMgrActivity;

.field public final synthetic f$1:Lcom/qson/assistant/ArchiveUtil$ExtractResult;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/ArchiveUtil$ExtractResult;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$1:Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    iput-object p3, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$1:Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda107;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/qson/assistant/FileMgrActivity;->$r8$lambda$6txnhJ4EQ3G9pGNOhVMfQc9EbjM(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/ArchiveUtil$ExtractResult;Ljava/lang/String;)V

    return-void
.end method
