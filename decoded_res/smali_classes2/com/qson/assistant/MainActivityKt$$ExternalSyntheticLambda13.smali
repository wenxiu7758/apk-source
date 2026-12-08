.class public final synthetic Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/MutableLongState;

    iput-object p3, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableLongState;

    iput-object p5, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableLongState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/MutableLongState;

    iget-object v2, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/MutableLongState;

    iget-object v3, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lcom/qson/assistant/MainActivityKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableLongState;

    move-object v5, p1

    check-cast v5, Landroidx/activity/result/ActivityResult;

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/MainActivityKt;->$r8$lambda$alaNg54uceHDdFmNtp47vP1tX4Y(Landroid/content/Context;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
