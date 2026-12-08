.class public final synthetic Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/kyant/backdrop/Backdrop;

.field public final synthetic f$1:Ljava/lang/Boolean;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/kyant/backdrop/Backdrop;Ljava/lang/Boolean;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$0:Lcom/kyant/backdrop/Backdrop;

    iput-object p2, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$3:Z

    iput-object p5, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$6:I

    iput p8, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$0:Lcom/kyant/backdrop/Backdrop;

    iget-object v1, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$3:Z

    iget-object v4, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$6:I

    iget v7, p0, Lcom/qson/assistant/ColdTimeDialogKt$$ExternalSyntheticLambda6;->f$7:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/qson/assistant/ColdTimeDialogKt;->ColdTimeDialog$lambda$4(Lcom/kyant/backdrop/Backdrop;Ljava/lang/Boolean;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
