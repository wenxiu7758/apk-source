.class public final synthetic Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

.field public final synthetic f$1:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$2:Landroidx/compose/animation/SharedBoundsNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/SharedBoundsNode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iput-object p2, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/geometry/Rect;

    iput-object p3, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/animation/SharedBoundsNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/geometry/Rect;

    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/animation/SharedBoundsNode;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/animation/SharedBoundsNode;->drawContentWithOptionalDebug$lambda$0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
