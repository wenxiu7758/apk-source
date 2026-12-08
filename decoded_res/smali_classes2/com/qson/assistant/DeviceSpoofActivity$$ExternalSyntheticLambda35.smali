.class public final synthetic Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/DeviceSpoofActivity;

.field public final synthetic f$1:Lcom/kyant/backdrop/Backdrop;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iput-object p2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$1:Lcom/kyant/backdrop/Backdrop;

    iput p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iget-object v1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$1:Lcom/kyant/backdrop/Backdrop;

    iget p0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda35;->f$2:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/qson/assistant/DeviceSpoofActivity;->SpContent$lambda$7(Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
