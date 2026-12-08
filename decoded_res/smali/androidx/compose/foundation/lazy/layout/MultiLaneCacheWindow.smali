.class public final Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;
.super Ljava/lang/Object;
.source "CacheWindowLogic.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCacheWindowLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow\n+ 2 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/CacheWindowLogicKt\n+ 3 CacheWindowScope.kt\nandroidx/compose/foundation/lazy/layout/CacheWindowScopeKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n+ 7 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 8 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 9 IntIntMap.kt\nandroidx/collection/IntIntMap\n+ 10 IntSet.kt\nandroidx/collection/IntSet\n*L\n1#1,1415:1\n705#1,12:1438\n717#1:1455\n1390#2,4:1416\n1390#2,4:1420\n1390#2,4:1424\n1390#2,4:1434\n1390#2,4:1458\n1390#2,4:1463\n1390#2,4:1467\n1390#2,4:1471\n1390#2,4:1505\n1390#2,4:1509\n1390#2,4:1513\n1390#2,4:1517\n1390#2,4:1526\n1390#2,4:1612\n1390#2,4:1644\n1390#2,4:1648\n165#3,6:1428\n172#3,2:1456\n35#4,5:1450\n35#4,5:1490\n35#4,5:1521\n35#4,5:1530\n35#4,5:1535\n35#4,5:1632\n1#5:1462\n750#6:1475\n752#6:1489\n753#6,3:1495\n756#6:1504\n352#7,6:1476\n362#7,3:1483\n365#7,2:1487\n368#7,6:1498\n388#7,3:1540\n352#7,6:1543\n362#7,3:1550\n365#7,9:1554\n391#7:1563\n388#7,3:1588\n352#7,6:1591\n362#7,3:1598\n365#7,9:1602\n391#7:1611\n849#8:1482\n720#8:1486\n849#8:1549\n720#8:1553\n849#8:1573\n720#8:1577\n849#8:1597\n720#8:1601\n849#8:1625\n720#8:1629\n384#9,3:1564\n348#9,6:1567\n358#9,3:1574\n361#9,9:1578\n387#9:1587\n256#10,3:1616\n226#10,6:1619\n236#10,3:1626\n239#10,2:1630\n242#10,6:1637\n259#10:1643\n*S KotlinDebug\n*F\n+ 1 CacheWindowLogic.kt\nandroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow\n*L\n224#1:1438,12\n224#1:1455\n152#1:1416,4\n158#1:1420,4\n190#1:1424,4\n223#1:1434,4\n244#1:1458,4\n289#1:1463,4\n336#1:1467,4\n359#1:1471,4\n498#1:1505,4\n548#1:1509,4\n651#1:1513,4\n655#1:1517,4\n660#1:1526,4\n731#1:1612,4\n745#1:1644,4\n791#1:1648,4\n221#1:1428,6\n221#1:1456,2\n224#1:1450,5\n432#1:1490,5\n656#1:1521,5\n665#1:1530,5\n716#1:1535,5\n734#1:1632,5\n431#1:1475\n431#1:1489\n431#1:1495,3\n431#1:1504\n431#1:1476,6\n431#1:1483,3\n431#1:1487,2\n431#1:1498,6\n722#1:1540,3\n722#1:1543,6\n722#1:1550,3\n722#1:1554,9\n722#1:1563\n727#1:1588,3\n727#1:1591,6\n727#1:1598,3\n727#1:1602,9\n727#1:1611\n431#1:1482\n431#1:1486\n722#1:1549\n722#1:1553\n726#1:1573\n726#1:1577\n727#1:1597\n727#1:1601\n733#1:1625\n733#1:1629\n726#1:1564,3\n726#1:1567,6\n726#1:1574,3\n726#1:1578,9\n726#1:1587\n733#1:1616,3\n733#1:1619,6\n733#1:1626,3\n733#1:1630,2\n733#1:1637,6\n733#1:1643\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010-\u001a\u00020.H\u0002J\u0014\u00104\u001a\u00020.*\u0002052\u0006\u00106\u001a\u00020\u001cH\u0016J\u0008\u00107\u001a\u00020.H\u0002J\u000c\u00108\u001a\u00020.*\u000205H\u0016J\u000c\u00109\u001a\u00020.*\u000205H\u0002J\u0008\u0010:\u001a\u00020\u000cH\u0016J\u0010\u0010;\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u0006H\u0002J\u0014\u0010=\u001a\u00020.*\u0002052\u0006\u00106\u001a\u00020\u001cH\u0002J\u0014\u0010>\u001a\u00020.*\u0002052\u0006\u00106\u001a\u00020\u001cH\u0002J\u0014\u0010?\u001a\u00020.*\u0002052\u0006\u0010@\u001a\u00020\u000cH\u0002J\u0014\u0010A\u001a\u00020.*\u0002052\u0006\u0010B\u001a\u00020\u000cH\u0002J\u0008\u0010C\u001a\u00020.H\u0016J\u0010\u0010D\u001a\u00020.2\u0006\u0010E\u001a\u00020\u0006H\u0002J$\u0010F\u001a\u00020.*\u0002052\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020\u000cH\u0002J$\u0010J\u001a\u00020.*\u0002052\u0006\u0010K\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u0006H\u0002J$\u0010L\u001a\u00020\u0006*\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020\u0006H\u0002J$\u0010O\u001a\u00020.*\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u0006H\u0002J \u0010Q\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u00062\u0006\u0010S\u001a\u00020TH\u0002Jc\u0010U\u001a\u00020.2\u0006\u0010N\u001a\u00020\u00062\u0006\u0010S\u001a\u00020T2\u0006\u0010R\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u000628\u0008\u0004\u0010V\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008X\u0012\u0008\u0008Y\u0012\u0004\u0008\u0008(P\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008X\u0012\u0008\u0008Y\u0012\u0004\u0008\u0008(S\u0012\u0004\u0012\u00020.0WH\u0082\u0008J\u0018\u0010Z\u001a\u00020.2\u0006\u0010[\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u0006H\u0002J$\u0010]\u001a\u00020.*\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0006H\u0002J\u000c\u0010^\u001a\u00020.*\u000205H\u0002J$\u0010_\u001a\u00020.*\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0006H\u0002J$\u0010`\u001a\u00020.*\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0006H\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020!@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020!2\u0006\u0010 \u001a\u00020!@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u000e\u0010\'\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u000e\u00102\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
        "cacheWindow",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "laneCount",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function0;)V",
        "getCacheWindow",
        "()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "hasLookaheadOccurred",
        "",
        "getHasLookaheadOccurred",
        "()Z",
        "setHasLookaheadOccurred",
        "(Z)V",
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
        "hasUpdatedVisibleItemsOnce",
        "previousLaneCount",
        "value",
        "",
        "perLaneCacheWindowStartIndex",
        "getPerLaneCacheWindowStartIndex",
        "()[I",
        "perLaneCacheWindowEndItemIndex",
        "getPerLaneCacheWindowEndItemIndex",
        "perLaneCacheWindowStartSpace",
        "perLaneCacheWindowEndSpace",
        "perLaneFirstVisibleItemIndex",
        "perLaneLastVisibleItemIndex",
        "perLaneMainAxisExtraStartSpace",
        "perLaneMainAxisExtraEndSpace",
        "handleLaneResize",
        "",
        "currentLaneCount",
        "getCurrentLaneCount",
        "()I",
        "shouldRefillWindow",
        "itemsCount",
        "onScroll",
        "Landroidx/compose/foundation/lazy/layout/CacheWindowScope;",
        "delta",
        "traceWindowInfo",
        "onVisibleItemsUpdated",
        "onDatasetChanged",
        "hasValidBounds",
        "laneHasValidBounds",
        "lane",
        "fillCacheWindowBackward",
        "fillCacheWindowForward",
        "refillWindow",
        "refillForward",
        "resetAheadWindowBounds",
        "resetForward",
        "resetStrategy",
        "resizeCache",
        "newLaneCount",
        "onPrefetchForward",
        "prefetchForwardWindow",
        "scrollDelta",
        "applyForwardPrefetch",
        "onKeepAround",
        "keepAroundWindow",
        "getItemSizeOrPrefetch",
        "isUrgent",
        "itemIndex",
        "cachePrefetchedItem",
        "size",
        "updateOrCreateCachedItem",
        "itemSize",
        "key",
        "",
        "cacheVisibleItemsInfo",
        "onExistingItemSizeReceive",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "removeOutOfBoundsItems",
        "startItemIndex",
        "endItemIndex",
        "onItemPrefetched",
        "scheduleNextItemIfNeeded",
        "updateEndCacheWindowsState",
        "updateStartCacheWindowsState",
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

.field private hasLookaheadOccurred:Z

.field private hasUpdatedVisibleItemsOnce:Z

.field private final indicesToRemove:Landroidx/collection/MutableIntSet;

.field private itemsCount:I

.field private final laneCount:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private perLaneCacheWindowEndItemIndex:[I

.field private perLaneCacheWindowEndSpace:[I

.field private perLaneCacheWindowStartIndex:[I

.field private perLaneCacheWindowStartSpace:[I

.field private perLaneFirstVisibleItemIndex:[I

.field private perLaneLastVisibleItemIndex:[I

.field private perLaneMainAxisExtraEndSpace:[I

.field private perLaneMainAxisExtraStartSpace:[I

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

.field private previousLaneCount:I

.field private previousPassDelta:F

.field private previousPassItemCount:I

.field private shouldRefillWindow:Z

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

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 69
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->laneCount:Lkotlin/jvm/functions/Function0;

    .line 74
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 76
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    .line 82
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    .line 83
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    const/4 p1, -0x1

    .line 86
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    .line 97
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 99
    new-array p2, p1, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    const v2, 0x7fffffff

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 102
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    new-array p2, p1, [I

    :goto_1
    if-ge v0, p1, :cond_1

    const/high16 v1, -0x80000000

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 110
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 111
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 114
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 117
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 120
    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 123
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 69
    new-instance p2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;-><init>()V

    .line 67
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$setShouldRefillWindow$p(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    return-void
.end method

.method private final cachePrefetchedItem(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 2

    .line 672
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    .line 673
    sget-object v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    invoke-direct {p0, p3, p4, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;

    move-result-object v1

    .line 672
    invoke-virtual {v0, p3, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 674
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v0

    aget v0, v0, p2

    if-le p3, v0, :cond_0

    .line 675
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    return-void

    .line 676
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v0

    aget v0, v0, p2

    if-ge p3, v0, :cond_1

    .line 677
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    :cond_1
    return-void
.end method

.method private final cacheVisibleItemsInfo(ILjava/lang/Object;IILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 705
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 706
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result v0

    .line 707
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    :cond_0
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-direct {p0, p1, p3, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 713
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p3

    aget p3, p3, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    aput p3, p2, p4

    .line 714
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p2

    .line 715
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p3

    aget p3, p3, p4

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    aput p3, p2, p4

    .line 716
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1535
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 1536
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 1537
    check-cast p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 716
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final fillCacheWindowBackward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 3

    .line 327
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 331
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateBehindWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 334
    :goto_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v1

    iput v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 347
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v1

    .line 344
    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onKeepAround(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFI)V

    :cond_1
    return-void
.end method

.method private final fillCacheWindowForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 4

    .line 353
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 354
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 357
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    const/4 v3, 0x1

    .line 367
    :cond_1
    invoke-direct {p0, p1, v0, p2, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V

    :cond_2
    return-void
.end method

.method private final getCurrentLaneCount()I
    .locals 0

    .line 134
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method private final getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I
    .locals 4

    .line 650
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 652
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result p0

    return p0

    .line 653
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 656
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1521
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_1

    .line 1522
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 1523
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 656
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    .line 661
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 662
    new-instance v3, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, p2, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V

    invoke-interface {p1, p2, p4, v3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    .line 661
    invoke-virtual {v0, p4, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 665
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 1530
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_3

    .line 1531
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 1532
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 665
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static final getItemSizeOrPrefetch$lambda$4(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)Lkotlin/Unit;
    .locals 0

    .line 663
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 664
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleLaneResize()V
    .locals 3

    .line 126
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->laneCount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 127
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    if-eq v2, v0, :cond_0

    .line 128
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    .line 129
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    :cond_0
    return-void
.end method

.method private final laneHasValidBounds(I)Z
    .locals 2

    .line 323
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v0

    aget v0, v0, p1

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 324
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p0

    aget p0, p0, p1

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onDatasetChanged(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 6

    .line 290
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 291
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastItemIndex()I

    move-result v0

    .line 293
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 294
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v4

    .line 295
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v5

    aget v5, v5, v3

    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    aput v5, v4, v3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    .line 297
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v4

    .line 298
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v5

    aget v5, v5, v3

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    aput v5, v4, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 306
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 307
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getLastVisibleItemIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    return-void

    .line 309
    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getFirstVisibleItemIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    :cond_3
    return-void
.end method

.method private final onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 0

    .line 746
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cachePrefetchedItem(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 747
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->scheduleNextItemIfNeeded(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V

    .line 748
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo()V

    return-void
.end method

.method private final onKeepAround(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFI)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-gtz p3, :cond_4

    .line 577
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 578
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 579
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p3

    move p4, v1

    :goto_0
    if-ge p4, p3, :cond_0

    .line 580
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 581
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v3, v3, p4

    sub-int v3, p2, v3

    aput v3, v2, p4

    .line 582
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v3, v3, p4

    aput v3, v2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 587
    :cond_0
    :goto_1
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v0, :cond_3

    .line 588
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget p3, p3, p2

    if-lez p3, :cond_3

    .line 591
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p3

    aget p3, p3, p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextStartItemIndexInLane(II)I

    move-result p3

    if-ne p3, v0, :cond_1

    .line 593
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v1, p3, p2

    goto :goto_1

    .line 597
    :cond_1
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p4, p3}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 598
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p4, p3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {p4}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result p4

    .line 604
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    goto :goto_1

    .line 600
    :cond_2
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v1, p3, p2

    goto :goto_1

    .line 606
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, v1, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    return-void

    .line 608
    :cond_4
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 609
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 610
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p3

    move v2, v1

    :goto_2
    if-ge v2, p3, :cond_5

    .line 611
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 612
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v4, v4, v2

    sub-int v4, p2, v4

    aput v4, v3, v2

    .line 613
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v4, v4, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 618
    :cond_5
    :goto_3
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v0, :cond_8

    .line 619
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget p3, p3, p2

    if-lez p3, :cond_8

    .line 624
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p3

    aget p3, p3, p2

    invoke-interface {p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextEndItemIndexInLane(II)I

    move-result p3

    if-eq p3, v0, :cond_7

    .line 627
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v2

    aget v2, v2, p2

    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result v2

    add-int/lit8 v3, p4, -0x1

    if-ge v2, v3, :cond_7

    .line 633
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, p3}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 634
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, p3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result v2

    .line 639
    invoke-direct {p0, p1, p2, p3, v2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    goto :goto_3

    .line 636
    :cond_6
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v1, p3, p2

    goto :goto_3

    .line 629
    :cond_7
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v1, p3, p2

    goto :goto_3

    .line 641
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p4, p4, -0x1

    invoke-direct {p0, p1, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    return-void
.end method

.method private final onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V
    .locals 10

    .line 459
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p4, :cond_5

    .line 462
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 463
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 465
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p4

    move v5, v2

    :goto_1
    if-ge v5, p4, :cond_2

    .line 466
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_1

    .line 467
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    if-nez v7, :cond_1

    .line 471
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 472
    aget v8, v7, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v8, v9

    .line 473
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_2

    .line 468
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v8, v8, v5

    aput v8, v7, v5

    .line 469
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v6, v7, v5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 479
    :cond_2
    :goto_3
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v4, :cond_a

    .line 480
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget p4, p4, p2

    if-lez p4, :cond_a

    .line 482
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p4

    aget p4, p4, p2

    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result p4

    if-eq p4, v4, :cond_4

    .line 483
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    sub-int/2addr v0, v1

    if-ge p4, v0, :cond_4

    .line 488
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p4

    aget p4, p4, p2

    invoke-interface {p1, p2, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextEndItemIndexInLane(II)I

    move-result p4

    .line 494
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v0, v0, p2

    invoke-interface {p1, p2, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextEndItemIndexInLane(II)I

    move-result v0

    if-ne p4, v0, :cond_3

    cmpg-float v0, p3, v3

    if-eqz v0, :cond_3

    .line 496
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_3

    move v0, v1

    goto :goto_4

    :cond_3
    move v0, v2

    .line 501
    :goto_4
    invoke-direct {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 509
    invoke-direct {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    goto :goto_3

    .line 484
    :cond_4
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v2, p4, p2

    goto :goto_3

    .line 512
    :cond_5
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 513
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    invoke-interface {p1, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 515
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p4

    move v5, v2

    :goto_5
    if-ge v5, p4, :cond_7

    .line 517
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_6

    .line 518
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    if-nez v7, :cond_6

    .line 522
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 523
    aget v8, v7, v5

    .line 524
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v8, v9

    .line 525
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_6

    .line 519
    :cond_6
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v6, v7, v5

    .line 520
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v7, v7, v5

    aput v7, v6, v5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 531
    :cond_7
    :goto_7
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v4, :cond_a

    .line 532
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget p4, p4, p2

    if-lez p4, :cond_a

    .line 534
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p4

    aget p4, p4, p2

    if-gtz p4, :cond_8

    .line 535
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v2, p4, p2

    goto :goto_7

    .line 539
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p4

    aget p4, p4, p2

    invoke-interface {p1, p2, p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextStartItemIndexInLane(II)I

    move-result p4

    .line 544
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v0, v0, p2

    invoke-interface {p1, p2, v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextStartItemIndexInLane(II)I

    move-result v0

    if-ne p4, v0, :cond_9

    cmpg-float v0, p3, v3

    if-eqz v0, :cond_9

    .line 546
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_9

    move v0, v1

    goto :goto_8

    :cond_9
    move v0, v2

    .line 552
    :goto_8
    invoke-direct {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IZI)I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 559
    invoke-direct {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    goto :goto_7

    :cond_a
    return-void
.end method

.method private final refillWindow(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V
    .locals 3

    .line 376
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 377
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 380
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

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
    const/4 v1, 0x0

    .line 382
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V

    :cond_1
    return-void
.end method

.method private final removeOutOfBoundsItems(II)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 721
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v3}, Landroidx/collection/MutableIntSet;->clear()V

    .line 722
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .line 1540
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 1543
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1544
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v5, :cond_4

    move v15, v14

    const-wide/16 v16, 0x80

    .line 1547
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

    .line 1542
    aget v10, v4, v20

    if-gt v1, v10, :cond_1

    if-gt v10, v2, :cond_1

    move-wide/from16 v22, v11

    .line 723
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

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

    .line 726
    :cond_5
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    check-cast v3, Landroidx/collection/IntIntMap;

    .line 1564
    iget-object v4, v3, Landroidx/collection/IntIntMap;->keys:[I

    .line 1567
    iget-object v3, v3, Landroidx/collection/IntIntMap;->metadata:[J

    .line 1568
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move v6, v14

    .line 1571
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

    .line 1566
    aget v11, v4, v11

    if-gt v1, v11, :cond_6

    if-gt v11, v2, :cond_6

    .line 726
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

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

    .line 727
    :cond_9
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .line 1588
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 1591
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1592
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    move v6, v14

    .line 1595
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

    .line 1590
    aget v11, v4, v11

    if-gt v1, v11, :cond_a

    if-gt v11, v2, :cond_a

    .line 728
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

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

    .line 733
    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    check-cast v1, Landroidx/collection/IntSet;

    .line 1616
    iget-object v2, v1, Landroidx/collection/IntSet;->elements:[I

    .line 1619
    iget-object v1, v1, Landroidx/collection/IntSet;->metadata:[J

    .line 1620
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    move v4, v14

    .line 1623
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

    .line 1618
    aget v9, v2, v9

    .line 734
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v10, v9}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_e

    .line 1632
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v14

    :goto_a
    if-ge v12, v11, :cond_e

    .line 1633
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 1634
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 734
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    .line 735
    :cond_e
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v10, v9}, Landroidx/collection/MutableIntIntMap;->remove(I)V

    .line 736
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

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

.method private final resetAheadWindowBounds(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V
    .locals 4

    .line 391
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 393
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v3

    invoke-interface {v0, v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p2, :cond_3

    .line 396
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneLastVisibleItemIndexes([I)V

    .line 397
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    .line 398
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_2

    .line 399
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v1, v1, v2

    aput v1, p2, v2

    .line 400
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 401
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v1, v1, v2

    sub-int v1, v0, v1

    aput v1, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 403
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    return-void

    .line 405
    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneFirstVisibleItemIndex([I)V

    .line 406
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    invoke-interface {p1, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    .line 407
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p1

    move p2, v2

    :goto_2
    if-ge p2, p1, :cond_4

    .line 408
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v3, v3, p2

    aput v3, v1, p2

    .line 409
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 410
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v3, v3, p2

    sub-int v3, v0, v3

    aput v3, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 412
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems(II)V

    return-void
.end method

.method private final resizeCache(I)V
    .locals 4

    .line 438
    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const v3, 0x7fffffff

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 439
    new-array v0, p1, [I

    :goto_1
    if-ge v1, p1, :cond_1

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 440
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    .line 441
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    .line 442
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    .line 443
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    .line 444
    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    .line 445
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    return-void
.end method

.method private final scheduleNextItemIfNeeded(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 6

    .line 753
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 755
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    .line 757
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v1, :cond_4

    .line 758
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v2, v2, v4

    if-lez v2, :cond_4

    .line 761
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v4

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v4, v4, v5

    invoke-interface {p1, v2, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextEndItemIndexInLane(II)I

    move-result v2

    .line 762
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result v4

    if-eq v4, v1, :cond_0

    .line 763
    iget v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    if-lt v4, v5, :cond_3

    .line 764
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v3, v2, v4

    goto :goto_0

    .line 772
    :cond_1
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->access$indexOfMaxValue([I)I

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v1, :cond_4

    .line 773
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v2, v2, v4

    if-lez v2, :cond_4

    .line 775
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v2

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v2, v2, v4

    if-gtz v2, :cond_2

    .line 776
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v3, v2, v4

    goto :goto_1

    .line 780
    :cond_2
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v4

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget v4, v4, v5

    invoke-interface {p1, v2, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getNextStartItemIndexInLane(II)I

    move-result v2

    .line 781
    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->lastItemIndexInLine(I)I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 783
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v3, v2, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    if-ltz v1, :cond_5

    .line 795
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v2

    if-nez v2, :cond_5

    .line 796
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v2

    if-nez v2, :cond_5

    .line 799
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 800
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-interface {p1, v3, v1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->schedulePrefetch(IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 799
    invoke-virtual {v2, v1, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method static final scheduleNextItemIfNeeded$lambda$3(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Lkotlin/jvm/internal/Ref$IntRef;II)Lkotlin/Unit;
    .locals 0

    .line 801
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 802
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final traceWindowInfo()V
    .locals 5

    .line 168
    sget-boolean v0, Landroidx/compose/runtime/tooling/ComposeToolingFlags;->isVerboseTracingEnabled:Z

    if-eqz v0, :cond_0

    .line 169
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 170
    const-string v2, "windowTraceInfoLane"

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 173
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v2, v2, v1

    int-to-long v2, v2

    .line 171
    const-string v4, "perLaneCacheWindowStartSpace"

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 175
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v2, v2, v1

    int-to-long v2, v2

    const-string v4, "perLaneCacheWindowEndSpace"

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 178
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v2

    aget v2, v2, v1

    int-to-long v2, v2

    .line 176
    const-string v4, "perLaneCacheWindowStartIndex"

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    .line 182
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v2

    aget v2, v2, v1

    int-to-long v2, v2

    .line 180
    const-string v4, "perLaneCacheWindowEndItemIndex"

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/util/AndroidTrace_androidKt;->traceValue(Ljava/lang/String;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updateEndCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 2

    .line 811
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->isSpanItem(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 812
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    sub-int/2addr p1, p4

    .line 815
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p4

    :goto_1
    if-ge p2, p4, :cond_1

    .line 816
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v0

    aput p3, v0, p2

    .line 817
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 820
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object p1

    aput p3, p1, p2

    .line 821
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method

.method private final updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;
    .locals 0

    .line 682
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    if-eqz p0, :cond_0

    .line 684
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/CachedItem;->setMainAxisSize(I)V

    .line 685
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/lazy/layout/CachedItem;->setKey(Ljava/lang/Object;)V

    return-object p0

    .line 688
    :cond_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-direct {p0, p3, p2}, Landroidx/compose/foundation/lazy/layout/CachedItem;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private final updateStartCacheWindowsState(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V
    .locals 2

    .line 830
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p1, p3}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->isSpanItem(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 831
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    sub-int/2addr p1, p4

    .line 834
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result p4

    :goto_1
    if-ge p2, p4, :cond_1

    .line 835
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v0

    aput p3, v0, p2

    .line 836
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 839
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object p1

    aput p3, p1, p2

    .line 840
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method


# virtual methods
.method public getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;
    .locals 0

    .line 68
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    return-object p0
.end method

.method public getHasLookaheadOccurred()Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasLookaheadOccurred:Z

    return p0
.end method

.method public getPerLaneCacheWindowEndItemIndex()[I
    .locals 0

    .line 102
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    return-object p0
.end method

.method public getPerLaneCacheWindowStartIndex()[I
    .locals 0

    .line 99
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    return-object p0
.end method

.method public hasValidBounds()Z
    .locals 4

    .line 315
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 316
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCurrentLaneCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 317
    invoke-direct {p0, v2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->laneHasValidBounds(I)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onScroll(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V
    .locals 0

    .line 151
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 153
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo()V

    .line 154
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->fillCacheWindowBackward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V

    .line 155
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->fillCacheWindowForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;F)V

    .line 156
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    .line 157
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo()V

    return-void
.end method

.method public onVisibleItemsUpdated(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V
    .locals 11

    .line 189
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    .line 191
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isCacheWindowLookaheadCheckEnabled:Z

    .line 197
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasUpdatedVisibleItemsOnce:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    .line 193
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 194
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasUpdatedVisibleItemsOnce:Z

    goto :goto_1

    :cond_0
    if-nez v1, :cond_3

    .line 198
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v0

    .line 201
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v4

    invoke-interface {v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 204
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 206
    :cond_2
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasUpdatedVisibleItemsOnce:Z

    .line 214
    :cond_3
    :goto_1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v4

    if-eq v0, v4, :cond_4

    .line 215
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 216
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onDatasetChanged(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;)V

    .line 219
    :cond_4
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    .line 220
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getHasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1428
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemsCount()I

    move-result v0

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_8

    .line 1430
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemIndex(I)I

    move-result v5

    .line 1431
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemKey(I)Ljava/lang/Object;

    move-result-object v6

    .line 1432
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemSize(I)I

    move-result v7

    .line 1433
    invoke-interface {p1, v4}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getVisibleItemLane(I)I

    move-result v8

    if-eq v5, v1, :cond_7

    .line 1438
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v9, v5}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 1439
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v9, v5}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getMainAxisSize()I

    move-result v9

    .line 1440
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v10, v5}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/CachedItem;->getKey()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v7, :cond_5

    .line 227
    sget-object v9, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    if-eq v10, v9, :cond_6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 229
    :cond_5
    invoke-static {p0, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->access$setShouldRefillWindow$p(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Z)V

    .line 1444
    :cond_6
    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-direct {p0, v5, v7, v6}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateOrCreateCachedItem(IILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/CachedItem;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 1446
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v7

    aget v7, v7, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v6, v8

    .line 1447
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v6

    .line 1448
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v7

    aget v7, v7, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v6, v8

    .line 1449
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v6, v5}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    .line 1450
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_7

    .line 1451
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1452
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 1449
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 235
    :cond_8
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isCacheWindowLookaheadCheckEnabled:Z

    if-eqz v0, :cond_9

    .line 236
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getHasLookaheadOccurred()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 237
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 238
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->setHasLookaheadOccurred(Z)V

    .line 242
    :cond_9
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    if-eqz v0, :cond_11

    .line 245
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isCacheWindowLookaheadCheckEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 246
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getMainAxisViewportSize()I

    move-result v0

    .line 258
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 259
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v4

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v4, v5, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v2

    .line 267
    :goto_4
    iget v4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    cmpg-float v4, v4, v1

    if-lez v4, :cond_b

    move v3, v2

    .line 264
    :cond_b
    invoke-direct {p0, p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;IFZ)V

    goto :goto_5

    .line 270
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getCacheWindow()Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;->isNonScrollCachingEnabled()Z

    move-result v0

    .line 273
    iget v4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    if-eqz v0, :cond_e

    cmpg-float v0, v4, v1

    if-lez v0, :cond_d

    move v3, v2

    .line 271
    :cond_d
    invoke-direct {p0, p1, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->refillWindow(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V

    goto :goto_5

    :cond_e
    cmpg-float v0, v4, v1

    if-lez v0, :cond_f

    move v3, v2

    .line 273
    :cond_f
    invoke-direct {p0, p1, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetAheadWindowBounds(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;Z)V

    .line 277
    :goto_5
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    goto :goto_6

    .line 282
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    .line 285
    :cond_11
    :goto_6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;->getTotalItemsCount()I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassItemCount:I

    return-void
.end method

.method public resetStrategy()V
    .locals 14

    .line 417
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->laneCount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 418
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    .line 419
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v1

    array-length v1, v1

    if-eq v1, v0, :cond_0

    .line 420
    invoke-direct {p0, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resizeCache(I)V

    goto :goto_0

    .line 422
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 423
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 424
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    .line 425
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 427
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    .line 429
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntIntMap;->clear()V

    .line 430
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 431
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    .line 1475
    move-object v1, p0

    check-cast v1, Landroidx/collection/IntObjectMap;

    .line 1476
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 1477
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    move v3, v0

    .line 1480
    :goto_1
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v0

    :goto_2
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 1489
    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->keys:[I

    aget v10, v10, v9

    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Ljava/util/List;

    .line 1490
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v0

    :goto_3
    if-ge v12, v11, :cond_1

    .line 1491
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 1492
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 432
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 1495
    :cond_1
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public setHasLookaheadOccurred(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasLookaheadOccurred:Z

    return-void
.end method
