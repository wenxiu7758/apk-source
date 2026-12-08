.class public final Landroidx/compose/ui/platform/GraphicsResourceCache;
.super Ljava/lang/Object;
.source "GraphicsResourceCache.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGraphicsResourceCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraphicsResourceCache.kt\nandroidx/compose/ui/platform/GraphicsResourceCache\n+ 2 Synchronization.android.kt\nandroidx/compose/ui/platform/Synchronization_androidKt\n+ 3 ScatterMap.jvm.kt\nandroidx/collection/MutableScatterMap\n+ 4 ScatterMap.jvm.kt\nandroidx/collection/ScatterMap\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,73:1\n29#2:74\n36#2:75\n36#2:76\n36#2:77\n36#2:78\n587#3:79\n589#3,4:93\n593#3:103\n220#4,6:80\n230#4,3:87\n233#4,2:91\n236#4,6:97\n849#5:86\n720#5:90\n*S KotlinDebug\n*F\n+ 1 GraphicsResourceCache.kt\nandroidx/compose/ui/platform/GraphicsResourceCache\n*L\n29#1:74\n36#1:75\n58#1:76\n62#1:77\n70#1:78\n70#1:79\n70#1:93,4\n70#1:103\n70#1:80,6\n70#1:87,3\n70#1:91,2\n70#1:97,6\n70#1:86\n70#1:90\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\r\u001a\u0002H\u000e\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00012\u0006\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u0011H\u0086\u0008\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\tJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016R\u0014\u0010\u0004\u001a\u00060\u0001j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R \u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/ui/platform/GraphicsResourceCache;",
        "",
        "<init>",
        "()V",
        "lock",
        "Landroidx/compose/ui/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "cache",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;",
        "Landroidx/compose/ui/node/WeakReference;",
        "maxSizeBeforeCleanup",
        "",
        "acquire",
        "T",
        "key",
        "create",
        "Lkotlin/Function0;",
        "(Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "contains",
        "",
        "clear",
        "",
        "prune",
        "androidx.compose.ui:ui"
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
.field private final cache:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;",
            "Landroidx/compose/ui/node/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final maxSizeBeforeCleanup:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    .line 30
    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    const/16 v0, 0x64

    .line 32
    iput v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->maxSizeBeforeCleanup:I

    return-void
.end method

.method public static final synthetic access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Ljava/lang/Object;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMaxSizeBeforeCleanup$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)I
    .locals 0

    .line 28
    iget p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->maxSizeBeforeCleanup:I

    return p0
.end method


# virtual methods
.method public final acquire(Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 36
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getLock$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    monitor-enter v0

    .line 37
    :try_start_0
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/WeakReference;

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/node/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 75
    monitor-exit v0

    return-object v1

    .line 47
    :cond_1
    :try_start_1
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->getSize()I

    move-result v1

    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getMaxSizeBeforeCleanup$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->prune()V

    .line 51
    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    .line 52
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object p0

    new-instance v1, Landroidx/compose/ui/node/WeakReference;

    invoke-direct {v1, p2}, Landroidx/compose/ui/node/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .locals 1

    .line 62
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    .line 77
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final contains(Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;)Z
    .locals 1

    .line 58
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    .line 76
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 76
    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final prune()V
    .locals 14

    .line 70
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    .line 78
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    .line 79
    move-object v1, p0

    check-cast v1, Landroidx/collection/ScatterMap;

    .line 80
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 81
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    .line 84
    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 93
    iget-object v11, p0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v12, v12, v10

    check-cast v12, Landroidx/compose/ui/node/WeakReference;

    check-cast v11, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    .line 70
    invoke-virtual {v12}, Landroidx/compose/ui/node/WeakReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    .line 94
    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 70
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
