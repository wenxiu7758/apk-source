.class public final synthetic Landroidx/compose/foundation/style/StyleGraphicsLayerModifierKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/style/StyleResolver;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleGraphicsLayerModifierKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/style/StyleResolver;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleGraphicsLayerModifierKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/style/StyleResolver;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleGraphicsLayerModifierKt;->styleGraphicsLayer$lambda$1(Landroidx/compose/foundation/style/StyleResolver;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
