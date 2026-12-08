.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;
.super Ljava/lang/Object;
.source "MouseWheelScrollingLogic.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMouseWheelScrollingLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MouseWheelScrollingLogic.kt\nandroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,312:1\n142#2:313\n142#2:314\n*S KotlinDebug\n*F\n+ 1 MouseWheelScrollingLogic.kt\nandroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt\n*L\n307#1:313\n309#1:314\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\u001aX\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000521\u0010\u0006\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0010\u0011\u001aX\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u000521\u0010\u0006\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0010\u0014\"\u0014\u0010\u0015\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018\"\u000e\u0010\u001b\u001a\u00020\u001cX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u001eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "MouseWheel1DScrollingLogic",
        "Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;",
        "scrollingLogic",
        "Landroidx/compose/foundation/gestures/ScrollingLogic;",
        "scrollConfig",
        "Landroidx/compose/foundation/gestures/ScrollConfig;",
        "onScrollStopped",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Velocity;",
        "Lkotlin/ParameterName;",
        "name",
        "velocity",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;",
        "MouseWheel2DScrollingLogic",
        "Landroidx/compose/foundation/gestures/ScrollingLogic2D;",
        "(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;",
        "AnimationThreshold",
        "Landroidx/compose/ui/unit/Dp;",
        "getAnimationThreshold",
        "()F",
        "AnimationSpeed",
        "getAnimationSpeed",
        "MaxAnimationDuration",
        "",
        "ScrollProgressTimeout",
        "",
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


# static fields
.field private static final MaxAnimationDuration:I = 0x64

.field private static final ScrollProgressTimeout:J = 0x32L


# direct methods
.method public static final MouseWheel1DScrollingLogic(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollingLogic;",
            "Landroidx/compose/foundation/gestures/ScrollConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            ")",
            "Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;"
        }
    .end annotation

    .line 49
    new-instance v0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 50
    new-instance v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V

    .line 49
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    new-instance v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 53
    move-object v3, v0

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    .line 54
    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollLogic;

    .line 58
    new-instance v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;)V

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 52
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;-><init>(Landroidx/compose/foundation/gestures/ScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollLogic;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    return-object v2
.end method

.method static final MouseWheel1DScrollingLogic$lambda$0(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object p0

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final MouseWheel1DScrollingLogic$lambda$1(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollValue;)Z
    .locals 2

    .line 58
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/ScrollValue;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt;->canConsumeDelta(Landroidx/compose/foundation/gestures/ScrollingLogic;F)Z

    move-result p0

    return p0
.end method

.method public static final MouseWheel2DScrollingLogic(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollingLogic2D;",
            "Landroidx/compose/foundation/gestures/ScrollConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            ")",
            "Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;"
        }
    .end annotation

    .line 68
    sget-object v0, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->INSTANCE:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    .line 69
    new-instance v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 74
    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    .line 70
    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollLogic;

    .line 75
    new-instance v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 69
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;-><init>(Landroidx/compose/foundation/gestures/ScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollLogic;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    return-object v1
.end method

.method static final MouseWheel2DScrollingLogic$lambda$0(Landroidx/compose/foundation/gestures/ScrollingLogic2D;Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollValue;)Z
    .locals 2

    .line 75
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->getScrollableState()Landroidx/compose/foundation/gestures/Scrollable2DState;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/ScrollValue;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/Scrollable2DState;->canScroll-k-4lQ0M(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAnimationSpeed()F
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->getAnimationSpeed()F

    move-result v0

    return v0
.end method

.method public static final synthetic access$getAnimationThreshold()F
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->getAnimationThreshold()F

    move-result v0

    return v0
.end method

.method private static final getAnimationSpeed()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    return v0
.end method

.method private static final getAnimationThreshold()F
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    .line 313
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    return v0
.end method
