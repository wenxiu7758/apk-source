.class public final synthetic Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/kyant/backdrop/Backdrop;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:F

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/kyant/backdrop/Backdrop;Landroidx/compose/ui/Modifier;FJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$0:Lcom/kyant/backdrop/Backdrop;

    iput-object p2, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$2:F

    iput-wide p4, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$3:J

    iput-object p6, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$6:I

    iput p9, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$0:Lcom/kyant/backdrop/Backdrop;

    iget-object v1, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$2:F

    iget-wide v3, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$3:J

    iget-object v5, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$6:I

    iget v8, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda5;->f$7:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/qson/assistant/GlassKt;->GlassButton_1WOgKVk$lambda$5(Lcom/kyant/backdrop/Backdrop;Landroidx/compose/ui/Modifier;FJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
