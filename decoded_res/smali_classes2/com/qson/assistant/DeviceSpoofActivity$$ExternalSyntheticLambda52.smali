.class public final synthetic Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda52;->f$0:J

    iput-boolean p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda52;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda52;->f$0:J

    iget-boolean p0, p0, Lcom/qson/assistant/DeviceSpoofActivity$$ExternalSyntheticLambda52;->f$1:Z

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, p0, p1}, Lcom/qson/assistant/DeviceSpoofActivity;->$r8$lambda$_MsHKskIvc9F1riNr8-fKefDE1o(JZLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
