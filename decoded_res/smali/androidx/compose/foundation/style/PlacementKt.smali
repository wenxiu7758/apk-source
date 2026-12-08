.class public final Landroidx/compose/foundation/style/PlacementKt;
.super Ljava/lang/Object;
.source "Placement.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlacement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Placement.kt\nandroidx/compose/foundation/style/PlacementKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 4 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n+ 5 StyleProperty.kt\nandroidx/compose/foundation/style/StylePropertyKt\n*L\n1#1,332:1\n126#2:333\n105#3:334\n86#4:335\n134#5,2:336\n134#5,2:338\n134#5,2:340\n134#5,2:342\n134#5,2:344\n134#5,2:346\n134#5,2:348\n134#5,2:350\n134#5,2:352\n134#5,2:354\n*S KotlinDebug\n*F\n+ 1 Placement.kt\nandroidx/compose/foundation/style/PlacementKt\n*L\n285#1:333\n303#1:334\n319#1:335\n320#1:336,2\n321#1:338,2\n322#1:340,2\n323#1:342,2\n324#1:344,2\n325#1:346,2\n326#1:348,2\n327#1:350,2\n328#1:352,2\n329#1:354,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a%\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0007\u001a(\u0010\u0007\u001a\u00020\u0005*\u00020\u00082\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0003H\u0082\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a!\u0010\u000b\u001a\u00020\u0005*\u00020\u000c2\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0003H\u0083\u0008\u001a!\u0010\r\u001a\u00020\u0005*\u00020\u000c2\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u0003H\u0083\u0008\u001a\u0019\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0082\u0008\u001a\u0014\u0010\u0013\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0015H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "placement",
        "Landroidx/compose/ui/Modifier;",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/style/PlacementModifierScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "ifSpecified",
        "Landroidx/compose/ui/unit/Dp;",
        "ifSpecified-D5KLDUw",
        "(FLkotlin/jvm/functions/Function1;)V",
        "ifDistance",
        "Landroidx/compose/foundation/style/Breadth;",
        "ifFraction",
        "",
        "addMaxWithMinimum",
        "",
        "max",
        "value",
        "stylePlacement",
        "styleResolver",
        "Landroidx/compose/foundation/style/StyleResolver;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final addMaxWithMinimum(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    add-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method private static final ifDistance(Landroidx/compose/foundation/style/Breadth;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/Breadth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 290
    instance-of v0, p0, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/style/Breadth$Distance;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/Breadth$Distance;->getValue-D9Ej5fM()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final ifFraction(Landroidx/compose/foundation/style/Breadth;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/Breadth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 295
    instance-of v0, p0, Landroidx/compose/foundation/style/Breadth$Fraction;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/style/Breadth$Fraction;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/Breadth$Fraction;->getValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final ifSpecified-D5KLDUw(FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 333
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final placement(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/PlacementModifierScope;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 48
    new-instance v0, Landroidx/compose/foundation/style/PlacementElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/style/PlacementElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final stylePlacement(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 318
    new-instance v0, Landroidx/compose/foundation/style/PlacementKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/style/PlacementKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/StyleResolver;)V

    invoke-static {p0, v0}, Landroidx/compose/foundation/style/PlacementKt;->placement(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method static final stylePlacement$lambda$0(Landroidx/compose/foundation/style/StyleResolver;Landroidx/compose/foundation/style/PlacementModifierScope;)Lkotlin/Unit;
    .locals 1

    .line 335
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 320
    check-cast p0, Landroidx/compose/foundation/style/StylePropertyAccessorScope;

    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTopProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 336
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 320
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setTop-0680j_4(F)V

    .line 321
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getBottomProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 338
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 321
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setBottom-0680j_4(F)V

    .line 322
    :cond_1
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLeftProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 340
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 322
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setLeft-0680j_4(F)V

    .line 323
    :cond_2
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getRightProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 342
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 323
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setRight-0680j_4(F)V

    .line 324
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getMinHeightProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 344
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 324
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setMinHeight-0680j_4(F)V

    .line 325
    :cond_4
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getMaxHeightProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 346
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 325
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setMaxHeight-0680j_4(F)V

    .line 326
    :cond_5
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getMinWidthProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 348
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 326
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setMinWidth-0680j_4(F)V

    .line 327
    :cond_6
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getMaxWidthProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 350
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 327
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setMaxWidth-0680j_4(F)V

    .line 328
    :cond_7
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getWidthProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 352
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/compose/foundation/style/Breadth;

    .line 328
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setWidth(Landroidx/compose/foundation/style/Breadth;)V

    .line 329
    :cond_8
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getHeightProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 354
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Landroidx/compose/foundation/style/Breadth;

    .line 329
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/PlacementModifierScope;->setHeight(Landroidx/compose/foundation/style/Breadth;)V

    .line 331
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
