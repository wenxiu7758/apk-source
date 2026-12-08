.class public final Landroidx/compose/foundation/pager/PagerKt;
.super Ljava/lang/Object;
.source "Pager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pager.kt\nandroidx/compose/foundation/pager/PagerKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,831:1\n142#2:832\n142#2:833\n142#2:834\n142#2:835\n142#2:836\n142#2:837\n142#2:838\n142#2:839\n142#2:840\n142#2:841\n142#2:842\n142#2:843\n*S KotlinDebug\n*F\n+ 1 Pager.kt\nandroidx/compose/foundation/pager/PagerKt\n*L\n125#1:832\n128#1:833\n168#1:834\n171#1:835\n208#1:836\n211#1:837\n299#1:838\n302#1:839\n342#1:840\n345#1:841\n382#1:842\n385#1:843\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u00f5\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010!\u001a\u00020\"21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u0008)\u0010*\u001a\u00eb\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u0008+\u0010,\u001a\u00df\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u0008-\u0010.\u001a\u00f5\u0001\u0010/\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u00100\u001a\u0002012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010!\u001a\u00020\"21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u00082\u00103\u001a\u00eb\u0001\u0010/\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u00100\u001a\u0002012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u00084\u00105\u001a\u00df\u0001\u0010/\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u00100\u001a\u0002012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132%\u0008\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e21\u0010#\u001a-\u0012\u0004\u0012\u00020%\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00010$\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0002\u0008(H\u0007\u00a2\u0006\u0004\u00086\u00107\u001aL\u00108\u001a\u00020\u000b*\u00020\u001e2\u0006\u00109\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u000bH\u0000\u001a,\u0010A\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010B\u001a\u00020\u00132\u0006\u0010C\u001a\u00020D2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a\u0017\u0010E\u001a\u00020\u00012\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020H0GH\u0082\u0008\u00a8\u0006I"
    }
    d2 = {
        "HorizontalPager",
        "",
        "state",
        "Landroidx/compose/foundation/pager/PagerState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "pageSize",
        "Landroidx/compose/foundation/pager/PageSize;",
        "beyondViewportPageCount",
        "",
        "pageSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "verticalAlignment",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "flingBehavior",
        "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
        "userScrollEnabled",
        "",
        "reverseLayout",
        "key",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "pageNestedScrollConnection",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
        "snapPosition",
        "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
        "overscrollEffect",
        "Landroidx/compose/foundation/OverscrollEffect;",
        "bringIntoViewSpec",
        "Landroidx/compose/foundation/gestures/BringIntoViewSpec;",
        "pageContent",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/pager/PagerScope;",
        "page",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "HorizontalPager-IOMxRjY",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "HorizontalPager--8jOkeI",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "HorizontalPager-oI3XNZo",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "VerticalPager",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "VerticalPager-IOMxRjY",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "VerticalPager--8jOkeI",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "VerticalPager-oI3XNZo",
        "(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V",
        "currentPageOffset",
        "layoutSize",
        "spaceBetweenPages",
        "beforeContentPadding",
        "afterContentPadding",
        "currentPage",
        "currentPageOffsetFraction",
        "",
        "pageCount",
        "pagerSemantics",
        "isVertical",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "debugLog",
        "generateMsg",
        "Lkotlin/Function0;",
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


# direct methods
.method public static synthetic $r8$lambda$8sNgzGCzF0cVp4fQcMsW-OAthf4(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$lambda$0$0(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Fvlby3bMwqYbr6IwEgR2xz0QVvo(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$lambda$0$2(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NBKKtOo1VW1i3N2lrKTPPwAwINw(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$lambda$0$1(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XhwI_upOB6DzkYOEzjff_hbszmQ(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$lambda$0$3(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the non deprecated overload"
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    const v13, 0x6eeaae29

    move-object/from16 v0, p15

    .line 182
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(HorizontalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,verticalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,overscrollEffect,pageContent)197@10549L24,182@9936L679:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    :cond_a
    :goto_8
    and-int/lit8 v21, v12, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_9

    :cond_c
    move/from16 v25, v23

    :goto_9
    or-int v0, v0, v25

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v5, p4

    :goto_b
    and-int/lit8 v25, v12, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_e

    or-int v0, v0, v26

    move/from16 v7, p5

    goto :goto_d

    :cond_e
    and-int v27, v10, v26

    move/from16 v7, p5

    if-nez v27, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v28, 0x10000

    :goto_c
    or-int v0, v0, v28

    :cond_10
    :goto_d
    and-int/lit8 v28, v12, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_11

    or-int v0, v0, v29

    move-object/from16 v15, p6

    goto :goto_f

    :cond_11
    and-int v29, v10, v29

    move-object/from16 v15, p6

    if-nez v29, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v30, 0x80000

    :goto_e
    or-int v0, v0, v30

    :cond_13
    :goto_f
    const/high16 v30, 0xc00000

    and-int v30, v10, v30

    if-nez v30, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_10

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v31, 0x400000

    :goto_10
    or-int v0, v0, v31

    goto :goto_11

    :cond_16
    move-object/from16 v13, p7

    :goto_11
    and-int/lit16 v2, v12, 0x100

    const/high16 v31, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v31

    goto :goto_13

    :cond_17
    and-int v31, v10, v31

    if-nez v31, :cond_19

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v32, 0x2000000

    :goto_12
    or-int v0, v0, v32

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v31, v2

    :goto_14
    and-int/lit16 v2, v12, 0x200

    const/high16 v32, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v32

    move/from16 v33, v0

    move/from16 v32, v2

    goto :goto_17

    :cond_1a
    and-int v32, v10, v32

    if-nez v32, :cond_1c

    move/from16 v32, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_15
    or-int v0, v0, v33

    goto :goto_16

    :cond_1c
    move/from16 v32, v2

    :goto_16
    move/from16 v33, v0

    :goto_17
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_19

    :cond_1d
    and-int/lit8 v34, v11, 0x6

    if-nez v34, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v20, 0x4

    goto :goto_18

    :cond_1e
    const/16 v20, 0x2

    :goto_18
    or-int v20, v11, v20

    goto :goto_19

    :cond_1f
    move/from16 v20, v11

    :goto_19
    and-int/lit8 v34, v11, 0x30

    if-nez v34, :cond_22

    move/from16 v34, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_21

    const/16 v24, 0x20

    goto :goto_1b

    :cond_21
    const/16 v24, 0x10

    :goto_1b
    or-int v20, v20, v24

    goto :goto_1c

    :cond_22
    move/from16 v34, v0

    :goto_1c
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1e

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    const/16 v29, 0x100

    goto :goto_1d

    :cond_24
    move/from16 v29, v16

    :goto_1d
    or-int v16, v20, v29

    goto :goto_1e

    :cond_25
    move/from16 v16, v20

    :goto_1e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_28

    move/from16 v22, v23

    :cond_28
    or-int v16, v16, v22

    :cond_29
    move/from16 v18, v2

    move/from16 v2, v16

    const v16, 0x12492493

    and-int v0, v33, v16

    const v1, 0x12492492

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_2a

    and-int/lit16 v0, v2, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_2a

    move v0, v3

    goto :goto_1f

    :cond_2a
    move/from16 v0, v16

    :goto_1f
    and-int/lit8 v1, v33, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "172@9461L28,177@9685L57,179@9839L26"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2b

    const v0, -0x1c00001

    and-int v33, v33, v0

    :cond_2b
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2c

    and-int/lit8 v2, v2, -0x71

    :cond_2c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_2d

    and-int/lit16 v2, v2, -0x1c01

    :cond_2d
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move v0, v2

    move v4, v5

    move v5, v7

    move-object/from16 v19, v8

    move-object v11, v9

    move-object v7, v13

    move/from16 v14, v33

    move-object/from16 v2, p2

    move/from16 v8, p8

    move/from16 v9, p9

    :goto_20
    move-object/from16 v13, p13

    goto/16 :goto_2b

    :cond_2e
    if-eqz v4, :cond_2f

    .line 167
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    goto :goto_21

    :cond_2f
    move-object/from16 v19, v8

    :goto_21
    if-eqz v14, :cond_30

    const/4 v0, 0x0

    .line 834
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 168
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v14, v0

    goto :goto_22

    :cond_30
    move-object/from16 v14, p2

    :goto_22
    if-eqz v17, :cond_31

    .line 169
    sget-object v0, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v0, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v0

    goto :goto_23

    :cond_31
    move-object/from16 v17, p3

    :goto_23
    if-eqz v21, :cond_32

    move/from16 v20, v3

    goto :goto_24

    :cond_32
    move/from16 v20, v5

    :goto_24
    if-eqz v25, :cond_33

    const/4 v0, 0x0

    .line 835
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v21, v0

    goto :goto_25

    :cond_33
    move/from16 v21, v7

    :goto_25
    if-eqz v28, :cond_34

    .line 172
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    move-object v15, v0

    :cond_34
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_35

    .line 173
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v33, 0xe

    or-int v7, v1, v26

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v33, v33, v2

    move v4, v13

    move-object v13, v0

    goto :goto_26

    :cond_35
    move-object/from16 v1, p0

    move v4, v3

    move/from16 v22, v18

    move/from16 v18, v2

    :goto_26
    if-nez v31, :cond_36

    move/from16 v16, p8

    :cond_36
    if-eqz v32, :cond_37

    move v0, v4

    goto :goto_27

    :cond_37
    move/from16 v0, p9

    :goto_27
    if-eqz v34, :cond_38

    const/4 v2, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v2, p10

    :goto_28
    and-int/lit16 v3, v12, 0x800

    if-eqz v3, :cond_39

    .line 178
    sget-object v3, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v7, v33, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-virtual {v3, v1, v5, v6, v7}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v3

    and-int/lit8 v5, v18, -0x71

    goto :goto_29

    :cond_39
    move-object v3, v9

    move/from16 v5, v18

    :goto_29
    if-eqz v22, :cond_3a

    .line 179
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    goto :goto_2a

    :cond_3a
    move-object/from16 v7, p12

    :goto_2a
    and-int/lit16 v8, v12, 0x2000

    if-eqz v8, :cond_3b

    .line 180
    invoke-static {v6, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v4

    and-int/lit16 v5, v5, -0x1c01

    move v9, v0

    move-object v10, v2

    move-object v11, v3

    move v0, v5

    move-object v12, v7

    move-object v7, v13

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v5, v21

    move/from16 v14, v33

    move-object v13, v4

    move/from16 v4, v20

    goto :goto_2b

    :cond_3b
    move v9, v0

    move-object v10, v2

    move-object v11, v3

    move v0, v5

    move-object v12, v7

    move-object v7, v13

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v14, v33

    goto/16 :goto_20

    .line 165
    :goto_2b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p1, v2

    if-eqz v16, :cond_3c

    const-string v2, "androidx.compose.foundation.pager.HorizontalPager (Pager.kt:181)"

    move-object/from16 p2, v3

    const v3, 0x6eeaae29

    invoke-static {v3, v14, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2c

    :cond_3c
    move-object/from16 p2, v3

    .line 198
    :goto_2c
    sget-object v2, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v3, v14, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v2, v1, v6, v3}, Landroidx/compose/foundation/pager/PagerDefaults;->bringIntoViewSpec(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v2

    const v3, 0x7ffffffe

    and-int v17, v14, v3

    and-int/lit16 v3, v0, 0x1ffe

    shl-int/lit8 v0, v0, 0x3

    const/high16 v14, 0x70000

    and-int/2addr v0, v14

    or-int v18, v3, v0

    move-object/from16 v1, v19

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v14, v2

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    .line 183
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v6

    move-object/from16 v6, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object/from16 v16, v6

    move-object v14, v13

    move v6, v5

    move-object v13, v12

    move v5, v4

    move-object v12, v11

    move-object v4, v3

    move-object v11, v10

    move-object v3, v2

    move v10, v9

    move-object v2, v1

    move v9, v8

    move-object v8, v7

    goto :goto_2d

    .line 165
    :cond_3e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, v6

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move/from16 v9, p8

    move-object/from16 v13, p12

    :goto_2d
    move-object v7, v15

    .line 201
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda10;

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3f
    return-void
.end method

.method public static final HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/pager/PageSize;",
            "IF",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Landroidx/compose/foundation/gestures/BringIntoViewSpec;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p17

    move/from16 v11, p18

    move/from16 v12, p19

    const v13, -0x6f2199fd

    move-object/from16 v0, p16

    .line 140
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(HorizontalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,verticalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,overscrollEffect,bringIntoViewSpec,pageContent)140@8197L754:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v3, p3

    :goto_9
    and-int/lit8 v21, v12, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_a

    :cond_c
    move/from16 v25, v23

    :goto_a
    or-int v0, v0, v25

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v5, p4

    :goto_c
    and-int/lit8 v25, v12, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_e

    or-int v0, v0, v26

    move/from16 v7, p5

    goto :goto_e

    :cond_e
    and-int v27, v10, v26

    move/from16 v7, p5

    if-nez v27, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v28, 0x10000

    :goto_d
    or-int v0, v0, v28

    :cond_10
    :goto_e
    and-int/lit8 v28, v12, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_11

    or-int v0, v0, v29

    move-object/from16 v15, p6

    goto :goto_10

    :cond_11
    and-int v29, v10, v29

    move-object/from16 v15, p6

    if-nez v29, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v30, 0x80000

    :goto_f
    or-int v0, v0, v30

    :cond_13
    :goto_10
    const/high16 v30, 0xc00000

    and-int v30, v10, v30

    if-nez v30, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v31, 0x400000

    :goto_11
    or-int v0, v0, v31

    goto :goto_12

    :cond_16
    move-object/from16 v13, p7

    :goto_12
    and-int/lit16 v2, v12, 0x100

    const/high16 v31, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v31

    goto :goto_14

    :cond_17
    and-int v31, v10, v31

    if-nez v31, :cond_19

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v32, 0x2000000

    :goto_13
    or-int v0, v0, v32

    goto :goto_15

    :cond_19
    :goto_14
    move/from16 v31, v2

    :goto_15
    and-int/lit16 v2, v12, 0x200

    const/high16 v32, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v32

    move/from16 v33, v0

    move/from16 v32, v2

    goto :goto_18

    :cond_1a
    and-int v32, v10, v32

    if-nez v32, :cond_1c

    move/from16 v32, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_16
    or-int v0, v0, v33

    goto :goto_17

    :cond_1c
    move/from16 v32, v2

    :goto_17
    move/from16 v33, v0

    :goto_18
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_1a

    :cond_1d
    and-int/lit8 v34, v11, 0x6

    if-nez v34, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v20, 0x4

    goto :goto_19

    :cond_1e
    const/16 v20, 0x2

    :goto_19
    or-int v20, v11, v20

    goto :goto_1a

    :cond_1f
    move/from16 v20, v11

    :goto_1a
    and-int/lit8 v34, v11, 0x30

    if-nez v34, :cond_22

    move/from16 v34, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_21

    const/16 v24, 0x20

    goto :goto_1c

    :cond_21
    const/16 v24, 0x10

    :goto_1c
    or-int v20, v20, v24

    goto :goto_1d

    :cond_22
    move/from16 v34, v0

    :goto_1d
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1f

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    const/16 v29, 0x100

    goto :goto_1e

    :cond_24
    move/from16 v29, v16

    :goto_1e
    or-int v16, v20, v29

    goto :goto_1f

    :cond_25
    move/from16 v16, v20

    :goto_1f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_2a

    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_28

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_29

    :cond_28
    move/from16 v22, v23

    :cond_29
    or-int v16, v16, v22

    :cond_2a
    and-int v18, v11, v26

    if-nez v18, :cond_2c

    move/from16 v18, v2

    move-object/from16 v2, p15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2b

    const/high16 v19, 0x20000

    goto :goto_20

    :cond_2b
    const/high16 v19, 0x10000

    :goto_20
    or-int v16, v16, v19

    goto :goto_21

    :cond_2c
    move/from16 v18, v2

    :goto_21
    const v19, 0x12492493

    and-int v0, v33, v19

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v19, 0x1

    if-ne v0, v1, :cond_2d

    const v0, 0x12493

    and-int v0, v16, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_2d

    move v0, v2

    goto :goto_22

    :cond_2d
    move/from16 v0, v19

    :goto_22
    and-int/lit8 v1, v33, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "129@7639L28,134@7863L57,136@8017L26,137@8102L24"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_32

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2e

    const v0, -0x1c00001

    and-int v33, v33, v0

    :cond_2e
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2f

    and-int/lit8 v16, v16, -0x71

    :cond_2f
    move/from16 v0, v16

    and-int/lit16 v1, v12, 0x2000

    if-eqz v1, :cond_30

    and-int/lit16 v0, v0, -0x1c01

    :cond_30
    and-int/lit16 v1, v12, 0x4000

    if-eqz v1, :cond_31

    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_31
    move-object/from16 v2, p2

    move-object/from16 v12, p10

    move-object/from16 v16, p14

    move v4, v0

    move-object v10, v3

    move-object/from16 v18, v6

    move-object v0, v8

    move-object v11, v9

    move-object v14, v15

    move/from16 v6, p8

    move/from16 v3, p9

    move-object/from16 v15, p12

    move v8, v5

    move v9, v7

    move-object v5, v13

    move/from16 v13, v33

    move-object/from16 v7, p13

    goto/16 :goto_2f

    :cond_32
    if-eqz v4, :cond_33

    .line 124
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v20, v0

    goto :goto_23

    :cond_33
    move-object/from16 v20, v8

    :goto_23
    if-eqz v14, :cond_34

    const/4 v0, 0x0

    .line 832
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 125
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v14, v0

    goto :goto_24

    :cond_34
    move-object/from16 v14, p2

    :goto_24
    if-eqz v17, :cond_35

    .line 126
    sget-object v0, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v0, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v0

    goto :goto_25

    :cond_35
    move-object/from16 v17, v3

    :goto_25
    if-eqz v21, :cond_36

    move/from16 v21, v2

    goto :goto_26

    :cond_36
    move/from16 v21, v5

    :goto_26
    if-eqz v25, :cond_37

    const/4 v0, 0x0

    .line 833
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v22, v0

    goto :goto_27

    :cond_37
    move/from16 v22, v7

    :goto_27
    if-eqz v28, :cond_38

    .line 129
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    move-object v15, v0

    :cond_38
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_39

    .line 130
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v33, 0xe

    or-int v7, v1, v26

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v13, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v33, v33, v2

    move/from16 v36, v13

    move-object v13, v0

    move/from16 v0, v36

    goto :goto_28

    :cond_39
    move-object/from16 v1, p0

    move v0, v2

    :goto_28
    if-nez v31, :cond_3a

    move/from16 v19, p8

    :cond_3a
    if-eqz v32, :cond_3b

    move v2, v0

    goto :goto_29

    :cond_3b
    move/from16 v2, p9

    :goto_29
    if-eqz v34, :cond_3c

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3c
    move-object/from16 v3, p10

    :goto_2a
    and-int/lit16 v4, v12, 0x800

    if-eqz v4, :cond_3d

    .line 135
    sget-object v4, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v7, v33, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-virtual {v4, v1, v5, v6, v7}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v4

    and-int/lit8 v16, v16, -0x71

    goto :goto_2b

    :cond_3d
    move-object v4, v9

    :goto_2b
    move/from16 v5, v16

    if-eqz v18, :cond_3e

    .line 136
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    goto :goto_2c

    :cond_3e
    move-object/from16 v7, p12

    :goto_2c
    and-int/lit16 v8, v12, 0x2000

    if-eqz v8, :cond_3f

    .line 137
    invoke-static {v6, v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v0

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_2d

    :cond_3f
    move-object/from16 v0, p13

    :goto_2d
    and-int/lit16 v8, v12, 0x4000

    if-eqz v8, :cond_40

    .line 138
    sget-object v8, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v9, v33, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-virtual {v8, v1, v6, v9}, Landroidx/compose/foundation/pager/PagerDefaults;->bringIntoViewSpec(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v8

    const v9, -0xe001

    and-int/2addr v5, v9

    move-object v12, v3

    move-object v11, v4

    move v4, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    goto :goto_2e

    :cond_40
    move-object/from16 v16, p14

    move-object v12, v3

    move-object v11, v4

    move v4, v5

    move-object/from16 v18, v6

    :goto_2e
    move-object v5, v13

    move-object/from16 v10, v17

    move/from16 v6, v19

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v13, v33

    move v3, v2

    move-object v2, v14

    move-object v14, v15

    move-object v15, v7

    move-object v7, v0

    move-object/from16 v0, v20

    .line 122
    :goto_2f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p1, v0

    if-eqz v17, :cond_41

    const-string v0, "androidx.compose.foundation.pager.HorizontalPager (Pager.kt:139)"

    const v1, -0x6f2199fd

    invoke-static {v1, v13, v4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    move v0, v4

    .line 148
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 150
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    shr-int/lit8 v17, v13, 0x3

    move/from16 p2, v0

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v17, v13, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v0, v0, v17

    move/from16 p3, v0

    and-int/lit16 v0, v13, 0x380

    or-int v0, p3, v0

    move/from16 p3, v0

    shr-int/lit8 v0, v13, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    shr-int/lit8 v17, v13, 0x6

    const/high16 v19, 0x70000

    and-int v19, v17, v19

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v19, v17, v19

    or-int v0, v0, v19

    shl-int/lit8 v19, p2, 0xc

    const/high16 v20, 0x1c00000

    and-int v19, v19, v20

    or-int v0, v0, v19

    shl-int/lit8 v19, v13, 0xc

    const/high16 v20, 0xe000000

    and-int v20, v19, v20

    or-int v0, v0, v20

    const/high16 v20, 0x70000000

    and-int v19, v19, v20

    or-int v19, v0, v19

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0xc00

    and-int/lit8 v0, p2, 0x70

    or-int/2addr v13, v0

    shl-int/lit8 v0, p2, 0x6

    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v13, v1

    const v1, 0xe000

    and-int v17, v17, v1

    or-int v13, v13, v17

    shl-int/lit8 v1, p2, 0x9

    const/high16 v17, 0x70000

    and-int v1, v1, v17

    or-int/2addr v13, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v13, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v0, v1

    or-int v20, v13, v0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p3

    move-object/from16 v17, p15

    .line 141
    invoke-static/range {v0 .. v21}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager-WMpiP2s(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move v4, v8

    move-object v8, v5

    move v5, v4

    move v4, v9

    move v9, v6

    move v6, v4

    move-object v4, v14

    move-object v14, v7

    move-object v7, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v10

    move-object v13, v15

    move-object/from16 v15, v16

    move v10, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_30

    :cond_43
    move-object/from16 v18, v6

    .line 122
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object v4, v3

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move-object v7, v15

    move-object/from16 v3, p2

    move/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 161
    :goto_30
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda9;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_44
    return-void
.end method

.method public static final synthetic HorizontalPager-oI3XNZo(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the non deprecated overload"
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p15

    move/from16 v11, p16

    move/from16 v12, p17

    const v13, 0x455eb26f

    move-object/from16 v0, p14

    .line 221
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(HorizontalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,verticalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,pageContent)235@12083L26,221@11530L621:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    :cond_a
    :goto_8
    and-int/lit8 v21, v12, 0x10

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v23, 0x4000

    goto :goto_9

    :cond_c
    const/16 v23, 0x2000

    :goto_9
    or-int v0, v0, v23

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v5, p4

    :goto_b
    and-int/lit8 v23, v12, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_e

    or-int v0, v0, v24

    move/from16 v7, p5

    goto :goto_d

    :cond_e
    and-int v25, v10, v24

    move/from16 v7, p5

    if-nez v25, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v26, 0x10000

    :goto_c
    or-int v0, v0, v26

    :cond_10
    :goto_d
    and-int/lit8 v26, v12, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_11

    or-int v0, v0, v27

    move-object/from16 v15, p6

    goto :goto_f

    :cond_11
    and-int v27, v10, v27

    move-object/from16 v15, p6

    if-nez v27, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v28, 0x80000

    :goto_e
    or-int v0, v0, v28

    :cond_13
    :goto_f
    const/high16 v28, 0xc00000

    and-int v28, v10, v28

    if-nez v28, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/high16 v29, 0x800000

    goto :goto_10

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v29, 0x400000

    :goto_10
    or-int v0, v0, v29

    goto :goto_11

    :cond_16
    move-object/from16 v13, p7

    :goto_11
    and-int/lit16 v2, v12, 0x100

    const/high16 v29, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v29

    goto :goto_13

    :cond_17
    and-int v29, v10, v29

    if-nez v29, :cond_19

    move/from16 v29, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v30, 0x2000000

    :goto_12
    or-int v0, v0, v30

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v29, v2

    :goto_14
    and-int/lit16 v2, v12, 0x200

    const/high16 v30, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v30

    move/from16 v31, v0

    move/from16 v30, v2

    goto :goto_17

    :cond_1a
    and-int v30, v10, v30

    if-nez v30, :cond_1c

    move/from16 v30, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/high16 v31, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v31, 0x10000000

    :goto_15
    or-int v0, v0, v31

    goto :goto_16

    :cond_1c
    move/from16 v30, v2

    :goto_16
    move/from16 v31, v0

    :goto_17
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_19

    :cond_1d
    and-int/lit8 v32, v11, 0x6

    if-nez v32, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/16 v20, 0x4

    goto :goto_18

    :cond_1e
    const/16 v20, 0x2

    :goto_18
    or-int v20, v11, v20

    goto :goto_19

    :cond_1f
    move/from16 v20, v11

    :goto_19
    and-int/lit8 v32, v11, 0x30

    if-nez v32, :cond_22

    move/from16 v32, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_21

    const/16 v22, 0x20

    goto :goto_1b

    :cond_21
    const/16 v22, 0x10

    :goto_1b
    or-int v20, v20, v22

    goto :goto_1c

    :cond_22
    move/from16 v32, v0

    :goto_1c
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1d

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    const/16 v16, 0x100

    :cond_24
    or-int v16, v20, v16

    goto :goto_1d

    :cond_25
    move/from16 v16, v20

    :goto_1d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    move/from16 v18, v2

    move/from16 v2, v16

    const v16, 0x12492493

    and-int v0, v31, v16

    const v1, 0x12492492

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_28

    and-int/lit16 v0, v2, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_28

    move v0, v3

    goto :goto_1e

    :cond_28
    move/from16 v0, v16

    :goto_1e
    and-int/lit8 v1, v31, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "212@11125L28,217@11349L57"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_29

    const v0, -0x1c00001

    and-int v31, v31, v0

    :cond_29
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2a

    and-int/lit8 v2, v2, -0x71

    :cond_2a
    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move v0, v2

    move v4, v3

    move/from16 v20, v5

    move v5, v7

    move-object/from16 v19, v8

    move-object v11, v9

    move-object v7, v13

    move/from16 v13, v31

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    goto/16 :goto_28

    :cond_2b
    if-eqz v4, :cond_2c

    .line 207
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    goto :goto_1f

    :cond_2c
    move-object/from16 v19, v8

    :goto_1f
    const/4 v0, 0x0

    if-eqz v14, :cond_2d

    .line 836
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 208
    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    move-object v14, v1

    goto :goto_20

    :cond_2d
    move-object/from16 v14, p2

    :goto_20
    if-eqz v17, :cond_2e

    .line 209
    sget-object v1, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v1, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v1

    goto :goto_21

    :cond_2e
    move-object/from16 v17, p3

    :goto_21
    if-eqz v21, :cond_2f

    move/from16 v20, v3

    goto :goto_22

    :cond_2f
    move/from16 v20, v5

    :goto_22
    if-eqz v23, :cond_30

    .line 837
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v21, v0

    goto :goto_23

    :cond_30
    move/from16 v21, v7

    :goto_23
    if-eqz v26, :cond_31

    .line 212
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    move-object v15, v0

    :cond_31
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_32

    .line 213
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v31, 0xe

    or-int v7, v1, v24

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v31, v31, v2

    move v4, v13

    goto :goto_24

    :cond_32
    move-object/from16 v1, p0

    move v4, v3

    move/from16 v22, v18

    move/from16 v18, v2

    move-object v0, v13

    :goto_24
    if-nez v29, :cond_33

    move/from16 v16, p8

    :cond_33
    if-eqz v30, :cond_34

    move v2, v4

    goto :goto_25

    :cond_34
    move/from16 v2, p9

    :goto_25
    if-eqz v32, :cond_35

    const/4 v3, 0x0

    goto :goto_26

    :cond_35
    move-object/from16 v3, p10

    :goto_26
    and-int/lit16 v5, v12, 0x800

    if-eqz v5, :cond_36

    .line 218
    sget-object v5, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v8, v31, 0xe

    or-int/lit16 v8, v8, 0x1b0

    invoke-virtual {v5, v1, v7, v6, v8}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v5

    and-int/lit8 v7, v18, -0x71

    move/from16 v18, v7

    goto :goto_27

    :cond_36
    move-object v5, v9

    :goto_27
    if-eqz v22, :cond_37

    .line 219
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v5, v21

    move/from16 v13, v31

    move-object v7, v0

    move/from16 v0, v18

    goto :goto_28

    :cond_37
    move-object/from16 v12, p12

    move-object v7, v0

    move v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v0, v18

    move/from16 v5, v21

    move/from16 v13, v31

    .line 205
    :goto_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_38

    const-string v14, "androidx.compose.foundation.pager.HorizontalPager (Pager.kt:220)"

    const v4, 0x455eb26f

    invoke-static {v4, v13, v0, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    const/4 v4, 0x0

    .line 236
    :cond_38
    invoke-static {v6, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v4

    const v14, 0x7ffffffe

    and-int v17, v13, v14

    and-int/lit16 v13, v0, 0x3fe

    const/high16 v14, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v14

    or-int v18, v13, v0

    move-object/from16 v1, v19

    const/16 v19, 0x4000

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v13, v4

    move-object/from16 v16, v6

    move-object v6, v15

    move/from16 v4, v20

    move-object/from16 v15, p13

    .line 222
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v6

    move-object/from16 v6, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object/from16 v16, v6

    move-object v13, v12

    move v6, v5

    move-object v12, v11

    move v5, v4

    move-object v11, v10

    move-object v4, v3

    move v10, v9

    move-object v3, v2

    move v9, v8

    move-object v2, v1

    move-object v8, v7

    goto :goto_29

    .line 205
    :cond_3a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, v6

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move/from16 v9, p8

    move-object/from16 v13, p12

    :goto_29
    move-object v7, v15

    .line 239
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda8;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v33

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3b
    return-void
.end method

.method static final HorizontalPager_IOMxRjY$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final HorizontalPager__8jOkeI$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final HorizontalPager_oI3XNZo$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager-oI3XNZo(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the non deprecated overload"
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    const v13, -0x5ecb3657

    move-object/from16 v0, p15

    .line 356
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(VerticalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,horizontalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,overscrollEffect,pageContent)371@19437L24,356@18822L681:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    :cond_a
    :goto_8
    and-int/lit8 v21, v12, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_9

    :cond_c
    move/from16 v25, v23

    :goto_9
    or-int v0, v0, v25

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v5, p4

    :goto_b
    and-int/lit8 v25, v12, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_e

    or-int v0, v0, v26

    move/from16 v7, p5

    goto :goto_d

    :cond_e
    and-int v27, v10, v26

    move/from16 v7, p5

    if-nez v27, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v28, 0x10000

    :goto_c
    or-int v0, v0, v28

    :cond_10
    :goto_d
    and-int/lit8 v28, v12, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_11

    or-int v0, v0, v29

    move-object/from16 v15, p6

    goto :goto_f

    :cond_11
    and-int v29, v10, v29

    move-object/from16 v15, p6

    if-nez v29, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v30, 0x80000

    :goto_e
    or-int v0, v0, v30

    :cond_13
    :goto_f
    const/high16 v30, 0xc00000

    and-int v30, v10, v30

    if-nez v30, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_10

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v31, 0x400000

    :goto_10
    or-int v0, v0, v31

    goto :goto_11

    :cond_16
    move-object/from16 v13, p7

    :goto_11
    and-int/lit16 v2, v12, 0x100

    const/high16 v31, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v31

    goto :goto_13

    :cond_17
    and-int v31, v10, v31

    if-nez v31, :cond_19

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v32, 0x2000000

    :goto_12
    or-int v0, v0, v32

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v31, v2

    :goto_14
    and-int/lit16 v2, v12, 0x200

    const/high16 v32, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v32

    move/from16 v33, v0

    move/from16 v32, v2

    goto :goto_17

    :cond_1a
    and-int v32, v10, v32

    if-nez v32, :cond_1c

    move/from16 v32, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_15
    or-int v0, v0, v33

    goto :goto_16

    :cond_1c
    move/from16 v32, v2

    :goto_16
    move/from16 v33, v0

    :goto_17
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_19

    :cond_1d
    and-int/lit8 v34, v11, 0x6

    if-nez v34, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v20, 0x4

    goto :goto_18

    :cond_1e
    const/16 v20, 0x2

    :goto_18
    or-int v20, v11, v20

    goto :goto_19

    :cond_1f
    move/from16 v20, v11

    :goto_19
    and-int/lit8 v34, v11, 0x30

    if-nez v34, :cond_22

    move/from16 v34, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_21

    const/16 v24, 0x20

    goto :goto_1b

    :cond_21
    const/16 v24, 0x10

    :goto_1b
    or-int v20, v20, v24

    goto :goto_1c

    :cond_22
    move/from16 v34, v0

    :goto_1c
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1e

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    const/16 v29, 0x100

    goto :goto_1d

    :cond_24
    move/from16 v29, v16

    :goto_1d
    or-int v16, v20, v29

    goto :goto_1e

    :cond_25
    move/from16 v16, v20

    :goto_1e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_28

    move/from16 v22, v23

    :cond_28
    or-int v16, v16, v22

    :cond_29
    move/from16 v18, v2

    move/from16 v2, v16

    const v16, 0x12492493

    and-int v0, v33, v16

    const v1, 0x12492492

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_2a

    and-int/lit16 v0, v2, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_2a

    move v0, v3

    goto :goto_1f

    :cond_2a
    move/from16 v0, v16

    :goto_1f
    and-int/lit8 v1, v33, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "346@18349L28,351@18573L55,353@18725L26"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2b

    const v0, -0x1c00001

    and-int v33, v33, v0

    :cond_2b
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2c

    and-int/lit8 v2, v2, -0x71

    :cond_2c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_2d

    and-int/lit16 v2, v2, -0x1c01

    :cond_2d
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move v0, v2

    move v4, v5

    move v5, v7

    move-object/from16 v19, v8

    move-object v11, v9

    move-object v7, v13

    move/from16 v14, v33

    move-object/from16 v2, p2

    move/from16 v8, p8

    move/from16 v9, p9

    :goto_20
    move-object/from16 v13, p13

    goto/16 :goto_2b

    :cond_2e
    if-eqz v4, :cond_2f

    .line 341
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    goto :goto_21

    :cond_2f
    move-object/from16 v19, v8

    :goto_21
    if-eqz v14, :cond_30

    const/4 v0, 0x0

    .line 840
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 342
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v14, v0

    goto :goto_22

    :cond_30
    move-object/from16 v14, p2

    :goto_22
    if-eqz v17, :cond_31

    .line 343
    sget-object v0, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v0, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v0

    goto :goto_23

    :cond_31
    move-object/from16 v17, p3

    :goto_23
    if-eqz v21, :cond_32

    move/from16 v20, v3

    goto :goto_24

    :cond_32
    move/from16 v20, v5

    :goto_24
    if-eqz v25, :cond_33

    const/4 v0, 0x0

    .line 841
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v21, v0

    goto :goto_25

    :cond_33
    move/from16 v21, v7

    :goto_25
    if-eqz v28, :cond_34

    .line 346
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    move-object v15, v0

    :cond_34
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_35

    .line 347
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v33, 0xe

    or-int v7, v1, v26

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v33, v33, v2

    move v4, v13

    move-object v13, v0

    goto :goto_26

    :cond_35
    move-object/from16 v1, p0

    move v4, v3

    move/from16 v22, v18

    move/from16 v18, v2

    :goto_26
    if-nez v31, :cond_36

    move/from16 v16, p8

    :cond_36
    if-eqz v32, :cond_37

    move v0, v4

    goto :goto_27

    :cond_37
    move/from16 v0, p9

    :goto_27
    if-eqz v34, :cond_38

    const/4 v2, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v2, p10

    :goto_28
    and-int/lit16 v3, v12, 0x800

    if-eqz v3, :cond_39

    .line 352
    sget-object v3, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v7, v33, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-virtual {v3, v1, v5, v6, v7}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v3

    and-int/lit8 v5, v18, -0x71

    goto :goto_29

    :cond_39
    move-object v3, v9

    move/from16 v5, v18

    :goto_29
    if-eqz v22, :cond_3a

    .line 353
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    goto :goto_2a

    :cond_3a
    move-object/from16 v7, p12

    :goto_2a
    and-int/lit16 v8, v12, 0x2000

    if-eqz v8, :cond_3b

    .line 354
    invoke-static {v6, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v4

    and-int/lit16 v5, v5, -0x1c01

    move v9, v0

    move-object v10, v2

    move-object v11, v3

    move v0, v5

    move-object v12, v7

    move-object v7, v13

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v5, v21

    move/from16 v14, v33

    move-object v13, v4

    move/from16 v4, v20

    goto :goto_2b

    :cond_3b
    move v9, v0

    move-object v10, v2

    move-object v11, v3

    move v0, v5

    move-object v12, v7

    move-object v7, v13

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v14, v33

    goto/16 :goto_20

    .line 339
    :goto_2b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p1, v2

    if-eqz v16, :cond_3c

    const-string v2, "androidx.compose.foundation.pager.VerticalPager (Pager.kt:355)"

    move-object/from16 p2, v3

    const v3, -0x5ecb3657

    invoke-static {v3, v14, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2c

    :cond_3c
    move-object/from16 p2, v3

    .line 372
    :goto_2c
    sget-object v2, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v3, v14, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v2, v1, v6, v3}, Landroidx/compose/foundation/pager/PagerDefaults;->bringIntoViewSpec(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v2

    const v3, 0x7ffffffe

    and-int v17, v14, v3

    and-int/lit16 v3, v0, 0x1ffe

    shl-int/lit8 v0, v0, 0x3

    const/high16 v14, 0x70000

    and-int/2addr v0, v14

    or-int v18, v3, v0

    move-object/from16 v1, v19

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v14, v2

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    .line 357
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v6

    move-object/from16 v6, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object/from16 v16, v6

    move-object v14, v13

    move v6, v5

    move-object v13, v12

    move v5, v4

    move-object v12, v11

    move-object v4, v3

    move-object v11, v10

    move-object v3, v2

    move v10, v9

    move-object v2, v1

    move v9, v8

    move-object v8, v7

    goto :goto_2d

    .line 339
    :cond_3e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, v6

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move/from16 v9, p8

    move-object/from16 v13, p12

    :goto_2d
    move-object v7, v15

    .line 375
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda7;

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3f
    return-void
.end method

.method public static final VerticalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/pager/PageSize;",
            "IF",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Landroidx/compose/foundation/gestures/BringIntoViewSpec;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p17

    move/from16 v11, p18

    move/from16 v12, p19

    const v13, 0x5228a183

    move-object/from16 v0, p16

    .line 314
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(VerticalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,horizontalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,overscrollEffect,bringIntoViewSpec,pageContent)314@17083L752:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v3, p3

    :goto_9
    and-int/lit8 v21, v12, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_a

    :cond_c
    move/from16 v25, v23

    :goto_a
    or-int v0, v0, v25

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v5, p4

    :goto_c
    and-int/lit8 v25, v12, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_e

    or-int v0, v0, v26

    move/from16 v7, p5

    goto :goto_e

    :cond_e
    and-int v27, v10, v26

    move/from16 v7, p5

    if-nez v27, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v28, 0x10000

    :goto_d
    or-int v0, v0, v28

    :cond_10
    :goto_e
    and-int/lit8 v28, v12, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_11

    or-int v0, v0, v29

    move-object/from16 v15, p6

    goto :goto_10

    :cond_11
    and-int v29, v10, v29

    move-object/from16 v15, p6

    if-nez v29, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v30, 0x80000

    :goto_f
    or-int v0, v0, v30

    :cond_13
    :goto_10
    const/high16 v30, 0xc00000

    and-int v30, v10, v30

    if-nez v30, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v31, 0x400000

    :goto_11
    or-int v0, v0, v31

    goto :goto_12

    :cond_16
    move-object/from16 v13, p7

    :goto_12
    and-int/lit16 v2, v12, 0x100

    const/high16 v31, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v31

    goto :goto_14

    :cond_17
    and-int v31, v10, v31

    if-nez v31, :cond_19

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_13

    :cond_18
    const/high16 v32, 0x2000000

    :goto_13
    or-int v0, v0, v32

    goto :goto_15

    :cond_19
    :goto_14
    move/from16 v31, v2

    :goto_15
    and-int/lit16 v2, v12, 0x200

    const/high16 v32, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v32

    move/from16 v33, v0

    move/from16 v32, v2

    goto :goto_18

    :cond_1a
    and-int v32, v10, v32

    if-nez v32, :cond_1c

    move/from16 v32, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_16

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_16
    or-int v0, v0, v33

    goto :goto_17

    :cond_1c
    move/from16 v32, v2

    :goto_17
    move/from16 v33, v0

    :goto_18
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_1a

    :cond_1d
    and-int/lit8 v34, v11, 0x6

    if-nez v34, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v20, 0x4

    goto :goto_19

    :cond_1e
    const/16 v20, 0x2

    :goto_19
    or-int v20, v11, v20

    goto :goto_1a

    :cond_1f
    move/from16 v20, v11

    :goto_1a
    and-int/lit8 v34, v11, 0x30

    if-nez v34, :cond_22

    move/from16 v34, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_21

    const/16 v24, 0x20

    goto :goto_1c

    :cond_21
    const/16 v24, 0x10

    :goto_1c
    or-int v20, v20, v24

    goto :goto_1d

    :cond_22
    move/from16 v34, v0

    :goto_1d
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1f

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    const/16 v29, 0x100

    goto :goto_1e

    :cond_24
    move/from16 v29, v16

    :goto_1e
    or-int v16, v20, v29

    goto :goto_1f

    :cond_25
    move/from16 v16, v20

    :goto_1f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_2a

    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_28

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_29

    :cond_28
    move/from16 v22, v23

    :cond_29
    or-int v16, v16, v22

    :cond_2a
    and-int v18, v11, v26

    if-nez v18, :cond_2c

    move/from16 v18, v2

    move-object/from16 v2, p15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2b

    const/high16 v19, 0x20000

    goto :goto_20

    :cond_2b
    const/high16 v19, 0x10000

    :goto_20
    or-int v16, v16, v19

    goto :goto_21

    :cond_2c
    move/from16 v18, v2

    :goto_21
    const v19, 0x12492493

    and-int v0, v33, v19

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v19, 0x1

    if-ne v0, v1, :cond_2d

    const v0, 0x12493

    and-int v0, v16, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_2d

    move v0, v2

    goto :goto_22

    :cond_2d
    move/from16 v0, v19

    :goto_22
    and-int/lit8 v1, v33, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "303@16527L28,308@16751L55,310@16903L26,311@16988L24"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_32

    .line 296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_2e

    const v0, -0x1c00001

    and-int v33, v33, v0

    :cond_2e
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2f

    and-int/lit8 v16, v16, -0x71

    :cond_2f
    move/from16 v0, v16

    and-int/lit16 v1, v12, 0x2000

    if-eqz v1, :cond_30

    and-int/lit16 v0, v0, -0x1c01

    :cond_30
    and-int/lit16 v1, v12, 0x4000

    if-eqz v1, :cond_31

    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_31
    move-object/from16 v2, p2

    move-object/from16 v12, p10

    move-object/from16 v16, p14

    move v4, v0

    move-object v10, v3

    move-object/from16 v18, v6

    move-object v0, v8

    move-object v11, v9

    move/from16 v14, v33

    move/from16 v6, p8

    move/from16 v3, p9

    move v8, v5

    move v9, v7

    move-object v5, v13

    move-object v13, v15

    move-object/from16 v15, p12

    move-object/from16 v7, p13

    goto/16 :goto_2f

    :cond_32
    if-eqz v4, :cond_33

    .line 298
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v20, v0

    goto :goto_23

    :cond_33
    move-object/from16 v20, v8

    :goto_23
    if-eqz v14, :cond_34

    const/4 v0, 0x0

    .line 838
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 299
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v14, v0

    goto :goto_24

    :cond_34
    move-object/from16 v14, p2

    :goto_24
    if-eqz v17, :cond_35

    .line 300
    sget-object v0, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v0, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v0

    goto :goto_25

    :cond_35
    move-object/from16 v17, v3

    :goto_25
    if-eqz v21, :cond_36

    move/from16 v21, v2

    goto :goto_26

    :cond_36
    move/from16 v21, v5

    :goto_26
    if-eqz v25, :cond_37

    const/4 v0, 0x0

    .line 839
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v22, v0

    goto :goto_27

    :cond_37
    move/from16 v22, v7

    :goto_27
    if-eqz v28, :cond_38

    .line 303
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    move-object v15, v0

    :cond_38
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_39

    .line 304
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v33, 0xe

    or-int v7, v1, v26

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v13, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v33, v33, v2

    move/from16 v36, v13

    move-object v13, v0

    move/from16 v0, v36

    goto :goto_28

    :cond_39
    move-object/from16 v1, p0

    move v0, v2

    :goto_28
    if-nez v31, :cond_3a

    move/from16 v19, p8

    :cond_3a
    if-eqz v32, :cond_3b

    move v2, v0

    goto :goto_29

    :cond_3b
    move/from16 v2, p9

    :goto_29
    if-eqz v34, :cond_3c

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3c
    move-object/from16 v3, p10

    :goto_2a
    and-int/lit16 v4, v12, 0x800

    if-eqz v4, :cond_3d

    .line 309
    sget-object v4, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v7, v33, 0xe

    or-int/lit16 v7, v7, 0x1b0

    invoke-virtual {v4, v1, v5, v6, v7}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v4

    and-int/lit8 v16, v16, -0x71

    goto :goto_2b

    :cond_3d
    move-object v4, v9

    :goto_2b
    move/from16 v5, v16

    if-eqz v18, :cond_3e

    .line 310
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    goto :goto_2c

    :cond_3e
    move-object/from16 v7, p12

    :goto_2c
    and-int/lit16 v8, v12, 0x2000

    if-eqz v8, :cond_3f

    .line 311
    invoke-static {v6, v0}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v0

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_2d

    :cond_3f
    move-object/from16 v0, p13

    :goto_2d
    and-int/lit16 v8, v12, 0x4000

    if-eqz v8, :cond_40

    .line 312
    sget-object v8, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v9, v33, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-virtual {v8, v1, v6, v9}, Landroidx/compose/foundation/pager/PagerDefaults;->bringIntoViewSpec(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v8

    const v9, -0xe001

    and-int/2addr v5, v9

    move-object v12, v3

    move-object v11, v4

    move v4, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    goto :goto_2e

    :cond_40
    move-object/from16 v16, p14

    move-object v12, v3

    move-object v11, v4

    move v4, v5

    move-object/from16 v18, v6

    :goto_2e
    move-object v5, v13

    move-object v13, v15

    move-object/from16 v10, v17

    move/from16 v6, v19

    move/from16 v8, v21

    move/from16 v9, v22

    move v3, v2

    move-object v15, v7

    move-object v2, v14

    move/from16 v14, v33

    move-object v7, v0

    move-object/from16 v0, v20

    .line 296
    :goto_2f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p1, v0

    if-eqz v17, :cond_41

    const-string v0, "androidx.compose.foundation.pager.VerticalPager (Pager.kt:313)"

    const v1, 0x5228a183

    invoke-static {v1, v14, v4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    move v0, v4

    .line 322
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 323
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    shr-int/lit8 v17, v14, 0x3

    move/from16 p2, v0

    and-int/lit8 v0, v17, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v17, v14, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v0, v0, v17

    move/from16 p3, v0

    and-int/lit16 v0, v14, 0x380

    or-int v0, p3, v0

    move/from16 p3, v0

    shr-int/lit8 v0, v14, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    shr-int/lit8 v17, v14, 0x6

    const/high16 v19, 0x70000

    and-int v19, v17, v19

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v17, v17, v19

    or-int v0, v0, v17

    shl-int/lit8 v17, p2, 0xc

    const/high16 v19, 0x1c00000

    and-int v17, v17, v19

    or-int v0, v0, v17

    shl-int/lit8 v17, v14, 0xc

    const/high16 v19, 0xe000000

    and-int v19, v17, v19

    or-int v0, v0, v19

    const/high16 v19, 0x70000000

    and-int v17, v17, v19

    or-int v19, v0, v17

    shr-int/lit8 v14, v14, 0x9

    and-int/lit8 v0, v14, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v17, p2, 0x70

    or-int v0, v0, v17

    move/from16 p3, v0

    shl-int/lit8 v0, p2, 0x6

    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, p3, v1

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v1, v14

    shl-int/lit8 v14, p2, 0x9

    const/high16 v17, 0x70000

    and-int v14, v14, v17

    or-int/2addr v1, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v0

    or-int/2addr v1, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v0, v14

    or-int v20, v1, v0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p4

    move-object/from16 v17, p15

    .line 315
    invoke-static/range {v0 .. v21}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager-WMpiP2s(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move v4, v8

    move-object v8, v5

    move v5, v4

    move v4, v9

    move v9, v6

    move v6, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v4

    move-object v14, v7

    move-object v4, v10

    move-object v7, v13

    move-object v13, v15

    move-object/from16 v15, v16

    move v10, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_30

    :cond_43
    move-object/from16 v18, v6

    .line 296
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object v4, v3

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move-object v7, v15

    move-object/from16 v3, p2

    move/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 335
    :goto_30
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_44
    return-void
.end method

.method public static final synthetic VerticalPager-oI3XNZo(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the non deprecated overload"
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p11

    move/from16 v10, p15

    move/from16 v11, p16

    move/from16 v12, p17

    const v13, -0x57e3d911

    move-object/from16 v0, p14

    .line 395
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v0, "C(VerticalPager)N(state,modifier,contentPadding,pageSize,beyondViewportPageCount,pageSpacing:c#ui.unit.Dp,horizontalAlignment,flingBehavior,userScrollEnabled,reverseLayout,key,pageNestedScrollConnection,snapPosition,pageContent)409@20975L26,395@20420L623:Pager.kt#g6yjnt"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v0, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p1

    :goto_4
    and-int/lit8 v14, v12, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v0, v0, v17

    :cond_7
    :goto_6
    and-int/lit8 v17, v12, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_7

    :cond_9
    move/from16 v21, v18

    :goto_7
    or-int v0, v0, v21

    :cond_a
    :goto_8
    and-int/lit8 v21, v12, 0x10

    if-eqz v21, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_d

    move/from16 v5, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v23, 0x4000

    goto :goto_9

    :cond_c
    const/16 v23, 0x2000

    :goto_9
    or-int v0, v0, v23

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v5, p4

    :goto_b
    and-int/lit8 v23, v12, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_e

    or-int v0, v0, v24

    move/from16 v7, p5

    goto :goto_d

    :cond_e
    and-int v25, v10, v24

    move/from16 v7, p5

    if-nez v25, :cond_10

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x20000

    goto :goto_c

    :cond_f
    const/high16 v26, 0x10000

    :goto_c
    or-int v0, v0, v26

    :cond_10
    :goto_d
    and-int/lit8 v26, v12, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_11

    or-int v0, v0, v27

    move-object/from16 v15, p6

    goto :goto_f

    :cond_11
    and-int v27, v10, v27

    move-object/from16 v15, p6

    if-nez v27, :cond_13

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v28, 0x80000

    :goto_e
    or-int v0, v0, v28

    :cond_13
    :goto_f
    const/high16 v28, 0xc00000

    and-int v28, v10, v28

    if-nez v28, :cond_16

    and-int/lit16 v13, v12, 0x80

    if-nez v13, :cond_14

    move-object/from16 v13, p7

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/high16 v29, 0x800000

    goto :goto_10

    :cond_14
    move-object/from16 v13, p7

    :cond_15
    const/high16 v29, 0x400000

    :goto_10
    or-int v0, v0, v29

    goto :goto_11

    :cond_16
    move-object/from16 v13, p7

    :goto_11
    and-int/lit16 v2, v12, 0x100

    const/high16 v29, 0x6000000

    if-eqz v2, :cond_17

    or-int v0, v0, v29

    goto :goto_13

    :cond_17
    and-int v29, v10, v29

    if-nez v29, :cond_19

    move/from16 v29, v2

    move/from16 v2, p8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v30, 0x2000000

    :goto_12
    or-int v0, v0, v30

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v29, v2

    :goto_14
    and-int/lit16 v2, v12, 0x200

    const/high16 v30, 0x30000000

    if-eqz v2, :cond_1a

    or-int v0, v0, v30

    move/from16 v31, v0

    move/from16 v30, v2

    goto :goto_17

    :cond_1a
    and-int v30, v10, v30

    if-nez v30, :cond_1c

    move/from16 v30, v2

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/high16 v31, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v31, 0x10000000

    :goto_15
    or-int v0, v0, v31

    goto :goto_16

    :cond_1c
    move/from16 v30, v2

    :goto_16
    move/from16 v31, v0

    :goto_17
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v11, 0x6

    goto :goto_19

    :cond_1d
    and-int/lit8 v32, v11, 0x6

    if-nez v32, :cond_1f

    move-object/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/16 v20, 0x4

    goto :goto_18

    :cond_1e
    const/16 v20, 0x2

    :goto_18
    or-int v20, v11, v20

    goto :goto_19

    :cond_1f
    move/from16 v20, v11

    :goto_19
    and-int/lit8 v32, v11, 0x30

    if-nez v32, :cond_22

    move/from16 v32, v0

    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_20

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_20
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_21

    const/16 v22, 0x20

    goto :goto_1b

    :cond_21
    const/16 v22, 0x10

    :goto_1b
    or-int v20, v20, v22

    goto :goto_1c

    :cond_22
    move/from16 v32, v0

    :goto_1c
    move/from16 v0, v20

    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    goto :goto_1d

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    const/16 v16, 0x100

    :cond_24
    or-int v16, v20, v16

    goto :goto_1d

    :cond_25
    move/from16 v16, v20

    :goto_1d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v18, v19

    :cond_26
    or-int v16, v16, v18

    :cond_27
    move/from16 v18, v2

    move/from16 v2, v16

    const v16, 0x12492493

    and-int v0, v31, v16

    const v1, 0x12492492

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_28

    and-int/lit16 v0, v2, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_28

    move v0, v3

    goto :goto_1e

    :cond_28
    move/from16 v0, v16

    :goto_1e
    and-int/lit8 v1, v31, 0x1

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "386@20017L28,391@20241L55"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 379
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_29

    const v0, -0x1c00001

    and-int v31, v31, v0

    :cond_29
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2a

    and-int/lit8 v2, v2, -0x71

    :cond_2a
    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move v0, v2

    move v4, v3

    move/from16 v20, v5

    move v5, v7

    move-object/from16 v19, v8

    move-object v11, v9

    move-object v7, v13

    move/from16 v13, v31

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    goto/16 :goto_28

    :cond_2b
    if-eqz v4, :cond_2c

    .line 381
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    goto :goto_1f

    :cond_2c
    move-object/from16 v19, v8

    :goto_1f
    const/4 v0, 0x0

    if-eqz v14, :cond_2d

    .line 842
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 382
    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    move-object v14, v1

    goto :goto_20

    :cond_2d
    move-object/from16 v14, p2

    :goto_20
    if-eqz v17, :cond_2e

    .line 383
    sget-object v1, Landroidx/compose/foundation/pager/PageSize$Fill;->INSTANCE:Landroidx/compose/foundation/pager/PageSize$Fill;

    check-cast v1, Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v17, v1

    goto :goto_21

    :cond_2e
    move-object/from16 v17, p3

    :goto_21
    if-eqz v21, :cond_2f

    move/from16 v20, v3

    goto :goto_22

    :cond_2f
    move/from16 v20, v5

    :goto_22
    if-eqz v23, :cond_30

    .line 843
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v21, v0

    goto :goto_23

    :cond_30
    move/from16 v21, v7

    :goto_23
    if-eqz v26, :cond_31

    .line 386
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    move-object v15, v0

    :cond_31
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_32

    .line 387
    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v1, v31, 0xe

    or-int v7, v1, v24

    const/16 v8, 0x1e

    move v1, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move/from16 v22, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/pager/PagerDefaults;->flingBehavior(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;FLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v0

    const v2, -0x1c00001

    and-int v31, v31, v2

    move v4, v13

    goto :goto_24

    :cond_32
    move-object/from16 v1, p0

    move v4, v3

    move/from16 v22, v18

    move/from16 v18, v2

    move-object v0, v13

    :goto_24
    if-nez v29, :cond_33

    move/from16 v16, p8

    :cond_33
    if-eqz v30, :cond_34

    move v2, v4

    goto :goto_25

    :cond_34
    move/from16 v2, p9

    :goto_25
    if-eqz v32, :cond_35

    const/4 v3, 0x0

    goto :goto_26

    :cond_35
    move-object/from16 v3, p10

    :goto_26
    and-int/lit16 v5, v12, 0x800

    if-eqz v5, :cond_36

    .line 392
    sget-object v5, Landroidx/compose/foundation/pager/PagerDefaults;->INSTANCE:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v8, v31, 0xe

    or-int/lit16 v8, v8, 0x1b0

    invoke-virtual {v5, v1, v7, v6, v8}, Landroidx/compose/foundation/pager/PagerDefaults;->pageNestedScrollConnection(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v5

    and-int/lit8 v7, v18, -0x71

    move/from16 v18, v7

    goto :goto_27

    :cond_36
    move-object v5, v9

    :goto_27
    if-eqz v22, :cond_37

    .line 393
    sget-object v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    check-cast v7, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v5, v21

    move/from16 v13, v31

    move-object v7, v0

    move/from16 v0, v18

    goto :goto_28

    :cond_37
    move-object/from16 v12, p12

    move-object v7, v0

    move v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v2, v14

    move/from16 v8, v16

    move-object/from16 v3, v17

    move/from16 v0, v18

    move/from16 v5, v21

    move/from16 v13, v31

    .line 379
    :goto_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_38

    const-string v14, "androidx.compose.foundation.pager.VerticalPager (Pager.kt:394)"

    const v4, -0x57e3d911

    invoke-static {v4, v13, v0, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    const/4 v4, 0x0

    .line 410
    :cond_38
    invoke-static {v6, v4}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v4

    const v14, 0x7ffffffe

    and-int v17, v13, v14

    and-int/lit16 v13, v0, 0x3fe

    const/high16 v14, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v14

    or-int v18, v13, v0

    move-object/from16 v1, v19

    const/16 v19, 0x4000

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v13, v4

    move-object/from16 v16, v6

    move-object v6, v15

    move/from16 v4, v20

    move-object/from16 v15, p13

    .line 396
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v6

    move-object/from16 v6, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object/from16 v16, v6

    move-object v13, v12

    move v6, v5

    move-object v12, v11

    move v5, v4

    move-object v11, v10

    move-object v4, v3

    move v10, v9

    move-object v3, v2

    move v9, v8

    move-object v2, v1

    move-object v8, v7

    goto :goto_29

    .line 379
    :cond_3a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, v6

    move v6, v7

    move-object v2, v8

    move-object v12, v9

    move-object v8, v13

    move/from16 v9, p8

    move-object/from16 v13, p12

    :goto_29
    move-object v7, v15

    .line 413
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda2;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;III)V

    move-object/from16 v1, v33

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3b
    return-void
.end method

.method static final VerticalPager_IOMxRjY$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final VerticalPager__8jOkeI$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final VerticalPager_oI3XNZo$lambda$0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager-oI3XNZo(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final currentPageOffset(Landroidx/compose/foundation/gestures/snapping/SnapPosition;IIIIIIFI)I
    .locals 7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p8

    .line 569
    invoke-interface/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result p0

    int-to-float p0, p0

    add-int p2, v2, p3

    int-to-float p1, p2

    mul-float/2addr p7, p1

    sub-float/2addr p0, p7

    .line 578
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method private static final debugLog(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static final pagerSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLkotlinx/coroutines/CoroutineScope;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    if-eqz p4, :cond_0

    .line 802
    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p4, Landroidx/compose/ui/Modifier;

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1, p3}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p4, p3, v0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 801
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    .line 813
    :cond_0
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p1, Landroidx/compose/ui/Modifier;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method static final pagerSemantics$lambda$0(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 804
    new-instance p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p3, v1, p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageUp$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 805
    new-instance p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p3, v1, p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageDown$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 807
    :cond_0
    new-instance p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p3, v1, p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageLeft$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 808
    new-instance p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p3, v1, p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->pageRight$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 810
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pagerSemantics$lambda$0$0(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    .line 804
    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$performBackwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final pagerSemantics$lambda$0$1(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    .line 805
    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$performForwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final pagerSemantics$lambda$0$2(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    .line 807
    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$performBackwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final pagerSemantics$lambda$0$3(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 0

    .line 808
    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics$performForwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final pagerSemantics$performBackwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 8

    .line 792
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 793
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performBackwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final pagerSemantics$performForwardPaging(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 8

    .line 783
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 784
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/pager/PagerKt$pagerSemantics$performForwardPaging$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
