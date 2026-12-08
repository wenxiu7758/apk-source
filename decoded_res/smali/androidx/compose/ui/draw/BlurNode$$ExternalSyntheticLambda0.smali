.class public final synthetic Landroidx/compose/ui/draw/BlurNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/draw/BlurNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/draw/BlurNode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/BlurNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/draw/BlurNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/compose/ui/draw/BlurNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/draw/BlurNode;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/BlurNode;->layerBlock$lambda$0(Landroidx/compose/ui/draw/BlurNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
