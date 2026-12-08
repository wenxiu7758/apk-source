.class public final Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;
.super Ljava/lang/Object;
.source "ColdTimeDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;

.field private static lambda$1300860837:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;

    invoke-direct {v0}, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;-><init>()V

    sput-object v0, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;->INSTANCE:Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;

    .line 139
    new-instance v0, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x4d898fa5    # 2.8848656E8f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;->lambda$1300860837:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda_1300860837$lambda$0(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$GlassButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "C139@4965L50:ColdTimeDialog.kt#urzkua"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "com.qson.assistant.ComposableSingletons$ColdTimeDialogKt.lambda$1300860837.<anonymous> (ColdTimeDialog.kt:139)"

    const v1, 0x4d898fa5    # 2.8848656E8f

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    :cond_1
    invoke-static {}, Lcom/qson/assistant/GlassKt;->getTextSub()J

    move-result-wide v0

    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object p0

    const/16 p2, 0xd

    invoke-static {p2, v0, v1, p0}, Lcom/qson/assistant/GlassKt;->bodyStyle-bw27NRU(IJLandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x4

    const-string v2, "\u53d6\u6d88"

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/qson/assistant/MainActivityKt;->T(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v5, p1

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$1300860837$app()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/qson/assistant/ComposableSingletons$ColdTimeDialogKt;->lambda$1300860837:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
