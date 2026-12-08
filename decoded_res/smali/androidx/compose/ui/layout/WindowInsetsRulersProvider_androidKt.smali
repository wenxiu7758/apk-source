.class public final Landroidx/compose/ui/layout/WindowInsetsRulersProvider_androidKt;
.super Ljava/lang/Object;
.source "WindowInsetsRulersProvider.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWindowInsetsRulersProvider.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowInsetsRulersProvider.android.kt\nandroidx/compose/ui/layout/WindowInsetsRulersProvider_androidKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 NodeCoordinator.kt\nandroidx/compose/ui/node/NodeCoordinator\n+ 4 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,393:1\n147#2:394\n147#2:459\n127#3:395\n116#3,5:396\n121#3,8:451\n127#3:460\n116#3,5:461\n121#3,8:516\n576#4:401\n589#4,12:402\n605#4,2:415\n607#4,8:420\n615#4,9:431\n624#4,8:443\n576#4:466\n589#4,12:467\n605#4,2:480\n607#4,8:485\n615#4,9:496\n624#4,8:508\n248#5:414\n248#5:479\n240#6,3:417\n243#6,3:440\n240#6,3:482\n243#6,3:505\n1107#7:428\n1085#7,2:429\n1107#7:493\n1085#7,2:494\n*S KotlinDebug\n*F\n+ 1 WindowInsetsRulersProvider.android.kt\nandroidx/compose/ui/layout/WindowInsetsRulersProvider_androidKt\n*L\n46#1:394\n67#1:459\n46#1:395\n46#1:396,5\n46#1:451,8\n67#1:460\n67#1:461,5\n67#1:516,8\n46#1:401\n46#1:402,12\n46#1:415,2\n46#1:420,8\n46#1:431,9\n46#1:443,8\n67#1:466\n67#1:467,12\n67#1:480,2\n67#1:485,8\n67#1:496,9\n67#1:508,8\n46#1:414\n67#1:479\n46#1:417,3\n46#1:440,3\n67#1:482,3\n67#1:505,3\n46#1:428\n46#1:429,2\n67#1:493\n67#1:494,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\"\u000e\u0010\t\u001a\u00020\nX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "findDisplayCutouts",
        "",
        "Landroidx/compose/ui/layout/RectRulers;",
        "placementScope",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "findInsetsAnimationProperties",
        "Landroidx/compose/ui/layout/WindowInsetsAnimation;",
        "windowInsetsRulers",
        "Landroidx/compose/ui/layout/WindowInsetsRulers;",
        "RulerKey",
        "",
        "androidx.compose.ui:ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final RulerKey:Ljava/lang/String; = "androidx.compose.ui.layout.WindowInsetsRulers"


# direct methods
.method public static final findDisplayCutouts(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_11

    const/high16 v1, 0x40000

    .line 394
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 395
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v2

    .line 396
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 397
    :cond_2
    invoke-static {p0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_10

    .line 399
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    .line 400
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    move-object v5, v0

    move-object v4, v2

    :cond_3
    :goto_3
    if-eqz v4, :cond_f

    .line 406
    instance-of v6, v4, Landroidx/compose/ui/node/TraversableNode;

    if-eqz v6, :cond_7

    .line 407
    check-cast v4, Landroidx/compose/ui/node/TraversableNode;

    .line 47
    invoke-interface {v4}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "androidx.compose.ui.layout.WindowInsetsRulers"

    if-ne v6, v7, :cond_e

    .line 48
    check-cast v4, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;

    .line 49
    sget-boolean p0, Landroidx/compose/ui/AndroidComposeUiFlags;->isDelayedWindowInsetsRulersEnabled:Z

    if-eqz p0, :cond_5

    .line 50
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;->getInsetsProvider()Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getDisplayCutoutBoundsRulers()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 52
    :cond_5
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;->getCutoutRulers()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_6
    return-object p0

    .line 414
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_e

    .line 413
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_e

    .line 416
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 417
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    const/4 v9, 0x1

    if-eqz v6, :cond_d

    .line 414
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_8

    move-object v4, v6

    goto :goto_5

    :cond_8
    if-nez v5, :cond_9

    .line 430
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v4, :cond_b

    if-eqz v5, :cond_a

    .line 433
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v4, v0

    :cond_b
    if-eqz v5, :cond_c

    .line 436
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_c
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_4

    :cond_d
    if-eq v8, v9, :cond_3

    .line 448
    :cond_e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_3

    :cond_f
    if-eq v2, v3, :cond_10

    .line 452
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_2

    .line 56
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getWrapped$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    goto/16 :goto_1

    .line 58
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final findInsetsAnimationProperties(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/WindowInsetsRulers;)Landroidx/compose/ui/layout/WindowInsetsAnimation;
    .locals 11

    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_11

    const/high16 v1, 0x40000

    .line 459
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 460
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v2

    .line 461
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 462
    :cond_2
    invoke-static {p0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_10

    .line 464
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    .line 465
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    move-object v5, v0

    move-object v4, v2

    :cond_3
    :goto_3
    if-eqz v4, :cond_f

    .line 471
    instance-of v6, v4, Landroidx/compose/ui/node/TraversableNode;

    if-eqz v6, :cond_7

    .line 472
    check-cast v4, Landroidx/compose/ui/node/TraversableNode;

    .line 68
    invoke-interface {v4}, Landroidx/compose/ui/node/TraversableNode;->getTraverseKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "androidx.compose.ui.layout.WindowInsetsRulers"

    if-ne v6, v7, :cond_e

    .line 69
    check-cast v4, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;

    .line 70
    sget-boolean p0, Landroidx/compose/ui/AndroidComposeUiFlags;->isDelayedWindowInsetsRulersEnabled:Z

    if-eqz p0, :cond_5

    .line 71
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;->getInsetsProvider()Landroidx/compose/ui/layout/WindowInsetsRulersProvider;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->findWindowInsetsAnimation(Landroidx/compose/ui/layout/WindowInsetsRulers;)Landroidx/compose/ui/layout/WindowInsetsAnimation;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    .line 72
    :cond_4
    sget-object p0, Landroidx/compose/ui/layout/NoWindowInsetsAnimation;->INSTANCE:Landroidx/compose/ui/layout/NoWindowInsetsAnimation;

    check-cast p0, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    return-object p0

    .line 74
    :cond_5
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulerProvider;->getInsetsValues()Landroidx/collection/ScatterMap;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    if-eqz p0, :cond_6

    check-cast p0, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    return-object p0

    :cond_6
    sget-object p0, Landroidx/compose/ui/layout/NoWindowInsetsAnimation;->INSTANCE:Landroidx/compose/ui/layout/NoWindowInsetsAnimation;

    check-cast p0, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    return-object p0

    .line 479
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_e

    .line 478
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_e

    .line 481
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 482
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_4
    const/4 v9, 0x1

    if-eqz v6, :cond_d

    .line 479
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_8

    move-object v4, v6

    goto :goto_5

    :cond_8
    if-nez v5, :cond_9

    .line 495
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v4, :cond_b

    if-eqz v5, :cond_a

    .line 498
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v4, v0

    :cond_b
    if-eqz v5, :cond_c

    .line 501
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_c
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_4

    :cond_d
    if-eq v8, v9, :cond_3

    .line 513
    :cond_e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    if-eq v2, v3, :cond_10

    .line 517
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_2

    .line 78
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getWrapped$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    goto/16 :goto_1

    .line 80
    :cond_11
    sget-object p0, Landroidx/compose/ui/layout/NoWindowInsetsAnimation;->INSTANCE:Landroidx/compose/ui/layout/NoWindowInsetsAnimation;

    check-cast p0, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    return-object p0
.end method
