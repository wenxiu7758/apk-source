.class public final synthetic Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/qson/assistant/ScriptTerminalActivity;

.field public final synthetic f$2:Lcom/qson/assistant/CleanGame;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/qson/assistant/ScriptTerminalActivity;Lcom/qson/assistant/CleanGame;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$0:Z

    iput-object p2, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$1:Lcom/qson/assistant/ScriptTerminalActivity;

    iput-object p3, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$2:Lcom/qson/assistant/CleanGame;

    iput-object p4, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$0:Z

    iget-object v1, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$1:Lcom/qson/assistant/ScriptTerminalActivity;

    iget-object v2, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$2:Lcom/qson/assistant/CleanGame;

    iget-object v3, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda15;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/qson/assistant/ScriptTerminalActivity;->startShell$lambda$0(ZLcom/qson/assistant/ScriptTerminalActivity;Lcom/qson/assistant/CleanGame;Ljava/lang/String;Z)V

    return-void
.end method
