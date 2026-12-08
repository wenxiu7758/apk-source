.class public final Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;
.super Ljava/lang/Object;
.source "Composition.kt"

# interfaces
.implements Landroidx/compose/runtime/snapshots/IndirectStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/CompositionImpl;-><init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Applier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u0016J\u001e\u0010\u0008\u001a\u00020\u00052\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "androidx/compose/runtime/CompositionImpl$indirectStateObserver$1",
        "Landroidx/compose/runtime/snapshots/IndirectStateObserver;",
        "currentComputedStateReentrantDepth",
        "",
        "start",
        "",
        "state",
        "Landroidx/compose/runtime/snapshots/IndirectState;",
        "done",
        "calculatedValue",
        "",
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


# instance fields
.field private currentComputedStateReentrantDepth:I

.field final synthetic this$0:Landroidx/compose/runtime/CompositionImpl;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/CompositionImpl;

    .line 566
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroidx/compose/runtime/snapshots/IndirectState;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/IndirectState<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 581
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getCurrentComputedState$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/compose/runtime/ComputedState;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->currentComputedStateReentrantDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->currentComputedStateReentrantDepth:I

    if-nez v0, :cond_1

    .line 582
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getComposer$androidx_compose_runtime_runtime()Landroidx/compose/runtime/InternalComposer;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->getCurrentRecomposeScope$androidx_compose_runtime_runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->recordDerivedStateValue(Landroidx/compose/runtime/snapshots/IndirectState;Ljava/lang/Object;)V

    .line 583
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/CompositionImpl;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->access$setCurrentComputedState$p(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/ComputedState;)V

    :cond_1
    return-void
.end method

.method public start(Landroidx/compose/runtime/snapshots/IndirectState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/IndirectState<",
            "*>;)V"
        }
    .end annotation

    .line 575
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getCurrentComputedState$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/compose/runtime/ComputedState;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 576
    iget p1, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->currentComputedStateReentrantDepth:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/CompositionImpl$indirectStateObserver$1;->currentComputedStateReentrantDepth:I

    :cond_0
    return-void
.end method
