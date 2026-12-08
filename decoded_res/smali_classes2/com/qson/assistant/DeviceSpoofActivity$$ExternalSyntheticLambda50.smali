.class public final synthetic Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/DeviceSpoofActivity;

.field public final synthetic f$1:Lcom/qson/assistant/SpoofInstaller$Status;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/qson/assistant/SpoofEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/DeviceSpoofActivity;Lcom/qson/assistant/SpoofInstaller$Status;Ljava/lang/String;ZLcom/qson/assistant/SpoofEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iput-object p2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$1:Lcom/qson/assistant/SpoofInstaller$Status;

    iput-object p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$3:Z

    iput-object p5, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$4:Lcom/qson/assistant/SpoofEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iget-object v1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$1:Lcom/qson/assistant/SpoofInstaller$Status;

    iget-object v2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$3:Z

    iget-object p0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda50;->f$4:Lcom/qson/assistant/SpoofEntry;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/qson/assistant/DeviceSpoofActivity;->$r8$lambda$rkKA7PlJOUSrzf3XIioMlos-S-A(Lcom/qson/assistant/DeviceSpoofActivity;Lcom/qson/assistant/SpoofInstaller$Status;Ljava/lang/String;ZLcom/qson/assistant/SpoofEntry;)V

    return-void
.end method
