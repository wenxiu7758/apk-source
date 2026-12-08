.class final Landroidx/compose/animation/EnterExitTransitionTracker;
.super Ljava/lang/Object;
.source "EnterExitTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\tJ,\u0010\u001f\u001a\u00020 2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000bH\u0002J(\u0010!\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\tH\u0002J(\u0010\"\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\tH\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/compose/animation/EnterExitTransitionTracker;",
        "",
        "<init>",
        "()V",
        "activeTransformState",
        "Landroidx/compose/animation/SharedMutableTransformState;",
        "getActiveTransformState",
        "()Landroidx/compose/animation/SharedMutableTransformState;",
        "wasMutating",
        "",
        "lastTarget",
        "Landroidx/compose/animation/EnterExitState;",
        "startTransformStateCatchup",
        "getStartTransformStateCatchup",
        "()Z",
        "setStartTransformStateCatchup",
        "(Z)V",
        "activeEnter",
        "Landroidx/compose/animation/EnterTransition;",
        "activeExit",
        "Landroidx/compose/animation/ExitTransition;",
        "update",
        "Landroidx/compose/animation/EnterExitModifierState;",
        "mutableTransformData",
        "Landroidx/compose/animation/MutableTransform;",
        "enter",
        "exit",
        "pendingTargetState",
        "currentState",
        "targetState",
        "isSeeking",
        "trackActiveMutableState",
        "",
        "trackActiveEnter",
        "trackActiveExit",
        "androidx.compose.animation:animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activeEnter:Landroidx/compose/animation/EnterTransition;

.field private activeExit:Landroidx/compose/animation/ExitTransition;

.field private final activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

.field private lastTarget:Landroidx/compose/animation/EnterExitState;

.field private startTransformStateCatchup:Z

.field private wasMutating:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1293
    new-instance v0, Landroidx/compose/animation/SharedMutableTransformState;

    invoke-direct {v0}, Landroidx/compose/animation/SharedMutableTransformState;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    return-void
.end method

.method private final trackActiveEnter(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Z)V
    .locals 1

    .line 1354
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    if-nez v0, :cond_0

    .line 1355
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    :cond_0
    if-ne p2, p3, :cond_2

    .line 1362
    sget-object v0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne p2, v0, :cond_2

    if-nez p4, :cond_1

    .line 1369
    sget-object p1, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    invoke-virtual {p1}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    move-result-object p1

    .line 1363
    :cond_1
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    return-void

    .line 1371
    :cond_2
    sget-object p2, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    if-eq p3, p2, :cond_4

    .line 1377
    iget-object p2, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-static {p2}, Landroidx/compose/animation/DeferredEnterExitTransitionKt;->getHandoffEnter(Landroidx/compose/animation/SharedMutableTransformState;)Landroidx/compose/animation/EnterTransition;

    move-result-object p2

    .line 1378
    iget-object p3, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    if-nez p3, :cond_3

    const-string p3, "activeEnter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_3
    invoke-virtual {p2, p1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    :cond_4
    return-void
.end method

.method private final trackActiveExit(Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1388
    iget-object v4, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v4, :cond_0

    .line 1389
    iput-object v1, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    :cond_0
    if-ne v2, v3, :cond_2

    .line 1396
    sget-object v4, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v2, v4, :cond_2

    if-nez p4, :cond_1

    .line 1403
    sget-object v1, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    .line 1397
    :cond_1
    iput-object v1, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    return-void

    .line 1405
    :cond_2
    sget-object v2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-eq v3, v2, :cond_10

    .line 1414
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v2

    .line 1422
    iget-object v3, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    .line 1414
    const-string v4, "activeExit"

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-nez v3, :cond_f

    .line 1419
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto/16 :goto_4

    :cond_3
    if-nez v3, :cond_4

    .line 1422
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v6

    .line 1423
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/EnterExitTransitionConfig;->getFade()Landroidx/compose/animation/FadeConfig;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v5, v3, v5}, Landroidx/compose/animation/FadeConfig;->copy$androidx_compose_animation_animation$default(Landroidx/compose/animation/FadeConfig;FLandroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/animation/FadeConfig;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_6
    move-object v7, v5

    .line 1424
    :goto_0
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/EnterExitTransitionConfig;->getScale()Landroidx/compose/animation/ScaleConfig;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/ScaleConfig;->copy-bnNdC4k$androidx_compose_animation_animation$default(Landroidx/compose/animation/ScaleConfig;FJLandroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/animation/ScaleConfig;

    move-result-object v2

    move-object v10, v2

    goto :goto_1

    :cond_8
    move-object v10, v5

    .line 1425
    :goto_1
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/EnterExitTransitionConfig;->getSlide()Landroidx/compose/animation/SlideConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->access$getNeutralSlideOffset$p()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v2, v8, v5, v3, v5}, Landroidx/compose/animation/SlideConfig;->copy$androidx_compose_animation_animation$default(Landroidx/compose/animation/SlideConfig;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/animation/SlideConfig;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_a
    move-object v8, v5

    .line 1427
    :goto_2
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/EnterExitTransitionConfig;->getChangeSize()Landroidx/compose/animation/ChangeSizeConfig;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->access$getNeutralChangeSize$p()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    const/16 v16, 0xd

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/ChangeSizeConfig;->copy$androidx_compose_animation_animation$default(Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;ZILjava/lang/Object;)Landroidx/compose/animation/ChangeSizeConfig;

    move-result-object v2

    move-object v9, v2

    goto :goto_3

    :cond_c
    move-object v9, v5

    .line 1429
    :goto_3
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez v2, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition;->getConfig()Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/EnterExitTransitionConfig;->getVeil()Landroidx/compose/animation/VeilConfig;

    move-result-object v11

    if-eqz v11, :cond_e

    .line 1430
    invoke-virtual {v11}, Landroidx/compose/animation/VeilConfig;->getInitialColor-0d7_KjU()J

    move-result-wide v14

    const/16 v18, 0xd

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/VeilConfig;->copy-RFnl5yQ$androidx_compose_animation_animation$default(Landroidx/compose/animation/VeilConfig;JJLandroidx/compose/animation/core/FiniteAnimationSpec;ZILjava/lang/Object;)Landroidx/compose/animation/VeilConfig;

    move-result-object v5

    :cond_e
    move-object v11, v5

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 1422
    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/EnterExitTransitionConfig;->copy$androidx_compose_animation_animation$default(Landroidx/compose/animation/EnterExitTransitionConfig;Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;ZLjava/util/Map;ILjava/lang/Object;)Landroidx/compose/animation/EnterExitTransitionConfig;

    move-result-object v2

    .line 1421
    new-instance v3, Landroidx/compose/animation/ExitTransitionImpl;

    invoke-direct {v3, v2}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    check-cast v3, Landroidx/compose/animation/ExitTransition;

    .line 1439
    :cond_f
    :goto_4
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-static {v2}, Landroidx/compose/animation/DeferredEnterExitTransitionKt;->getHandoffExit(Landroidx/compose/animation/SharedMutableTransformState;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    .line 1441
    invoke-virtual {v3, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    :cond_10
    return-void
.end method

.method private final trackActiveMutableState(Landroidx/compose/animation/MutableTransform;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;)V
    .locals 3

    .line 1328
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 1329
    invoke-virtual {v0, p1}, Landroidx/compose/animation/SharedMutableTransformState;->setMutableData(Landroidx/compose/animation/MutableTransform;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 1330
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutableData()Landroidx/compose/animation/MutableTransform;

    move-result-object p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-ne p3, p4, :cond_1

    move p3, p1

    goto :goto_1

    :cond_1
    move p3, v1

    .line 1332
    :goto_1
    invoke-virtual {v0, p2, p3}, Landroidx/compose/animation/SharedMutableTransformState;->updateMutationState(ZZ)V

    .line 1335
    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->lastTarget:Landroidx/compose/animation/EnterExitState;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    if-eq v2, p4, :cond_4

    if-nez p2, :cond_4

    .line 1337
    iget-boolean v2, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->wasMutating:Z

    if-nez v2, :cond_4

    .line 1340
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->clear()V

    .line 1343
    :cond_4
    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->lastTarget:Landroidx/compose/animation/EnterExitState;

    .line 1344
    iput-boolean p2, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->wasMutating:Z

    if-eqz p2, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    move p1, v1

    .line 1345
    :cond_6
    iput-boolean p1, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->startTransformStateCatchup:Z

    return-void
.end method


# virtual methods
.method public final getActiveTransformState()Landroidx/compose/animation/SharedMutableTransformState;
    .locals 0

    .line 1293
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    return-object p0
.end method

.method public final getStartTransformStateCatchup()Z
    .locals 0

    .line 1297
    iget-boolean p0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->startTransformStateCatchup:Z

    return p0
.end method

.method public final setStartTransformStateCatchup(Z)V
    .locals 0

    .line 1297
    iput-boolean p1, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->startTransformStateCatchup:Z

    return-void
.end method

.method public final update(Landroidx/compose/animation/MutableTransform;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Z)Landroidx/compose/animation/EnterExitModifierState;
    .locals 0

    .line 1311
    invoke-direct {p0, p1, p4, p5, p6}, Landroidx/compose/animation/EnterExitTransitionTracker;->trackActiveMutableState(Landroidx/compose/animation/MutableTransform;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;)V

    .line 1317
    invoke-direct {p0, p2, p5, p6, p7}, Landroidx/compose/animation/EnterExitTransitionTracker;->trackActiveEnter(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Z)V

    .line 1318
    invoke-direct {p0, p3, p5, p6, p7}, Landroidx/compose/animation/EnterExitTransitionTracker;->trackActiveExit(Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Z)V

    .line 1319
    new-instance p1, Landroidx/compose/animation/EnterExitModifierState;

    iget-object p2, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    iget-object p3, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeEnter:Landroidx/compose/animation/EnterTransition;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const-string p3, "activeEnter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, p4

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionTracker;->activeExit:Landroidx/compose/animation/ExitTransition;

    if-nez p0, :cond_1

    const-string p0, "activeExit"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p4, p0

    :goto_0
    invoke-direct {p1, p2, p3, p4}, Landroidx/compose/animation/EnterExitModifierState;-><init>(Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    return-object p1
.end method
