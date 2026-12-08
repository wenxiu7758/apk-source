.class public final synthetic Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/NavIcon;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/NavIcon;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda15;->f$0:Lcom/qson/assistant/NavIcon;

    iput-wide p2, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda15;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda15;->f$0:Lcom/qson/assistant/NavIcon;

    iget-wide v1, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda15;->f$1:J

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, v2, p1}, Lcom/qson/assistant/GlassKt;->$r8$lambda$LXh8OaiXnlg8q-3f44RTocZvquI(Lcom/qson/assistant/NavIcon;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
