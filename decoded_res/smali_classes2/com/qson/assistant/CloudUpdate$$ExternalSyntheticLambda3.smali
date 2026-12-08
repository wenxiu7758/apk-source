.class public final synthetic Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput p3, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$2:I

    iput-object p4, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget v2, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$2:I

    iget-object p0, p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p0}, Lcom/qson/assistant/CloudUpdate;->$r8$lambda$i9XB14JC0tb69MYQ_PXoSgNcLEs(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
