.class public final synthetic Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/qson/assistant/CloudUpdate$Extra;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;->f$1:Lcom/qson/assistant/CloudUpdate$Extra;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iget-object p0, p0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;->f$1:Lcom/qson/assistant/CloudUpdate$Extra;

    invoke-static {v0, p0}, Lcom/qson/assistant/ExtraInstaller;->$r8$lambda$w5p6ff_kByyIzcAwR50Vw1f5zko(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    return-void
.end method
