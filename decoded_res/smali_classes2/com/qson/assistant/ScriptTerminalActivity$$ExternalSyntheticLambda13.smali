.class public final synthetic Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Process;

.field public final synthetic f$1:Lcom/qson/assistant/ScriptTerminalActivity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/qson/assistant/CleanGame;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Process;Lcom/qson/assistant/ScriptTerminalActivity;ZLcom/qson/assistant/CleanGame;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Process;

    iput-object p2, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$1:Lcom/qson/assistant/ScriptTerminalActivity;

    iput-boolean p3, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$2:Z

    iput-object p4, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$3:Lcom/qson/assistant/CleanGame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Process;

    iget-object v1, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$1:Lcom/qson/assistant/ScriptTerminalActivity;

    iget-boolean v2, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$2:Z

    iget-object p0, p0, Lcom/qson/assistant/ScriptTerminalActivity$$ExternalSyntheticLambda13;->f$3:Lcom/qson/assistant/CleanGame;

    invoke-static {v0, v1, v2, p0}, Lcom/qson/assistant/ScriptTerminalActivity;->$r8$lambda$gXkPAj8R0H4bZED3W_A16q4RLos(Ljava/lang/Process;Lcom/qson/assistant/ScriptTerminalActivity;ZLcom/qson/assistant/CleanGame;)V

    return-void
.end method
