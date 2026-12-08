.class public final Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;
.super Ljava/lang/Object;
.source "CacheWindowLogic.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCacheWindowLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic\n+ 2 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/CacheWindowLogicKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CacheWindowScope.kt\nandroidx/compose/foundation/lazy/layout/CacheWindowScopeKt\n+ 5 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n+ 6 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 8 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 9 IntIntMap.kt\nandroidx/collection/IntIntMap\n+ 10 IntSet.kt\nandroidx/collection/IntSet\n*L\n1#1,1415:1\n1390#2,4:1416\n1390#2,4:1420\n1390#2,4:1424\n1390#2,4:1438\n1390#2,4:1442\n1390#2,4:1446\n1390#2,4:1450\n1390#2,4:1484\n1390#2,4:1488\n1390#2,4:1492\n1390#2,4:1496\n1390#2,4:1505\n1390#2,4:1514\n1390#2,4:1595\n1390#2,4:1627\n1390#2,4:1631\n1#3:1428\n165#4,9:1429\n750#5:1454\n752#5:1468\n753#5,3:1474\n756#5:1483\n352#6,6:1455\n362#6,3:1462\n365#6,2:1466\n368#6,6:1477\n388#6,3:1523\n352#6,6:1526\n362#6,3:1533\n365#6,9:1537\n391#6:1546\n388#6,3:1571\n352#6,6:1574\n362#6,3:1581\n365#6,9:1585\n391#6:1594\n849#7:1461\n720#7:1465\n849#7:1532\n720#7:1536\n849#7:1556\n720#7:1560\n849#7:1580\n720#7:1584\n849#7:1608\n720#7:1612\n35#8,5:1469\n35#8,5:1500\n35#8,5:1509\n35#8,5:1518\n35#8,5:1615\n384#9,3:1547\n348#9,6:1550\n358#9,3:1557\n361#9,9:1561\n387#9:1570\n256#10,3:1599\n226#10,6:1602\n236#10,3:1609\n239#10,2:1613\n242#10,6:1620\n259#10:1626\n*S KotlinDebug\n*F\n+ 1 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic\n*L\n927#1:1416,4\n933#1:1420,4\n952#1:1424,4\n980#1:1438,4\n994#1:1442,4\n1028#1:1446,4\n1058#1:1450,4\n1156#1:1484,4\n1190#1:1488,4\n1254#1:1492,4\n1258#1:1496,4\n1263#1:1505,4\n1301#1:1514,4\n1325#1:1595,4\n1339#1:1627,4\n1356#1:1631,4\n975#1:1429,9\n1109#1:1454\n1109#1:1468\n1109#1:1474,3\n1109#1:1483\n1109#1:1455,6\n1109#1:1462,3\n1109#1:1466,2\n1109#1:1477,6\n1320#1:1523,3\n1320#1:1526,6\n1320#1:1533,3\n1320#1:1537,9\n1320#1:1546\n1323#1:1571,3\n1323#1:1574,6\n1323#1:1581,3\n1323#1:1585,9\n1323#1:1594\n1109#1:1461\n1109#1:1465\n1320#1:1532\n1320#1:1536\n1322#1:1556\n1322#1:1560\n1323#1:1580\n1323#1:1584\n1327#1:1608\n1327#1:1612\n1110#1:1469,5\n1259#1:1500,5\n1266#1:1509,5\n1314#1:1518,5\n1328#1:1615,5\n1322#1:1547,3\n1322#1:1550,6\n1322#1:1557,3\n1322#1:1561,9\n1322#1:1570\n1327#1:1599,3\n1327#1:1602,6\n1327#1:1609,3\n1327#1:1613,2\n1327#1:1620,6\n1327#1:1626\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00101\u001a\u00020\u0005H\u0016J\u0014\u00102\u001a\u000203*\u0002042\u0006\u00105\u001a\u00020\u001cH\u0016J\u0008\u00106\u001a\u000203H\u0002J\u000c\u00107\u001a\u000203*\u000204H\u0016J\u000c\u00108\u001a\u000203*\u000204H\u0002J\u0014\u00109\u001a\u000203*\u0002042\u0006\u00105\u001a\u00020\u001cH\u0002J\u0014\u0010:\u001a\u000203*\u0002042\u0006\u00105\u001a\u00020\u001cH\u0002J\u0014\u0010;\u001a\u000203*\u0002042\u0006\u0010<\u001a\u00020\u0005H\u0002J\u0008\u0010=\u001a\u000203H\u0016JD\u0010>\u001a\u000203*\u0002042\u0006\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\u001e2\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\u0006\u0010D\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020\u0005H\u0002J@\u0010F\u001a\u0002032\u0006\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010D\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u001eH\u0002J\u001c\u0010H\u001a\u00020\u001e*\u0002042\u0006\u0010I\u001a\u00020\u001e2\u0006\u0010J\u001a\u00020\u0005H\u0002J\u0018\u0010K\u001a\u0002032\u0006\u0010I\u001a\u00020\u001e2\u0006\u0010L\u001a\u00020\u001eH\u0002J \u0010M\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020\u001e2\u0006\u0010L\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020OH\u0002J \u0010P\u001a\u0002032\u0006\u0010I\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020O2\u0006\u0010L\u001a\u00020\u001eH\u0002J\u0018\u0010Q\u001a\u0002032\u0006\u0010R\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020\u001eH\u0002J\u001c\u0010T\u001a\u000203*\u0002042\u0006\u0010I\u001a\u00020\u001e2\u0006\u0010U\u001a\u00020\u001eH\u0002J\u000c\u0010V\u001a\u000203*\u000204H\u0002J\u000c\u0010W\u001a\u00020\u001e*\u000204H\u0002J\u000c\u0010X\u001a\u00020\u001e*\u000204H\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010!\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001e\u0010$\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u000e\u0010&\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010.\u00a8\u0006Y"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
        "cacheWindow",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "enableInitialPrefetch",
        "",
        "<init>",
        "(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Z)V",
        "getCacheWindow",
        "()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "hasLookaheadOccurred",
        "getHasLookaheadOccurred",
        "()Z",
        "setHasLookaheadOccurred",
        "(Z)V",
        "extraSpaceBuffer",
        "",
        "prefetchWindowHandles",
        "Landroidx/collection/MutableIntObjectMap;",
        "",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;",
        "indicesToRemove",
        "Landroidx/collection/MutableIntSet;",
        "windowCache",
        "Landroidx/collection/MutableIntIntMap;",
        "windowCacheWithItems",
        "Landroidx/compose/foundation/lazy/layout/CachedItem;",
        "previousPassDelta",
        "",
        "previousPassItemCount",
        "",
        "hasUpdatedVisibleItemsOnce",
        "value",
        "prefetchWindowStartLine",
        "getPrefetchWindowStartLine$androidx_compose_foundation_foundation",
        "()I",
        "prefetchWindowEndLine",
        "getPrefetchWindowEndLine$androidx_compose_foundation_foundation",
        "prefetchWindowStartExtraSpace",
        "prefetchWindowEndExtraSpace",
        "shouldRefillWindow",
        "itemsCount",
        "startIndexArray",
        "endIndexArray",
        "perLaneCacheWindowStartIndex",
        "getPerLaneCacheWindowStartIndex",
        "()[I",
        "perLaneCacheWindowEndItemIndex",
        "getPerLaneCacheWindowEndItemIndex",
        "hasValidBounds",
        "onScroll",
        "",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowScope;",
        "delta",
        "traceWindowInfo",
        "onVisibleItemsUpdated",
        "onDatasetChanged",
        "fillCacheWindowBackward",
        "fillCacheWindowForward",
        "refillWindow",
        "refillForward",
        "resetStrategy",
        "onPrefetchForward",
        "visibleWindowStart",
        "visibleWindowEnd",
        "prefetchForwardWindow",
        "mainAxisExtraSpaceEnd",
        "mainAxisExtraSpaceStart",
        "scrollDelta",
        "applyForwardPrefetch",
        "onKeepAround",
        "keepAroundWindow",
        "getItemSizeOrPrefetch",
        "index",
        "isUrgent",
        "cachePrefetchedItem",
        "size",
        "updateOrCreateCachedItem",
        "key",
        "",
        "cacheVisibleItemsInfo",
        "removeOutOfBoundsItems",
        "startLine",
        "endLine",
        "onItemPrefetched",
        "itemSize",
        "scheduleNextItemIfNeeded",
        "getMainAxisExtraSpaceStart",
        "getMainAxisExtraSpaceEnd",
        "androidx.compose.foundation:foundation"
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
.field private final cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field private final enableInitialPrefetch:Z

.field private final endIndexArray:[I

.field private final extraSpaceBuffer:[I

.field private hasLookaheadOccurred:Z

.field private hasUpdatedVisibleItemsOnce:Z

.field private final indicesToRemove:Landroidx/collection/MutableIntSet;

.field private itemsCount:I

.field private prefetchWindowEndExtraSpace:I

.field private prefetchWindowEndLine:I

.field private final prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;",
            ">;>;"
        }
    .end annotation
.end field

.field private prefetchWindowStartExtraSpace:I

.field private prefetchWindowStartLine:I

.field private previousPassDelta:F

.field private previousPassItemCount:I

.field private shouldRefillWindow:Z

.field private final startIndexArray:[I

.field private final windowCache:Landroidx/collection/MutableIntIntMap;

.field private final windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/foundation/lazy/layout/CachedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Z)V
    .locals 0

    .line 848
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 850
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 851
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->enableInitialPrefetch:Z

    const/4 p1, 0x1

    .line 856
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->extraSpaceBuffer:[I

    .line 858
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 860
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    .line 866
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCache:Landroidx/collection/MutableIntIntMap;

    .line 867
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    const/4 p2, -0x1

    .line 870
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassItemCount:I

    const p2, 0x7fffffff

    .line 881
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    const/high16 p2, -0x80000000

    .line 884
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 908
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->startIndexArray:[I

    .line 909
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->endIndexArray:[I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 849
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Z)V

    return-void
.end method

.method private final cachePrefetchedItem(II)V
    .locals 2

    .line 1273
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    sget-object v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 1274
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    if-le p1, v0, :cond_0

    .line 1275
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1276
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    return-void

    .line 1277
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    if-ge p1, v0, :cond_1

    .line 1278
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1279
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    :cond_1
    return-void
.end method

.method private final cacheVisibleItemsInfo(ILjava/lang/Object;I)V
    .locals 2

    .line 1302
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1303
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result v0

    .line 1304
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, p3, :cond_0

    .line 1305
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 1306
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    .line 1310
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-direct {p0, p1, p3, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 1312
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1313
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1314
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    .line 1518
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 1519
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 1520
    check-cast p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1314
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final fillCacheWindowBackward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 9

    .line 1016
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1017
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 1020
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateBehindWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 1023
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->itemsCount:I

    .line 1025
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceStart(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v5

    .line 1026
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceEnd(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v4

    .line 1037
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    move-result v2

    .line 1038
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    move-result v3

    .line 1041
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v8

    move-object v1, p0

    move v7, p2

    .line 1036
    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onKeepAround(IIIIIFI)V

    :cond_1
    return-void
.end method

.method private final fillCacheWindowForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 13

    .line 1049
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1050
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 1053
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v3

    .line 1055
    :goto_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceStart(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v10

    .line 1056
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceEnd(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v9

    .line 1067
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    move-result v6

    .line 1068
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move v11, p2

    move v12, v3

    .line 1066
    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IIIIIFZ)V

    :cond_2
    return-void
.end method

.method private final getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZ)I
    .locals 4

    .line 1253
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1255
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result p0

    return p0

    .line 1256
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 1259
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1500
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_1

    .line 1501
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 1502
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1259
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    .line 1264
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 1265
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;I)V

    invoke-interface {p1, v2, p2, v3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    .line 1264
    invoke-virtual {v0, p2, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 1266
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 1509
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_3

    .line 1510
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 1511
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1266
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method static final getItemSizeOrPrefetch$lambda$4(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)Lkotlin/Unit;
    .locals 0

    .line 1265
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMainAxisExtraSpaceEnd(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I
    .locals 1

    .line 1378
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->extraSpaceBuffer:[I

    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 1379
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->extraSpaceBuffer:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method private final getMainAxisExtraSpaceStart(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I
    .locals 1

    .line 1373
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->extraSpaceBuffer:[I

    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 1374
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->extraSpaceBuffer:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method private final onDatasetChanged(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 4

    const/4 v0, 0x1

    .line 995
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    .line 996
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 997
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iput v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 998
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastItemIndex()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    .line 1000
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    iput v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1007
    :cond_0
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    .line 1008
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    move-result p1

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->itemsCount:I

    sub-int/2addr v1, v0

    invoke-direct {p0, p1, v1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->removeOutOfBoundsItems(II)V

    return-void

    .line 1010
    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    move-result p1

    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->removeOutOfBoundsItems(II)V

    :cond_2
    return-void
.end method

.method private final onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V
    .locals 0

    .line 1340
    invoke-direct {p0, p2, p3}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->cachePrefetchedItem(II)V

    .line 1341
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->scheduleNextItemIfNeeded(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V

    .line 1342
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->traceWindowInfo()V

    return-void
.end method

.method private final onKeepAround(IIIIIFI)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p6, p6, v0

    if-gtz p6, :cond_1

    sub-int/2addr p5, p4

    .line 1221
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    .line 1222
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1223
    :goto_0
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    if-lez p1, :cond_0

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    if-lez p1, :cond_0

    .line 1225
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1226
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result p1

    .line 1231
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1232
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    goto :goto_0

    .line 1234
    :cond_0
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->removeOutOfBoundsItems(II)V

    return-void

    :cond_1
    sub-int/2addr p5, p3

    .line 1236
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    .line 1237
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1238
    :goto_1
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    if-lez p1, :cond_2

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 p2, p7, -0x1

    if-ge p1, p2, :cond_2

    .line 1240
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1241
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result p1

    .line 1245
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1246
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    goto :goto_1

    .line 1248
    :cond_2
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p7, p7, -0x1

    invoke-direct {p0, p1, p7}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->removeOutOfBoundsItems(II)V

    return-void
.end method

.method private final onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IIIIIFZ)V
    .locals 5

    .line 1130
    invoke-static {p7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p8, :cond_3

    if-eqz v0, :cond_1

    .line 1133
    iget-boolean p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    if-nez p2, :cond_1

    .line 1138
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-static {p6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p6

    add-int/2addr p2, p6

    sub-int/2addr p4, p5

    .line 1139
    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    .line 1137
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    goto :goto_1

    :cond_1
    sub-int/2addr p4, p5

    .line 1134
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    .line 1135
    iput p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1143
    :goto_1
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    if-lez p2, :cond_6

    .line 1144
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result p2

    if-eq p2, v4, :cond_6

    .line 1145
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result p2

    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->itemsCount:I

    sub-int/2addr p4, v2

    if-ge p2, p4, :cond_6

    .line 1150
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr p2, v2

    add-int/lit8 p4, p3, 0x1

    if-ne p2, p4, :cond_2

    cmpg-float p2, p7, v3

    if-eqz p2, :cond_2

    .line 1151
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p4, p5

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v1

    .line 1161
    :goto_2
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr p4, v2

    invoke-direct {p0, p1, p4, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZ)I

    move-result p2

    if-eq p2, v4, :cond_6

    .line 1165
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr p4, v2

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    .line 1166
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    sub-int/2addr p4, p2

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 1169
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    if-nez p3, :cond_4

    .line 1174
    iget p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    add-int/2addr p3, p5

    sub-int/2addr p4, p6

    .line 1175
    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    .line 1173
    iput p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    goto :goto_3

    :cond_4
    sub-int/2addr p4, p6

    .line 1170
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    .line 1171
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1178
    :goto_3
    iget p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    if-lez p3, :cond_6

    iget p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    if-lez p3, :cond_6

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 p4, p2, -0x1

    if-ne p3, p4, :cond_5

    cmpg-float p3, p7, v3

    if-eqz p3, :cond_5

    .line 1185
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p4, p6

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_5

    move p3, v2

    goto :goto_4

    :cond_5
    move p3, v1

    .line 1196
    :goto_4
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    sub-int/2addr p4, v2

    invoke-direct {p0, p1, p4, p3}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZ)I

    move-result p3

    if-eq p3, v4, :cond_6

    .line 1198
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    add-int/2addr p4, v4

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    .line 1199
    iget p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    sub-int/2addr p4, p3

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    goto :goto_3

    :cond_6
    return-void
.end method

.method private final refillWindow(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V
    .locals 10

    .line 1079
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1080
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 1083
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    .line 1085
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceStart(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v7

    .line 1086
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getMainAxisExtraSpaceEnd(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)I

    move-result v6

    .line 1089
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    move-result v3

    .line 1090
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    move-result v4

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v9, p2

    .line 1088
    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IIIIIFZ)V

    :cond_1
    return-void
.end method

.method private final removeOutOfBoundsItems(II)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1319
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v3}, Landroidx/collection/MutableIntSet;->clear()V

    .line 1320
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .line 1523
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 1526
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1527
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v5, :cond_4

    move v15, v14

    const-wide/16 v16, 0x80

    .line 1530
    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_3

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_2

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    move/from16 v21, v10

    .line 1525
    aget v10, v4, v20

    if-gt v1, v10, :cond_1

    if-gt v10, v2, :cond_1

    move-wide/from16 v22, v11

    .line 1320
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v11, v10}, Landroidx/collection/MutableIntSet;->add(I)Z

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :cond_1
    move-wide/from16 v22, v11

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_1

    :cond_2
    move/from16 v21, v10

    move-wide/from16 v22, v11

    if-ne v8, v13, :cond_5

    goto :goto_3

    :cond_3
    move/from16 v21, v10

    move-wide/from16 v22, v11

    :goto_3
    if-eq v15, v5, :cond_5

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_0

    :cond_4
    move/from16 v21, v10

    move-wide/from16 v22, v11

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    .line 1322
    :cond_5
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCache:Landroidx/collection/MutableIntIntMap;

    check-cast v3, Landroidx/collection/IntIntMap;

    .line 1547
    iget-object v4, v3, Landroidx/collection/IntIntMap;->keys:[I

    .line 1550
    iget-object v3, v3, Landroidx/collection/IntIntMap;->metadata:[J

    .line 1551
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move v6, v14

    .line 1554
    :goto_4
    aget-wide v7, v3, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_8

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v14

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_6

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    .line 1549
    aget v11, v4, v11

    if-gt v1, v11, :cond_6

    if-gt v11, v2, :cond_6

    .line 1322
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v12, v11}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_6
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v13, :cond_9

    :cond_8
    if-eq v6, v5, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 1323
    :cond_9
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .line 1571
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 1574
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1575
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    move v6, v14

    .line 1578
    :goto_6
    aget-wide v7, v3, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_c

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v14

    :goto_7
    if-ge v10, v9, :cond_b

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_a

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    .line 1573
    aget v11, v4, v11

    if-gt v1, v11, :cond_a

    if-gt v11, v2, :cond_a

    .line 1323
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v12, v11}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_a
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    if-ne v9, v13, :cond_d

    :cond_c
    if-eq v6, v5, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 1327
    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->indicesToRemove:Landroidx/collection/MutableIntSet;

    check-cast v1, Landroidx/collection/IntSet;

    .line 1599
    iget-object v2, v1, Landroidx/collection/IntSet;->elements:[I

    .line 1602
    iget-object v1, v1, Landroidx/collection/IntSet;->metadata:[J

    .line 1603
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    move v4, v14

    .line 1606
    :goto_8
    aget-wide v5, v1, v4

    not-long v7, v5

    shl-long v7, v7, v21

    and-long/2addr v7, v5

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_11

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v14

    :goto_9
    if-ge v8, v7, :cond_10

    and-long v9, v5, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_f

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    .line 1601
    aget v9, v2, v9

    .line 1328
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v10, v9}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_e

    .line 1615
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v14

    :goto_a
    if-ge v12, v11, :cond_e

    .line 1616
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 1617
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1328
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    .line 1329
    :cond_e
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v10, v9}, Landroidx/collection/MutableIntIntMap;->remove(I)V

    .line 1330
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v10, v9}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    :cond_f
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    if-ne v7, v13, :cond_12

    :cond_11
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method

.method private final scheduleNextItemIfNeeded(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 5

    .line 1346
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1348
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    .line 1349
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    if-lez v2, :cond_1

    .line 1350
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 1351
    :cond_0
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 1352
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    if-lez v2, :cond_1

    .line 1353
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1359
    :cond_1
    :goto_0
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v2, :cond_2

    .line 1360
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 1361
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->itemsCount:I

    if-ge v1, v2, :cond_2

    .line 1362
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1363
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1365
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1366
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1, v0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v3, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 1365
    invoke-virtual {v1, v2, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method static final scheduleNextItemIfNeeded$lambda$1(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Lkotlin/jvm/internal/Ref$IntRef;I)Lkotlin/Unit;
    .locals 0

    .line 1367
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V

    .line 1368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final traceWindowInfo()V
    .locals 3

    .line 943
    sget-boolean v0, Landroidx/compose/runtime/tooling/ComposeToolingFlags;->isVerboseTracingEnabled:Z

    if-eqz v0, :cond_0

    .line 944
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartExtraSpace"

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 945
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndExtraSpace"

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 946
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartIndex"

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 947
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    int-to-long v0, p0

    const-string p0, "prefetchWindowEndIndex"

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;
    .locals 0

    .line 1284
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    if-eqz p0, :cond_0

    .line 1286
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/CachedItem;->setMainAxisSize(I)V

    .line 1287
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/lazy/layout/CachedItem;->setKey(Ljava/lang/Object;)V

    return-object p0

    .line 1290
    :cond_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-direct {p0, p3, p2}, Landroidx/compose/foundation/lazy/layout/CachedItem;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;
    .locals 0

    .line 850
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    return-object p0
.end method

.method public getHasLookaheadOccurred()Z
    .locals 0

    .line 854
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->hasLookaheadOccurred:Z

    return p0
.end method

.method public getPerLaneCacheWindowEndItemIndex()[I
    .locals 2

    .line 919
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->endIndexArray:[I

    const/4 v1, 0x0

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    aput p0, v0, v1

    return-object v0
.end method

.method public getPerLaneCacheWindowStartIndex()[I
    .locals 2

    .line 913
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->startIndexArray:[I

    const/4 v1, 0x0

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    aput p0, v0, v1

    return-object v0
.end method

.method public final getPrefetchWindowEndLine$androidx_compose_foundation_foundation()I
    .locals 0

    .line 884
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    return p0
.end method

.method public final getPrefetchWindowStartLine$androidx_compose_foundation_foundation()I
    .locals 0

    .line 881
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    return p0
.end method

.method public hasValidBounds()Z
    .locals 2

    .line 924
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onScroll(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 0

    .line 928
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->traceWindowInfo()V

    .line 929
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->fillCacheWindowBackward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V

    .line 930
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->fillCacheWindowForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V

    .line 931
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    .line 932
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->traceWindowInfo()V

    return-void
.end method

.method public onVisibleItemsUpdated(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 8

    .line 953
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->hasUpdatedVisibleItemsOnce:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->enableInitialPrefetch:Z

    if-eqz v0, :cond_2

    .line 955
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v4

    invoke-interface {v0, v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 957
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    .line 958
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->hasUpdatedVisibleItemsOnce:Z

    .line 965
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassItemCount:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v4

    if-eq v0, v4, :cond_3

    .line 966
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->onDatasetChanged(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V

    .line 969
    :cond_3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->itemsCount:I

    .line 974
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1429
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemsCount()I

    move-result v0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_5

    .line 1431
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemIndex(I)I

    move-result v5

    .line 1432
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemKey(I)Ljava/lang/Object;

    move-result-object v6

    .line 1433
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemSize(I)I

    move-result v7

    .line 1434
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemLane(I)I

    if-eq v5, v3, :cond_4

    .line 976
    invoke-direct {p0, v5, v6, v7}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->cacheVisibleItemsInfo(ILjava/lang/Object;I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 978
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    if-eqz v0, :cond_8

    .line 981
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassDelta:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_6

    move v1, v2

    :cond_6
    invoke-direct {p0, p1, v1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->refillWindow(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V

    .line 982
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    goto :goto_2

    .line 987
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->resetStrategy()V

    .line 990
    :cond_8
    :goto_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->previousPassItemCount:I

    return-void
.end method

.method public resetStrategy()V
    .locals 14

    const v0, 0x7fffffff

    .line 1101
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartLine:I

    const/high16 v0, -0x80000000

    .line 1102
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndLine:I

    const/4 v0, 0x0

    .line 1103
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowStartExtraSpace:I

    .line 1104
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowEndExtraSpace:I

    .line 1105
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->shouldRefillWindow:Z

    .line 1107
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntIntMap;->clear()V

    .line 1108
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 1109
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 1454
    move-object v1, p0

    check-cast v1, Landroidx/collection/IntObjectMap;

    .line 1455
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1456
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    move v3, v0

    .line 1459
    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 1468
    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->keys:[I

    aget v10, v10, v9

    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Ljava/util/List;

    .line 1469
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v0

    :goto_2
    if-ge v12, v11, :cond_0

    .line 1470
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1471
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1110
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 1474
    :cond_0
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setHasLookaheadOccurred(Z)V
    .locals 0

    .line 854
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->hasLookaheadOccurred:Z

    return-void
.end method
