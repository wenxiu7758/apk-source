.class public final Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;
.source "LazyList.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 7 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n*L\n1#1,488:1\n869#2:489\n866#2,6:490\n1047#3,3:496\n1050#3,3:500\n1047#3,6:505\n1047#3,6:511\n1047#3,6:517\n1047#3,6:523\n867#4:499\n75#5:503\n75#5:504\n27#6,5:529\n625#7,7:534\n*S KotlinDebug\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt\n*L\n102#1:489\n102#1:490,6\n102#1:496,3\n102#1:500,3\n107#1:505,6\n124#1:511,6\n180#1:517,6\n248#1:523,6\n102#1:499\n103#1:503\n104#1:504\n469#1:529,5\n134#1:534,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u00ac\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0017\u0010\u001c\u001a\u0013\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00010\u001d\u00a2\u0006\u0002\u0008\u001fH\u0001\u00a2\u0006\u0002\u0010 \u001a\u0099\u0001\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0003\u00a2\u0006\u0002\u00100\u001a\"\u00101\u001a\u00020\u0001*\u0002022\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u00106\u001a\u000207H\u0002\u00a8\u00068"
    }
    d2 = {
        "LazyList",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "reverseLayout",
        "",
        "isVertical",
        "flingBehavior",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "userScrollEnabled",
        "overscrollEffect",
        "Landroidx/compose/foundation/OverscrollEffect;",
        "beyondBoundsItemCount",
        "",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "verticalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "verticalAlignment",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "cacheWindow",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/ExtensionFunctionType;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "rememberLazyListMeasurePolicy",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;",
        "itemProviderLambda",
        "Lkotlin/Function0;",
        "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "graphicsContext",
        "Landroidx/compose/ui/graphics/GraphicsContext;",
        "stickyItemsPlacement",
        "Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;",
        "prefetchState",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;",
        "prefetchStrategy",
        "Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;",
        "keepAroundItems",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
        "visibleItemsList",
        "",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
        "measuredItemProvider",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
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
.method public static synthetic $r8$lambda$HYm8t8vC92AoXY7PeqF-1c4OD6A(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList$lambda$2$0(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bitHF-aXHwzJnl8ZxIk49zpuE0c(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList$lambda$1$0$0(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "I",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p3

    move/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v3, p14

    move/from16 v4, p16

    move/from16 v6, p17

    move/from16 v8, p18

    const v9, -0x40012535

    move-object/from16 v10, p15

    .line 98
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v11, "C(LazyList)N(modifier,state,contentPadding,reverseLayout,isVertical,flingBehavior,userScrollEnabled,overscrollEffect,beyondBoundsItemCount,horizontalAlignment,verticalArrangement,verticalAlignment,horizontalArrangement,cacheWindow,content)98@4955L50,100@5031L48,101@5105L24,102@5177L7,103@5246L7,106@5290L687,123@6011L760,141@6805L837,179@8372L77,179@8309L140,188@8624L302,183@8455L1179:LazyList.kt#428nma"

    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v4

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    and-int/lit8 v14, v4, 0x30

    if-nez v14, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v4, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v14, :cond_5

    move-object/from16 v14, p2

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v11, v11, v19

    goto :goto_4

    :cond_5
    move-object/from16 v14, p2

    :goto_4
    and-int/lit16 v12, v4, 0xc00

    const/16 v19, 0x400

    if-nez v12, :cond_7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    move/from16 v12, v19

    :goto_5
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v4, 0x6000

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-nez v12, :cond_9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v21

    goto :goto_6

    :cond_8
    move/from16 v12, v22

    :goto_6
    or-int/2addr v11, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v4

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v23, 0x10000

    :goto_7
    or-int v11, v11, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v4, v23

    if-nez v23, :cond_d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x80000

    :goto_8
    or-int v11, v11, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v4, v23

    if-nez v23, :cond_f

    move-object/from16 v13, p7

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v11, v11, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v4, v24

    if-nez v24, :cond_12

    and-int/lit16 v15, v8, 0x100

    if-nez v15, :cond_10

    move/from16 v15, p8

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v15, p8

    :cond_11
    const/high16 v25, 0x2000000

    :goto_a
    or-int v11, v11, v25

    goto :goto_b

    :cond_12
    move/from16 v15, p8

    :goto_b
    and-int/lit16 v9, v8, 0x200

    const/high16 v26, 0x30000000

    if-nez v9, :cond_14

    and-int v26, v4, v26

    if-nez v26, :cond_15

    move-object/from16 v0, p9

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v26, 0x10000000

    :cond_14
    :goto_c
    or-int v11, v11, v26

    :cond_15
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_16

    or-int/lit8 v20, v6, 0x6

    move/from16 v26, v0

    goto :goto_e

    :cond_16
    and-int/lit8 v26, v6, 0x6

    if-nez v26, :cond_18

    move/from16 v26, v0

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v20, 0x4

    goto :goto_d

    :cond_17
    const/16 v20, 0x2

    :goto_d
    or-int v20, v6, v20

    goto :goto_e

    :cond_18
    move/from16 v26, v0

    move/from16 v20, v6

    :goto_e
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_19

    or-int/lit8 v20, v20, 0x30

    goto :goto_10

    :cond_19
    and-int/lit8 v27, v6, 0x30

    if-nez v27, :cond_1b

    move/from16 v27, v0

    move-object/from16 v0, p11

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1a

    const/16 v24, 0x20

    goto :goto_f

    :cond_1a
    const/16 v24, 0x10

    :goto_f
    or-int v20, v20, v24

    goto :goto_11

    :cond_1b
    :goto_10
    move/from16 v27, v0

    :goto_11
    move/from16 v0, v20

    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_1c

    or-int/lit16 v0, v0, 0x180

    move/from16 v17, v0

    goto :goto_12

    :cond_1c
    move/from16 v20, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1e

    move-object/from16 v0, p12

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1d

    move/from16 v17, v18

    :cond_1d
    or-int v17, v20, v17

    goto :goto_12

    :cond_1e
    move/from16 v17, v20

    :goto_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_20

    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_1f

    move-object/from16 v0, p13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v19, 0x800

    :cond_1f
    or-int v17, v17, v19

    :cond_20
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_22

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move/from16 v21, v22

    :cond_21
    or-int v17, v17, v21

    :cond_22
    move/from16 v0, v17

    const v17, 0x12492493

    move/from16 v18, v4

    and-int v4, v11, v17

    const v6, 0x12492492

    if-ne v4, v6, :cond_23

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v4, v6, :cond_23

    const/4 v4, 0x0

    goto :goto_13

    :cond_23
    const/4 v4, 0x1

    :goto_13
    and-int/lit8 v6, v11, 0x1

    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v4, "80@3913L38,94@4828L18"

    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p16, 0x1

    if-eqz v4, :cond_26

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-nez v4, :cond_26

    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_24

    const v4, -0xe000001

    and-int/2addr v11, v4

    :cond_24
    and-int/lit16 v4, v8, 0x2000

    if-eqz v4, :cond_25

    and-int/lit16 v0, v0, -0x1c01

    :cond_25
    move-object/from16 v8, p9

    move-object/from16 v9, p11

    move-object/from16 v18, p12

    move-object/from16 v1, p13

    move v4, v11

    move-object/from16 v11, p10

    goto :goto_19

    :cond_26
    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_27

    const/4 v4, 0x0

    .line 81
    invoke-static {v10, v4}, Landroidx/compose/foundation/lazy/LazyList_androidKt;->defaultLazyListBeyondBoundsItemCount(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    const v4, -0xe000001

    and-int/2addr v11, v4

    :cond_27
    if-eqz v9, :cond_28

    const/4 v4, 0x0

    goto :goto_14

    :cond_28
    move-object/from16 v4, p9

    :goto_14
    if-eqz v26, :cond_29

    const/4 v9, 0x0

    goto :goto_15

    :cond_29
    move-object/from16 v9, p10

    :goto_15
    if-eqz v27, :cond_2a

    const/16 v17, 0x0

    goto :goto_16

    :cond_2a
    move-object/from16 v17, p11

    :goto_16
    if-eqz v18, :cond_2b

    const/16 v18, 0x0

    goto :goto_17

    :cond_2b
    move-object/from16 v18, p12

    :goto_17
    and-int/lit16 v1, v8, 0x2000

    if-eqz v1, :cond_2c

    .line 95
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListDefaults;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListDefaults;

    shr-int/lit8 v19, v11, 0x3

    and-int/lit8 v19, v19, 0xe

    or-int/lit8 v6, v19, 0x30

    invoke-virtual {v1, v2, v10, v6}, Landroidx/compose/foundation/lazy/LazyListDefaults;->cacheWindow(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_18

    :cond_2c
    move-object/from16 v1, p13

    :goto_18
    move-object v8, v4

    move v4, v11

    move-object v11, v9

    move-object/from16 v9, v17

    .line 63
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:97)"

    const v7, -0x40012535

    invoke-static {v7, v4, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v22, v6, 0xe

    shr-int/lit8 v6, v0, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int v6, v22, v6

    .line 99
    invoke-static {v2, v3, v10, v6}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->rememberLazyListItemProviderLambda(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    shr-int/lit8 v24, v4, 0x9

    and-int/lit8 v7, v24, 0x70

    or-int v7, v22, v7

    .line 101
    invoke-static {v2, v5, v10, v7}, Landroidx/compose/foundation/lazy/LazyListSemanticsKt;->rememberLazyListSemanticState(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    move-result-object v26

    const v7, 0x2e20b340

    .line 102
    const-string v3, "CC(rememberCoroutineScope)N(getContext)870@40278L68:Effects.kt#9igjgp"

    .line 489
    invoke-static {v10, v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v3, 0x28c0fdc4

    .line 494
    const-string v7, "CC(remember):Effects.kt#9igjgp"

    .line 495
    invoke-static {v10, v3, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 497
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_2e

    .line 499
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 495
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 500
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    :cond_2e
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 489
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 103
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    move-object/from16 p8, v3

    const v3, 0x789c5f52

    move/from16 v16, v4

    const-string v4, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 503
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 103
    check-cast v3, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 104
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalScrollCaptureInProgress()Landroidx/compose/runtime/CompositionLocal;

    move-result-object v4

    const v7, 0x789c5f52

    move-object/from16 p9, v3

    const-string v3, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 504
    invoke-static {v10, v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 104
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, -0x444b93c6

    .line 107
    const-string v7, "CC(remember):LazyList.kt#9igjgp"

    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v16, 0x70

    move/from16 p10, v3

    const/16 v3, 0x20

    if-ne v4, v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v3, 0x0

    :goto_1a
    move/from16 p11, v3

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v5, 0x800

    if-le v3, v5, :cond_30

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    and-int/lit16 v3, v0, 0xc00

    if-ne v3, v5, :cond_32

    :cond_31
    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    or-int v3, p11, v3

    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_33

    .line 506
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-eq v5, v3, :cond_33

    move/from16 v17, v0

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v21, 0x0

    goto :goto_1e

    .line 108
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getLegacyPrefetchStrategy$androidx_compose_foundation_foundation()Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    move-result-object v3

    if-nez v3, :cond_37

    .line 110
    instance-of v3, v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    if-eqz v3, :cond_35

    .line 113
    sget-boolean v3, Landroidx/compose/foundation/ComposeFoundationFlags;->isPreferDefaultCacheWindowOverPrefetchStrategyLazyList:Z

    if-eqz v3, :cond_34

    .line 115
    new-instance v3, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    goto :goto_1c

    :cond_34
    move/from16 v17, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 117
    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategyKt;->LazyListPrefetchStrategy$default(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    move-result-object v19

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    goto :goto_1d

    :cond_35
    move/from16 v17, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 119
    instance-of v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    if-eqz v0, :cond_36

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    move-object/from16 v21, v3

    move-object v3, v0

    goto :goto_1d

    .line 109
    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_37
    :goto_1c
    move/from16 v17, v0

    const/4 v5, 0x0

    const/16 v21, 0x0

    .line 508
    :goto_1d
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_1e
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v0, -0x444b395d

    .line 124
    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v0, 0x20

    if-ne v4, v0, :cond_38

    const/16 v19, 0x1

    goto :goto_1f

    :cond_38
    move/from16 v19, v5

    :goto_1f
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_39

    .line 512
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-eq v0, v5, :cond_39

    move-object/from16 v23, v1

    goto :goto_21

    .line 128
    :cond_39
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getLegacyPrefetchState$androidx_compose_foundation_foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    move-result-object v0

    if-nez v0, :cond_3a

    .line 131
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;->getPrefetchScheduler()Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    move-result-object v5

    move-object/from16 v23, v1

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-direct {v0, v5, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;-><init>(Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;Lkotlin/jvm/functions/Function1;)V

    goto :goto_20

    :cond_3a
    move-object/from16 v23, v1

    .line 514
    :goto_20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :goto_21
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    if-nez p10, :cond_3b

    .line 156
    sget-object v1, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;->Companion:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->getStickToTopPlacement()Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    move-result-object v1

    goto :goto_22

    :cond_3b
    move-object/from16 v1, v21

    :goto_22
    const v5, 0xfff0

    and-int v5, v16, v5

    const/high16 v19, 0x70000

    and-int v19, v24, v19

    or-int v5, v5, v19

    const/high16 v19, 0x380000

    and-int v19, v24, v19

    or-int v5, v5, v19

    shl-int/lit8 v19, v17, 0x12

    const/high16 v21, 0x1c00000

    and-int v21, v19, v21

    or-int v5, v5, v21

    const/high16 v21, 0xe000000

    and-int v19, v19, v21

    or-int v5, v5, v19

    shl-int/lit8 v17, v17, 0x1b

    const/high16 v19, 0x70000000

    and-int v17, v17, v19

    or-int v5, v5, v17

    const/16 v19, 0x0

    move v12, v15

    move-object v15, v0

    move-object v0, v7

    move v7, v12

    move-object v12, v14

    move-object v14, v1

    move v1, v4

    move-object v4, v12

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v17, v10

    move/from16 p8, v16

    move-object/from16 v10, v18

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v5

    move/from16 v5, p3

    move-object v3, v2

    move-object v2, v6

    move/from16 v6, p4

    .line 142
    invoke-static/range {v2 .. v19}, Landroidx/compose/foundation/lazy/LazyListKt;->rememberLazyListMeasurePolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    move-result-object v12

    move v13, v6

    move v14, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v6, v17

    move-object v11, v3

    move v7, v5

    move-object/from16 v17, v9

    if-eqz v13, :cond_3c

    .line 161
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_23

    :cond_3c
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_23
    move-object v4, v3

    if-eqz p6, :cond_3d

    const v3, -0x45011c00

    .line 164
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "166@7893L166"

    invoke-static {v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 165
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    shr-int/lit8 v5, p8, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v22, v5

    .line 167
    invoke-static {v11, v14, v6, v5}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsModifierKt;->rememberLazyListBeyondBoundsState(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    move-result-object v5

    .line 171
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListState;->getBeyondBoundsInfo$androidx_compose_foundation_foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-result-object v8

    .line 165
    invoke-static {v3, v5, v8, v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :cond_3d
    const v3, -0x44fa90e9

    .line 175
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 176
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    :goto_24
    move-object v10, v3

    const v3, -0x444a14e8    # -0.005551707f

    .line 180
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3e

    const/4 v1, 0x1

    goto :goto_25

    :cond_3e
    move/from16 v1, v21

    .line 517
    :goto_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    .line 518
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_40

    .line 180
    :cond_3f
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v11}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 520
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v1, v24, 0x7e

    invoke-static {v7, v13, v0, v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBringIntoViewSpecKt;->rememberLazyLayoutBringIntoViewSpec(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v0

    .line 187
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListState;->getRemeasurementModifier$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 188
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListState;->getAwaitLayoutModifier$androidx_compose_foundation_foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/Modifier;

    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v5, p8, 0x6

    const v8, 0xe000

    and-int/2addr v5, v8

    const/high16 v8, 0x70000

    shl-int/lit8 v9, p8, 0x6

    and-int/2addr v9, v8

    or-int/2addr v9, v5

    move-object v3, v2

    move-object v5, v4

    move-object v8, v6

    move-object/from16 v4, v26

    move/from16 v6, p6

    move-object v2, v1

    .line 189
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v21, v3

    move-object v4, v5

    move-object/from16 v20, v8

    .line 196
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 203
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListState;->getInternalInteractionSource$androidx_compose_foundation_foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    .line 198
    move-object v3, v11

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableState;

    move/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v5, p7

    move-object v10, v0

    .line 197
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 207
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$androidx_compose_foundation_foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorModifierKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v12

    move-object v4, v15

    move-object/from16 v6, v20

    move-object/from16 v2, v21

    .line 184
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    move v9, v14

    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v23

    goto :goto_26

    :cond_42
    move-object v6, v10

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move v9, v15

    .line 212
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_43
    return-void
.end method

.method private static final LazyList$lambda$1$0$0(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;)Lkotlin/Unit;
    .locals 4

    .line 134
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 534
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 535
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 536
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    .line 134
    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 133
    invoke-interface {p0, p2, p1}, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;->onNestedPrefetch(Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;I)V

    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 540
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method private static final LazyList$lambda$2$0(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 0

    .line 181
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfoState$androidx_compose_foundation_foundation()Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getStickingItemsCombinedSize()I

    move-result p0

    return p0
.end method

.method static final LazyList$lambda$3(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListKt;->keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;)V

    return-void
.end method

.method private static final keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
            ")V"
        }
    .end annotation

    .line 469
    const-string v0, "compose:lazy:cache_window:keepAroundItems"

    .line 529
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 471
    :try_start_0
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 472
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v0

    .line 473
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result p1

    .line 476
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    :goto_0
    if-ge v1, v0, :cond_0

    .line 477
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->keepAround(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 480
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p0

    aget p0, p0, v2

    if-gt p1, p0, :cond_1

    .line 481
    :goto_1
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->keepAround(I)V

    if-eq p1, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 484
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final rememberLazyListMeasurePolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;",
            "Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;"
        }
    .end annotation

    move-object/from16 v0, p15

    move/from16 v1, p16

    move/from16 v2, p17

    const-string v3, "C(rememberLazyListMeasurePolicy)N(itemProviderLambda,state,contentPadding,reverseLayout,isVertical,beyondBoundsItemCount,horizontalAlignment,verticalAlignment,horizontalArrangement,verticalArrangement,coroutineScope,graphicsContext,stickyItemsPlacement,prefetchState,prefetchStrategy)247@11113L10123:LazyList.kt#428nma"

    const v4, 0x26fef620

    .line 248
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:247)"

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v3, 0x631ac82b

    const-string v4, "CC(remember):LazyList.kt#9igjgp"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    move-object/from16 v8, p1

    if-le v3, v4, :cond_1

    .line 249
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v9, 0x100

    move-object/from16 v10, p2

    if-le v7, v9, :cond_4

    .line 250
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-ne v7, v9, :cond_6

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    or-int/2addr v3, v7

    and-int/lit16 v7, v1, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v11, 0x800

    if-le v7, v11, :cond_7

    move/from16 v7, p3

    .line 251
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    and-int/lit16 v12, v1, 0xc00

    if-ne v12, v11, :cond_9

    :cond_8
    const/4 v12, 0x1

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    :goto_2
    or-int/2addr v3, v12

    const v12, 0xe000

    and-int v13, v1, v12

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_a

    move/from16 v13, p4

    .line 252
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_3

    :cond_a
    move/from16 v13, p4

    :goto_3
    and-int/lit16 v15, v1, 0x6000

    if-ne v15, v14, :cond_c

    :cond_b
    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    :goto_4
    or-int/2addr v3, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v1

    const/high16 v16, 0x30000

    xor-int v15, v15, v16

    const/high16 v5, 0x20000

    if-le v15, v5, :cond_d

    move/from16 v15, p5

    .line 253
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-nez v18, :cond_e

    goto :goto_5

    :cond_d
    move/from16 v15, p5

    :goto_5
    and-int v6, v1, v16

    if-ne v6, v5, :cond_f

    :cond_e
    const/4 v5, 0x1

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    const/high16 v6, 0x180000

    xor-int/2addr v5, v6

    move/from16 v16, v6

    const/high16 v6, 0x100000

    if-le v5, v6, :cond_10

    move-object/from16 v5, p6

    .line 254
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    move/from16 v19, v12

    goto :goto_7

    :cond_10
    move-object/from16 v5, p6

    :cond_11
    move/from16 v19, v12

    and-int v12, v1, v16

    if-ne v12, v6, :cond_12

    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :goto_8
    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v12, 0xc00000

    xor-int/2addr v6, v12

    move/from16 v16, v12

    const/high16 v12, 0x800000

    if-le v6, v12, :cond_13

    move-object/from16 v6, p7

    .line 255
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_14

    goto :goto_9

    :cond_13
    move-object/from16 v6, p7

    :goto_9
    and-int v14, v1, v16

    if-ne v14, v12, :cond_15

    :cond_14
    const/4 v12, 0x1

    goto :goto_a

    :cond_15
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v3, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v1

    const/high16 v14, 0x6000000

    xor-int/2addr v12, v14

    move/from16 v16, v14

    const/high16 v14, 0x4000000

    if-le v12, v14, :cond_16

    move-object/from16 v14, p8

    .line 256
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    goto :goto_b

    :cond_16
    move-object/from16 v14, p8

    :goto_b
    and-int v12, v1, v16

    const/high16 v11, 0x4000000

    if-ne v12, v11, :cond_18

    :cond_17
    const/4 v11, 0x1

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :goto_c
    or-int/2addr v3, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v1

    const/high16 v12, 0x30000000

    xor-int/2addr v11, v12

    const/high16 v12, 0x20000000

    if-le v11, v12, :cond_19

    move-object/from16 v11, p9

    .line 257
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    goto :goto_d

    :cond_19
    move-object/from16 v11, p9

    :goto_d
    const/high16 v12, 0x30000000

    and-int/2addr v1, v12

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v3, v1

    and-int/lit8 v1, v2, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v4, :cond_1c

    move-object/from16 v1, p11

    .line 258
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    and-int/lit8 v12, v2, 0x30

    if-ne v12, v4, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x380

    xor-int/lit16 v4, v4, 0x180

    if-le v4, v9, :cond_1f

    move-object/from16 v4, p12

    .line 259
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_10

    :cond_1f
    move-object/from16 v4, p12

    :goto_10
    and-int/lit16 v12, v2, 0x180

    if-ne v12, v9, :cond_21

    :cond_20
    const/4 v9, 0x1

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v3, v9

    and-int/lit16 v9, v2, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v12, 0x800

    if-le v9, v12, :cond_22

    move-object/from16 v9, p13

    .line 260
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_23

    goto :goto_12

    :cond_22
    move-object/from16 v9, p13

    :goto_12
    and-int/lit16 v1, v2, 0xc00

    if-ne v1, v12, :cond_24

    :cond_23
    const/4 v1, 0x1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v3, v1

    and-int v1, v2, v19

    xor-int/lit16 v1, v1, 0x6000

    const/16 v12, 0x4000

    if-le v1, v12, :cond_25

    move-object/from16 v1, p14

    .line 261
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_26

    goto :goto_14

    :cond_25
    move-object/from16 v1, p14

    :goto_14
    and-int/lit16 v2, v2, 0x6000

    if-ne v2, v12, :cond_27

    :cond_26
    const/16 v17, 0x1

    goto :goto_15

    :cond_27
    const/16 v17, 0x0

    :goto_15
    or-int v3, v3, v17

    .line 523
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    .line 524
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_29

    .line 263
    :cond_28
    new-instance v7, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move-object/from16 v12, p0

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move v9, v13

    move-object v13, v11

    move/from16 v11, p3

    invoke-direct/range {v7 .. v22}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    move-object v2, v7

    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 526
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    :cond_29
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v2
.end method
