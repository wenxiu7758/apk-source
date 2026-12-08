.class public final Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;
.super Ljava/lang/Object;
.source "CacheWindowLogic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\u001a*\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0000\u001a\u0017\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007H\u0082\u0008\u001a\u000c\u0010\u0011\u001a\u00020\u0008*\u00020\u0012H\u0002\"\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "CacheWindowLogic",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
        "cacheWindow",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "enableInitialPrefetch",
        "",
        "laneCount",
        "Lkotlin/Function0;",
        "",
        "InvalidItemSize",
        "InvalidIndex",
        "UnsetItemCount",
        "DebugEnabled",
        "debugLog",
        "",
        "generateMsg",
        "",
        "indexOfMaxValue",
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
.field private static final DebugEnabled:Z = false

.field public static final InvalidIndex:I = -0x1

.field private static final InvalidItemSize:I = -0x1

.field private static final UnsetItemCount:I = -0x1


# direct methods
.method public static final CacheWindowLogic(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;"
        }
    .end annotation

    .line 59
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isMultiLaneCacheWindowEnabled:Z

    if-eqz v0, :cond_0

    .line 60
    new-instance p1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    return-object p1

    .line 62
    :cond_0
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;

    invoke-direct {p2, p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Z)V

    check-cast p2, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    return-object p2
.end method

.method public static synthetic CacheWindowLogic$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 57
    new-instance p2, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt$$ExternalSyntheticLambda0;-><init>()V

    .line 54
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->CacheWindowLogic(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    move-result-object p0

    return-object p0
.end method

.method static final CacheWindowLogic$lambda$0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$indexOfMaxValue([I)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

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

.method private static final indexOfMaxValue([I)I
    .locals 5

    .line 1407
    array-length v0, p0

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 1408
    aget v4, p0, v3

    if-le v4, v2, :cond_0

    move v1, v3

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
