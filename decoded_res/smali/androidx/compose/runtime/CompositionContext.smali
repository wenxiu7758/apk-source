.class public abstract Landroidx/compose/runtime/CompositionContext;
.super Ljava/lang/Object;
.source "CompositionContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020!2\u0011\u0010\"\u001a\r\u0012\u0004\u0012\u00020 0#\u00a2\u0006\u0002\u0008$H \u00a2\u0006\u0004\u0008%\u0010&J8\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010\u001b\u001a\u00020!2\u0006\u0010*\u001a\u00020+2\u0011\u0010\"\u001a\r\u0012\u0004\u0012\u00020 0#\u00a2\u0006\u0002\u0008$H \u00a2\u0006\u0004\u0008,\u0010-J1\u0010.\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010\u001b\u001a\u00020!2\u0006\u0010*\u001a\u00020+2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020)0(H \u00a2\u0006\u0002\u00080J\u0015\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020)H \u00a2\u0006\u0002\u00083J\u0015\u00104\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020!H \u00a2\u0006\u0002\u00085J\u0015\u00106\u001a\u00020 2\u0006\u00102\u001a\u00020)H \u00a2\u0006\u0002\u00087J\u001b\u00108\u001a\u00020 2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020;0:H\u0010\u00a2\u0006\u0002\u0008<J\u0015\u0010=\u001a\u00020 2\u0006\u0010>\u001a\u00020?H\u0010\u00a2\u0006\u0002\u0008@J\u0015\u0010A\u001a\u00020 2\u0006\u0010>\u001a\u00020?H\u0010\u00a2\u0006\u0002\u0008BJ\u0015\u0010C\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020!H \u00a2\u0006\u0002\u0008DJ\u0015\u0010E\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020!H \u00a2\u0006\u0002\u0008FJ\r\u0010G\u001a\u00020HH\u0010\u00a2\u0006\u0002\u0008IJ\r\u0010J\u001a\u00020 H\u0010\u00a2\u0006\u0002\u0008KJ\r\u0010L\u001a\u00020 H\u0010\u00a2\u0006\u0002\u0008MJ\u0015\u0010N\u001a\u00020 2\u0006\u0010O\u001a\u00020PH \u00a2\u0006\u0002\u0008QJ\u0015\u0010R\u001a\u00020 2\u0006\u0010O\u001a\u00020PH \u00a2\u0006\u0002\u0008SJ)\u0010T\u001a\u00020 2\u0006\u0010O\u001a\u00020P2\u0006\u0010U\u001a\u00020V2\n\u0010W\u001a\u0006\u0012\u0002\u0008\u00030XH \u00a2\u0006\u0002\u0008YJ\u0017\u0010Z\u001a\u0004\u0018\u00010V2\u0006\u0010O\u001a\u00020PH\u0010\u00a2\u0006\u0002\u0008[J\u0015\u0010\\\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020!H \u00a2\u0006\u0002\u0008]J\u0016\u0010^\u001a\u00020_2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020 0#H&R\u0016\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\t\u001a\u00020\nX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\nX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0012\u0010\u000f\u001a\u00020\nX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000cR\u0012\u0010\u0011\u001a\u00020\nX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000cR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00148PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0018X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006a"
    }
    d2 = {
        "Landroidx/compose/runtime/CompositionContext;",
        "",
        "<init>",
        "()V",
        "compositeKeyHashCode",
        "",
        "Landroidx/compose/runtime/CompositeKeyHashCode;",
        "getCompositeKeyHashCode$androidx_compose_runtime_runtime",
        "()J",
        "collectingParameterInformation",
        "",
        "getCollectingParameterInformation$androidx_compose_runtime_runtime",
        "()Z",
        "collectingSourceInformation",
        "getCollectingSourceInformation$androidx_compose_runtime_runtime",
        "collectingCallByInformation",
        "getCollectingCallByInformation$androidx_compose_runtime_runtime",
        "stackTraceEnabled",
        "getStackTraceEnabled$androidx_compose_runtime_runtime",
        "observerHolder",
        "Landroidx/compose/runtime/CompositionObserverHolder;",
        "getObserverHolder$androidx_compose_runtime_runtime",
        "()Landroidx/compose/runtime/CompositionObserverHolder;",
        "effectCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getEffectCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "composition",
        "Landroidx/compose/runtime/Composition;",
        "getComposition$androidx_compose_runtime_runtime",
        "()Landroidx/compose/runtime/Composition;",
        "composeInitial",
        "",
        "Landroidx/compose/runtime/ControlledComposition;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "composeInitial$androidx_compose_runtime_runtime",
        "(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V",
        "composeInitialPaused",
        "Landroidx/collection/ScatterSet;",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "shouldPause",
        "Landroidx/compose/runtime/ShouldPauseCallback;",
        "composeInitialPaused$androidx_compose_runtime_runtime",
        "(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Lkotlin/jvm/functions/Function2;)Landroidx/collection/ScatterSet;",
        "recomposePaused",
        "invalidScopes",
        "recomposePaused$androidx_compose_runtime_runtime",
        "reportPausedScope",
        "scope",
        "reportPausedScope$androidx_compose_runtime_runtime",
        "invalidate",
        "invalidate$androidx_compose_runtime_runtime",
        "invalidateScope",
        "invalidateScope$androidx_compose_runtime_runtime",
        "recordInspectionTable",
        "table",
        "",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "recordInspectionTable$androidx_compose_runtime_runtime",
        "registerComposer",
        "composer",
        "Landroidx/compose/runtime/Composer;",
        "registerComposer$androidx_compose_runtime_runtime",
        "unregisterComposer",
        "unregisterComposer$androidx_compose_runtime_runtime",
        "registerComposition",
        "registerComposition$androidx_compose_runtime_runtime",
        "unregisterComposition",
        "unregisterComposition$androidx_compose_runtime_runtime",
        "getCompositionLocalScope",
        "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
        "getCompositionLocalScope$androidx_compose_runtime_runtime",
        "startComposing",
        "startComposing$androidx_compose_runtime_runtime",
        "doneComposing",
        "doneComposing$androidx_compose_runtime_runtime",
        "insertMovableContent",
        "reference",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "insertMovableContent$androidx_compose_runtime_runtime",
        "deletedMovableContent",
        "deletedMovableContent$androidx_compose_runtime_runtime",
        "movableContentStateReleased",
        "data",
        "Landroidx/compose/runtime/MovableContentState;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "movableContentStateReleased$androidx_compose_runtime_runtime",
        "movableContentStateResolve",
        "movableContentStateResolve$androidx_compose_runtime_runtime",
        "reportRemovedComposition",
        "reportRemovedComposition$androidx_compose_runtime_runtime",
        "scheduleFrameEndCallback",
        "Landroidx/compose/runtime/CancellationHandle;",
        "action",
        "androidx.compose.runtime:runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract composeInitial$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract composeInitialPaused$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Lkotlin/jvm/functions/Function2;)Landroidx/collection/ScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deletedMovableContent$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public doneComposing$androidx_compose_runtime_runtime()V
    .locals 0

    return-void
.end method

.method public abstract getCollectingCallByInformation$androidx_compose_runtime_runtime()Z
.end method

.method public abstract getCollectingParameterInformation$androidx_compose_runtime_runtime()Z
.end method

.method public abstract getCollectingSourceInformation$androidx_compose_runtime_runtime()Z
.end method

.method public abstract getCompositeKeyHashCode$androidx_compose_runtime_runtime()J
.end method

.method public abstract getComposition$androidx_compose_runtime_runtime()Landroidx/compose/runtime/Composition;
.end method

.method public getCompositionLocalScope$androidx_compose_runtime_runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 0

    .line 88
    invoke-static {}, Landroidx/compose/runtime/CompositionContextKt;->access$getEmptyPersistentCompositionLocalMap$p()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end method

.method public getObserverHolder$androidx_compose_runtime_runtime()Landroidx/compose/runtime/CompositionObserverHolder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getStackTraceEnabled$androidx_compose_runtime_runtime()Z
.end method

.method public abstract insertMovableContent$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public abstract invalidate$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public abstract invalidateScope$androidx_compose_runtime_runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V
.end method

.method public abstract movableContentStateReleased$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentState;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)V"
        }
    .end annotation
.end method

.method public movableContentStateResolve$androidx_compose_runtime_runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract recomposePaused$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Landroidx/collection/ScatterSet;)Landroidx/collection/ScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;)",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end method

.method public recordInspectionTable$androidx_compose_runtime_runtime(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public registerComposer$androidx_compose_runtime_runtime(Landroidx/compose/runtime/Composer;)V
    .locals 0

    return-void
.end method

.method public abstract registerComposition$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public abstract reportPausedScope$androidx_compose_runtime_runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V
.end method

.method public abstract reportRemovedComposition$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public abstract scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/CancellationHandle;"
        }
    .end annotation
.end method

.method public startComposing$androidx_compose_runtime_runtime()V
    .locals 0

    return-void
.end method

.method public unregisterComposer$androidx_compose_runtime_runtime(Landroidx/compose/runtime/Composer;)V
    .locals 0

    return-void
.end method

.method public abstract unregisterComposition$androidx_compose_runtime_runtime(Landroidx/compose/runtime/ControlledComposition;)V
.end method
