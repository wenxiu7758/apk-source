.class public final synthetic Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/qson/assistant/DeviceSpoofActivity;

.field public final synthetic f$2:Lcom/kyant/backdrop/Backdrop;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$1:Lcom/qson/assistant/DeviceSpoofActivity;

    iput-object p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$2:Lcom/kyant/backdrop/Backdrop;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$1:Lcom/qson/assistant/DeviceSpoofActivity;

    iget-object p0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda24;->f$2:Lcom/kyant/backdrop/Backdrop;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p0, p1}, Lcom/qson/assistant/DeviceSpoofActivity;->$r8$lambda$ytYcTTYFSmIBS5N8Tbgr5i6to9A(Ljava/util/List;Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
