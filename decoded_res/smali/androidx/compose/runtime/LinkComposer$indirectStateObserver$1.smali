.class public final Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;
.super Ljava/lang/Object;
.source "LinkComposer.kt"

# interfaces
.implements Landroidx/compose/runtime/snapshots/IndirectStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/LinkComposer;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Ljava/util/Set;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u001e\u0010\u0006\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "androidx/compose/runtime/LinkComposer$indirectStateObserver$1",
        "Landroidx/compose/runtime/snapshots/IndirectStateObserver;",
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
.field final synthetic this$0:Landroidx/compose/runtime/LinkComposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/LinkComposer;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroidx/compose/runtime/snapshots/IndirectState;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/IndirectState<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 349
    instance-of p1, p1, Landroidx/compose/runtime/DerivedState;

    if-eqz p1, :cond_0

    .line 350
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    invoke-static {p1}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    :cond_0
    return-void
.end method

.method public start(Landroidx/compose/runtime/snapshots/IndirectState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/IndirectState<",
            "*>;)V"
        }
    .end annotation

    .line 343
    instance-of p1, p1, Landroidx/compose/runtime/DerivedState;

    if-eqz p1, :cond_0

    .line 344
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    invoke-static {p1}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$indirectStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    :cond_0
    return-void
.end method
