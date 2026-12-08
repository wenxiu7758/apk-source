.class final Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;
.super Ljava/lang/Object;
.source "VectorPainter.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/vector/DrawCacheProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVectorPainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 GraphicsResourceCache.kt\nandroidx/compose/ui/platform/GraphicsResourceCache\n+ 5 Synchronization.android.kt\nandroidx/compose/ui/platform/Synchronization_androidKt\n*L\n1#1,535:1\n55#2:536\n60#2:538\n85#3:537\n90#3:539\n36#4:540\n37#4,17:542\n36#5:541\n*S KotlinDebug\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1\n*L\n192#1:536\n193#1:538\n192#1:537\n193#1:539\n196#1:540\n196#1:542,17\n196#1:541\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x530
.end annotation


# instance fields
.field final synthetic $density:Landroidx/compose/ui/unit/Density;

.field final synthetic $graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

.field final synthetic $image:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/GraphicsResourceCache;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$image:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provide-_YwL2D0(JI)Landroidx/compose/ui/graphics/vector/DrawCache;
    .locals 7

    .line 189
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    .line 190
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$image:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->getGenId$androidx_compose_ui_ui()I

    move-result v1

    .line 191
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v4, p1

    const/4 v6, 0x0

    move v5, p3

    .line 189
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    .line 540
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getLock$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Ljava/lang/Object;

    move-result-object p1

    .line 541
    monitor-enter p1

    .line 542
    :try_start_0
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/node/WeakReference;

    if-eqz p2, :cond_0

    .line 544
    invoke-virtual {p2}, Landroidx/compose/ui/node/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 552
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/collection/MutableScatterMap;->getSize()I

    move-result p2

    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getMaxSizeBeforeCleanup$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)I

    move-result p3

    if-lt p2, p3, :cond_1

    .line 553
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->prune()V

    .line 196
    :cond_1
    new-instance p2, Landroidx/compose/ui/graphics/vector/DrawCache;

    invoke-direct {p2}, Landroidx/compose/ui/graphics/vector/DrawCache;-><init>()V

    .line 557
    invoke-static {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->access$getCache$p(Landroidx/compose/ui/platform/GraphicsResourceCache;)Landroidx/collection/MutableScatterMap;

    move-result-object p0

    new-instance p3, Landroidx/compose/ui/node/WeakReference;

    invoke-direct {p3, p2}, Landroidx/compose/ui/node/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    :cond_2
    monitor-exit p1

    .line 540
    check-cast p2, Landroidx/compose/ui/graphics/vector/DrawCache;

    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 541
    monitor-exit p1

    throw p0
.end method
