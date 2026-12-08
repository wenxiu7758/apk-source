.class public final synthetic Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda97;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/FileMgrActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/FileMgrActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda97;->f$0:Lcom/qson/assistant/FileMgrActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/qson/assistant/FileMgrActivity$$ExternalSyntheticLambda97;->f$0:Lcom/qson/assistant/FileMgrActivity;

    invoke-static {p0}, Lcom/qson/assistant/FileMgrActivity;->fmPrefs_delegate$lambda$0(Lcom/qson/assistant/FileMgrActivity;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
