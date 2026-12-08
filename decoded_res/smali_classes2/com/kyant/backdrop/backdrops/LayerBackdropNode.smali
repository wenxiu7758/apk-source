.class final Lcom/kyant/backdrop/backdrops/LayerBackdropNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "LayerBackdropModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u000b\u001a\u00020\u000c*\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kyant/backdrop/backdrops/LayerBackdropNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "backdrop",
        "Lcom/kyant/backdrop/backdrops/LayerBackdrop;",
        "<init>",
        "(Lcom/kyant/backdrop/backdrops/LayerBackdrop;)V",
        "getBackdrop",
        "()Lcom/kyant/backdrop/backdrops/LayerBackdrop;",
        "setBackdrop",
        "draw",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "onGloballyPositioned",
        "coordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "onDetach",
        "Glass:backdrop"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;


# direct methods
.method public constructor <init>(Lcom/kyant/backdrop/backdrops/LayerBackdrop;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    return-void
.end method

.method static final draw$lambda$0(Lcom/kyant/backdrop/backdrops/LayerBackdropNode;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$recordLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    invoke-virtual {p0}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->getOnDraw$Glass_backdrop()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 57
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    invoke-virtual {v0}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v3

    new-instance v6, Lcom/kyant/backdrop/backdrops/LayerBackdropNode$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/kyant/backdrop/backdrops/LayerBackdropNode$$ExternalSyntheticLambda0;-><init>(Lcom/kyant/backdrop/backdrops/LayerBackdropNode;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kyant/backdrop/internal/LayerRecorderKt;->recordLayer-TdoYBX4$default(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final getBackdrop()Lcom/kyant/backdrop/backdrops/LayerBackdrop;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    return-object p0
.end method

.method public onDetach()V
    .locals 1

    .line 67
    iget-object p0, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$Glass_backdrop(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    return-void
.end method

.method public onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-object p0, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    invoke-virtual {p0, p1}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$Glass_backdrop(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    :cond_0
    return-void
.end method

.method public bridge onMeasureResultChanged()V
    .locals 0

    .line 51
    invoke-super {p0}, Landroidx/compose/ui/node/DrawModifierNode;->onMeasureResultChanged()V

    return-void
.end method

.method public final setBackdrop(Lcom/kyant/backdrop/backdrops/LayerBackdrop;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/kyant/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    return-void
.end method
