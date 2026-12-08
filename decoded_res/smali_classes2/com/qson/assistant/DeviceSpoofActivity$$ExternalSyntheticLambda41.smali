.class public final synthetic Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/SpoofEntry;

.field public final synthetic f$1:Lcom/qson/assistant/DeviceSpoofActivity;

.field public final synthetic f$2:Lcom/kyant/backdrop/Backdrop;


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/SpoofEntry;Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$0:Lcom/qson/assistant/SpoofEntry;

    iput-object p2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$1:Lcom/qson/assistant/DeviceSpoofActivity;

    iput-object p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$2:Lcom/kyant/backdrop/Backdrop;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$0:Lcom/qson/assistant/SpoofEntry;

    iget-object v1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$1:Lcom/qson/assistant/DeviceSpoofActivity;

    iget-object v2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda41;->f$2:Lcom/kyant/backdrop/Backdrop;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/DeviceSpoofActivity;->$r8$lambda$dqjYdYGqffzNE8MGFenHzkBD8l4(Lcom/qson/assistant/SpoofEntry;Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
