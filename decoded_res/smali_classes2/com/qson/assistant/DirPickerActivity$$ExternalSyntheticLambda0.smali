.class public final synthetic Lcom/qson/assistant/DirPickerActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/qson/assistant/DirPickerActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qson/assistant/DirPickerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/DirPickerActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qson/assistant/DirPickerActivity$$ExternalSyntheticLambda0;->f$1:Lcom/qson/assistant/DirPickerActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/DirPickerActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/qson/assistant/DirPickerActivity$$ExternalSyntheticLambda0;->f$1:Lcom/qson/assistant/DirPickerActivity;

    invoke-static {v0, p0}, Lcom/qson/assistant/DirPickerActivity;->open$lambda$0(Ljava/lang/String;Lcom/qson/assistant/DirPickerActivity;)V

    return-void
.end method
