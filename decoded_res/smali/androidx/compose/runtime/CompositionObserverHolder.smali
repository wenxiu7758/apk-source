.class public final Landroidx/compose/runtime/CompositionObserverHolder;
.super Ljava/lang/Object;
.source "Composition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/compose/runtime/CompositionObserverHolder;",
        "",
        "observer",
        "Landroidx/compose/runtime/tooling/CompositionObserver;",
        "root",
        "",
        "parent",
        "Landroidx/compose/runtime/CompositionContext;",
        "<init>",
        "(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;)V",
        "getObserver",
        "()Landroidx/compose/runtime/tooling/CompositionObserver;",
        "setObserver",
        "(Landroidx/compose/runtime/tooling/CompositionObserver;)V",
        "getRoot",
        "()Z",
        "setRoot",
        "(Z)V",
        "parentHolder",
        "value",
        "pinnedObserver",
        "getPinnedObserver",
        "pinned",
        "pin",
        "unpin",
        "",
        "current",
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


# instance fields
.field private observer:Landroidx/compose/runtime/tooling/CompositionObserver;

.field private final parentHolder:Landroidx/compose/runtime/CompositionObserverHolder;

.field private pinned:Z

.field private pinnedObserver:Landroidx/compose/runtime/tooling/CompositionObserver;

.field private root:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;)V
    .locals 0

    .line 1580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1582
    iput-object p1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 1583
    iput-boolean p2, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z

    .line 1587
    invoke-virtual {p3}, Landroidx/compose/runtime/CompositionContext;->getObserverHolder$androidx_compose_runtime_runtime()Landroidx/compose/runtime/CompositionObserverHolder;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->parentHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 1581
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;)V

    return-void
.end method


# virtual methods
.method public final current()Landroidx/compose/runtime/tooling/CompositionObserver;
    .locals 2

    .line 1610
    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinned:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinnedObserver:Landroidx/compose/runtime/tooling/CompositionObserver;

    return-object p0

    .line 1611
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z

    if-eqz v0, :cond_1

    .line 1612
    iget-object p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    return-object p0

    .line 1614
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->parentHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1615
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1616
    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    :cond_3
    return-object v0
.end method

.method public final getObserver()Landroidx/compose/runtime/tooling/CompositionObserver;
    .locals 0

    .line 1582
    iget-object p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    return-object p0
.end method

.method public final getPinnedObserver()Landroidx/compose/runtime/tooling/CompositionObserver;
    .locals 0

    .line 1590
    iget-object p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinnedObserver:Landroidx/compose/runtime/tooling/CompositionObserver;

    return-object p0
.end method

.method public final getRoot()Z
    .locals 0

    .line 1583
    iget-boolean p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z

    return p0
.end method

.method public final pin()Landroidx/compose/runtime/tooling/CompositionObserver;
    .locals 2

    .line 1598
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v0

    .line 1599
    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinnedObserver:Landroidx/compose/runtime/tooling/CompositionObserver;

    const/4 v1, 0x1

    .line 1600
    iput-boolean v1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinned:Z

    return-object v0
.end method

.method public final setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)V
    .locals 0

    .line 1582
    iput-object p1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Landroidx/compose/runtime/tooling/CompositionObserver;

    return-void
.end method

.method public final setRoot(Z)V
    .locals 0

    .line 1583
    iput-boolean p1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z

    return-void
.end method

.method public final unpin()V
    .locals 1

    const/4 v0, 0x0

    .line 1605
    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinnedObserver:Landroidx/compose/runtime/tooling/CompositionObserver;

    const/4 v0, 0x0

    .line 1606
    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->pinned:Z

    return-void
.end method
