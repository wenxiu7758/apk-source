.class public final synthetic Landroidx/compose/foundation/style/StylePropertyCollector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/style/StylePropertyCollector;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StylePropertyCollector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/style/StylePropertyCollector;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/style/StylePropertyCollector;

    check-cast p1, Landroidx/compose/foundation/style/CommonStyle;

    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StylePropertyCollector;->applyNestedStyle$lambda$0(Landroidx/compose/foundation/style/StylePropertyCollector;Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
