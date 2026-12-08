.class public final synthetic Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/ScriptTerminalActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/ScriptTerminalActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda10;->f$0:Lcom/qson/assistant/ScriptTerminalActivity;

    iput-object p2, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda10;->f$0:Lcom/qson/assistant/ScriptTerminalActivity;

    iget-object p0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/qson/assistant/ScriptTerminalActivity;->appendUi$lambda$0(Lcom/qson/assistant/ScriptTerminalActivity;Ljava/lang/String;)V

    return-void
.end method
