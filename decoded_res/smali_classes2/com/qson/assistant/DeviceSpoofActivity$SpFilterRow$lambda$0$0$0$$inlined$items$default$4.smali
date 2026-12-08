.class public final Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/DeviceSpoofActivity;->SpFilterRow(Lcom/kyant/backdrop/Backdrop;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 DeviceSpoofActivity.kt\ncom/qson/assistant/DeviceSpoofActivity\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,669:1\n619#2:670\n620#2:678\n142#3:671\n1047#4,6:672\n*S KotlinDebug\n*F\n+ 1 DeviceSpoofActivity.kt\ncom/qson/assistant/DeviceSpoofActivity\n*L\n619#1:671\n619#1:672,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# instance fields
.field final synthetic $backdrop$inlined:Lcom/kyant/backdrop/Backdrop;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onPick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selected$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/qson/assistant/DeviceSpoofActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->this$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iput-object p3, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$backdrop$inlined:Lcom/kyant/backdrop/Backdrop;

    iput-object p4, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$selected$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$onPick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 179
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, "CN(it)179@8971L22:LazyDsl.kt#428nma"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int p1, p4, p1

    goto :goto_1

    :cond_1
    move/from16 p1, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:179)"

    const v2, 0x2fd4df92

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const p1, -0x6e941b4d

    .line 670
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "CN(v)*618@24071L13,618@24020L64:DeviceSpoofActivity.kt#urzkua"

    invoke-static {p3, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->this$0:Lcom/qson/assistant/DeviceSpoofActivity;

    iget-object v1, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$backdrop$inlined:Lcom/kyant/backdrop/Backdrop;

    iget-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$selected$inlined:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 p1, 0x41f00000    # 30.0f

    .line 671
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const p1, -0xbd33483

    const-string p2, "CC(remember):DeviceSpoofActivity.kt#9igjgp"

    .line 670
    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$onPick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 672
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    .line 673
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    .line 670
    :cond_6
    new-instance p1, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$1$1$1$2$1$1;

    iget-object p0, p0, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$lambda$0$0$0$$inlined$items$default$4;->$onPick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v2}, Lcom/qson/assistant/DeviceSpoofActivity$SpFilterRow$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 675
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    :cond_7
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v10, 0xc00

    const/16 v11, 0x30

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v9, p3

    invoke-static/range {v0 .. v11}, Lcom/qson/assistant/DeviceSpoofActivity;->access$SpChip-j-zsiCA(Lcom/qson/assistant/DeviceSpoofActivity;Lcom/kyant/backdrop/Backdrop;Ljava/lang/String;ZFZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    return-void

    .line 179
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
