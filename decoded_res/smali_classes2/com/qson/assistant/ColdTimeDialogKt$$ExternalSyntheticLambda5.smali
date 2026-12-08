.class public final synthetic Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Boolean;

.field public final synthetic f$4:Lcom/kyant/backdrop/Backdrop;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Boolean;Lcom/kyant/backdrop/Backdrop;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$4:Lcom/kyant/backdrop/Backdrop;

    iput-object p6, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iget-boolean v2, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$4:Lcom/kyant/backdrop/Backdrop;

    iget-object v5, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/qson/assistant/ColdTimeDialogKt;->$r8$lambda$5n_4hkkTV9l41mzVEhwh9_5MaFE(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Boolean;Lcom/kyant/backdrop/Backdrop;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
