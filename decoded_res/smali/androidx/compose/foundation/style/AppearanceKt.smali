.class public final Landroidx/compose/foundation/style/AppearanceKt;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Appearance.kt\nandroidx/compose/foundation/style/AppearanceKt\n+ 2 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n+ 3 StyleProperty.kt\nandroidx/compose/foundation/style/StylePropertyKt\n*L\n1#1,460:1\n86#2:461\n134#3,2:462\n134#3,2:464\n134#3,2:466\n134#3,2:468\n134#3,2:470\n134#3,2:472\n134#3,2:474\n*S KotlinDebug\n*F\n+ 1 Appearance.kt\nandroidx/compose/foundation/style/AppearanceKt\n*L\n450#1:461\n451#1:462,2\n452#1:464,2\n453#1:466,2\n454#1:468,2\n455#1:470,2\n456#1:472,2\n457#1:474,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a%\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0007\u001a\u0014\u0010\u0007\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "appearance",
        "Landroidx/compose/ui/Modifier;",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/style/AppearanceScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "styleAppearance",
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
.method public static final appearance(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/AppearanceScope;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 64
    new-instance v0, Landroidx/compose/foundation/style/AppearanceElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/style/AppearanceElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final styleAppearance(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 449
    new-instance v0, Landroidx/compose/foundation/style/AppearanceElement;

    .line 448
    new-instance v1, Landroidx/compose/foundation/style/AppearanceKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/style/AppearanceKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/StyleResolver;)V

    .line 449
    invoke-direct {v0, v1}, Landroidx/compose/foundation/style/AppearanceElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 448
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method static final styleAppearance$lambda$0(Landroidx/compose/foundation/style/StyleResolver;Landroidx/compose/foundation/style/AppearanceScope;)Lkotlin/Unit;
    .locals 1

    .line 461
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 451
    check-cast p0, Landroidx/compose/foundation/style/StylePropertyAccessorScope;

    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getShapeProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 462
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 451
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 452
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getBackgroundProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 464
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/style/Fill;

    .line 452
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setBackground(Landroidx/compose/foundation/style/Fill;)V

    .line 453
    :cond_1
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getForegroundProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 466
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/foundation/style/Fill;

    .line 453
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setForeground(Landroidx/compose/foundation/style/Fill;)V

    .line 454
    :cond_2
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getBorderFillProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 468
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/foundation/style/Fill;

    .line 454
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setBorder(Landroidx/compose/foundation/style/Fill;)V

    .line 455
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getBorderWidthProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 470
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 455
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setBorderWidth-0680j_4(F)V

    .line 456
    :cond_4
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDropShadowProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 472
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/compose/foundation/style/Shadows;

    .line 456
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/style/AppearanceScope;->setDropShadow(Landroidx/compose/foundation/style/Shadows;)V

    .line 457
    :cond_5
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerShadowProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 474
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StylePropertyAccessorScope;->getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Landroidx/compose/foundation/style/Shadows;

    .line 457
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/AppearanceScope;->setInnerShadow(Landroidx/compose/foundation/style/Shadows;)V

    .line 459
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
