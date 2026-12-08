.class public final synthetic Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/FileMgrActivity;

.field public final synthetic f$1:Lcom/qson/assistant/Fs$Item;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iput-object p2, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$1:Lcom/qson/assistant/Fs$Item;

    iput-object p3, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$0:Lcom/qson/assistant/FileMgrActivity;

    iget-object v1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$1:Lcom/qson/assistant/Fs$Item;

    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda106;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/qson/assistant/FileMgrActivity;->$r8$lambda$hGwWBxFHSiZWe6YfqEZ9_JnJnkQ(Lcom/qson/assistant/FileMgrActivity;Lcom/qson/assistant/Fs$Item;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
