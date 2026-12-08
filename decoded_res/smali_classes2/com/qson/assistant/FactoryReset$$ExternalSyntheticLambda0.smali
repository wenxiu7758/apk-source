.class public final synthetic Lcom/qson/assistant/FactoryReset$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/qson/assistant/Shell$LineSink;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FactoryReset$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onLine(Ljava/lang/String;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/qson/assistant/FactoryReset$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/qson/assistant/FactoryReset;->run$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method
