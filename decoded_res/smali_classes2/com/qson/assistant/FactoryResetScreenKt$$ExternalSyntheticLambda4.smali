.class public final synthetic Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/Boolean;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p4, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v3, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/qson/assistant/FactoryResetScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableIntState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/qson/assistant/FactoryResetScreenKt;->$r8$lambda$2-havGvjyyPUVrHDuh__BF8TpjI(Ljava/lang/String;Ljava/lang/Boolean;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
