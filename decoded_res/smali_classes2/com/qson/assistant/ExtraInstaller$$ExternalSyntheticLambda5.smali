.class public final synthetic Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/qson/assistant/CloudUpdate$Extra;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$1:Lcom/qson/assistant/CloudUpdate$Extra;

    iput-object p3, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$1:Lcom/qson/assistant/CloudUpdate$Extra;

    iget-object p0, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;->f$2:Ljava/io/File;

    invoke-static {v0, v1, p0}, Lcom/qson/assistant/ExtraInstaller;->$r8$lambda$RmJalbcQk6e36Q1BDLQy8PVxNbw(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V

    return-void
.end method
