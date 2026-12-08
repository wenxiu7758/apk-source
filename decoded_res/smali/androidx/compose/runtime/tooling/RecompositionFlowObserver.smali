.class final Landroidx/compose/runtime/tooling/RecompositionFlowObserver;
.super Ljava/lang/Object;
.source "RecompositionTracer.jvmAndAndroid.kt"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionObserver;
.implements Landroidx/compose/runtime/tooling/CompositionRegistrationObserver;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecompositionTracer.jvmAndAndroid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecompositionTracer.jvmAndAndroid.kt\nandroidx/compose/runtime/tooling/RecompositionFlowObserver\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 3 ObjectList.kt\nandroidx/collection/ObjectListKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ScatterMap.jvm.kt\nandroidx/collection/MutableScatterMap\n+ 6 ObjectList.kt\nandroidx/collection/MutableObjectList\n+ 7 ScopeMap.kt\nandroidx/compose/runtime/collection/ScopeMap\n+ 8 ScatterSet.jvm.kt\nandroidx/collection/ScatterSet\n+ 9 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 10 RecompositionTracer.jvmAndAndroid.kt\nandroidx/compose/runtime/tooling/ScopeData\n+ 11 ScatterMap.jvm.kt\nandroidx/collection/ScatterMap\n+ 12 ObjectList.kt\nandroidx/collection/ObjectList\n*L\n1#1,566:1\n29#2:567\n26#2:568\n1519#3:569\n1#4:570\n1#4:576\n596#5,2:571\n488#5:575\n587#5:616\n589#5:630\n590#5,3:636\n593#5:645\n589#5,4:652\n593#5:662\n922#6,2:573\n100#7,6:577\n108#7,4:611\n122#8,2:583\n97#8,6:585\n107#8,3:592\n110#8,15:596\n849#9:591\n720#9:595\n849#9:623\n720#9:627\n849#9:675\n720#9:679\n849#9:699\n720#9:703\n451#10:615\n452#10,5:631\n458#10:646\n459#10:663\n220#11,6:617\n230#11,3:624\n233#11,2:628\n236#11,6:639\n230#11,5:647\n236#11,6:656\n251#11,3:666\n220#11,6:669\n230#11,3:676\n233#11,9:680\n254#11:689\n257#11,3:690\n220#11,6:693\n230#11,3:700\n233#11,9:704\n260#11:713\n466#12:664\n81#12:665\n*S KotlinDebug\n*F\n+ 1 RecompositionTracer.jvmAndAndroid.kt\nandroidx/compose/runtime/tooling/RecompositionFlowObserver\n*L\n307#1:567\n307#1:568\n312#1:569\n351#1:576\n319#1:571,2\n351#1:575\n384#1:616\n384#1:630\n384#1:636,3\n384#1:645\n384#1:652,4\n384#1:662\n337#1:573,2\n366#1:577,6\n366#1:611,4\n366#1:583,2\n366#1:585,6\n366#1:592,3\n366#1:596,15\n366#1:591\n366#1:595\n384#1:623\n384#1:627\n420#1:675\n420#1:679\n430#1:699\n430#1:703\n384#1:615\n384#1:631,5\n384#1:646\n384#1:663\n384#1:617,6\n384#1:624,3\n384#1:628,2\n384#1:639,6\n384#1:647,5\n384#1:656,6\n420#1:666,3\n420#1:669,6\n420#1:676,3\n420#1:680,9\n420#1:689\n430#1:690,3\n430#1:693,6\n430#1:700,3\n430#1:704,9\n430#1:713\n386#1:664\n386#1:665\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0016J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0016J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0012H\u0016J\u0010\u0010 \u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002J\u0018\u0010!\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\nH\u0016J\u0018\u0010#\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\nH\u0002J\u000e\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\nJ\u0010\u0010&\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\nH\u0002J\u0010\u0010\'\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0012H\u0016J\u0010\u0010(\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002J\u0010\u0010)\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0016J\u001a\u0010*\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010+\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010,\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0012H\u0016J\u0008\u0010-\u001a\u00020\u001aH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00060\nj\u0002`\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00130\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Landroidx/compose/runtime/tooling/RecompositionFlowObserver;",
        "Landroidx/compose/runtime/tooling/CompositionObserver;",
        "Landroidx/compose/runtime/tooling/CompositionRegistrationObserver;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "traceEventListener",
        "Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;",
        "<init>",
        "(Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;)V",
        "lock",
        "",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "compositionHandles",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/runtime/tooling/ObservableComposition;",
        "Landroidx/compose/runtime/tooling/CompositionObserverHandle;",
        "scopeMetadata",
        "Landroidx/compose/runtime/RecomposeScope;",
        "Landroidx/compose/runtime/tooling/ScopeData;",
        "readsToScopes",
        "Landroidx/compose/runtime/collection/ScopeMap;",
        "Landroidx/collection/MutableScatterMap;",
        "invalidatedScopeStack",
        "Landroidx/collection/MutableObjectList;",
        "onCompositionRegistered",
        "",
        "composition",
        "onCompositionUnregistered",
        "onBeginComposition",
        "onScopeEnter",
        "scope",
        "onScopeEnterLocked",
        "onReadInScope",
        "value",
        "onReadInScopeLocked",
        "onStateWrite",
        "instance",
        "onStateWriteLocked",
        "onScopeExit",
        "onScopeExitLocked",
        "onEndComposition",
        "onScopeInvalidated",
        "onScopeInvalidatedLocked",
        "onScopeDisposed",
        "close",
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
.field private final compositionHandles:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/tooling/ObservableComposition;",
            "Landroidx/compose/runtime/tooling/CompositionObserverHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidatedScopeStack:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/runtime/RecomposeScope;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final readsToScopes:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeMetadata:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Landroidx/compose/runtime/tooling/ScopeData;",
            ">;"
        }
    .end annotation
.end field

.field private final traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;)V
    .locals 3

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    .line 567
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 307
    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    .line 309
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    .line 310
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 311
    invoke-static {p1, v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    .line 569
    new-instance v1, Landroidx/collection/MutableObjectList;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    iput-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->invalidatedScopeStack:Landroidx/collection/MutableObjectList;

    return-void
.end method

.method public static final synthetic access$getReadsToScopes$p(Landroidx/compose/runtime/tooling/RecompositionFlowObserver;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 301
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    return-object p0
.end method

.method private final onReadInScopeLocked(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V
    .locals 4

    .line 351
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    .line 575
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 351
    new-instance v1, Landroidx/compose/runtime/tooling/ScopeData;

    invoke-direct {v1}, Landroidx/compose/runtime/tooling/ScopeData;-><init>()V

    .line 575
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    :cond_0
    check-cast v1, Landroidx/compose/runtime/tooling/ScopeData;

    .line 353
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/tooling/ScopeData;->trackRead(Ljava/lang/Object;)J

    move-result-wide v2

    .line 354
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/tooling/RecompositionTracer_jvmAndAndroidKt;->access$currentStackTrace()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, p1, p2, v2, v3}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->onStateRead(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    .line 355
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    invoke-static {p0, p2, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final onScopeEnterLocked(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 2

    .line 333
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/tooling/ScopeData;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ScopeData;->recordFlowIdOnEnter()V

    .line 336
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ScopeData;->hasInvalidations()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 337
    iget-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->invalidatedScopeStack:Landroidx/collection/MutableObjectList;

    .line 573
    invoke-virtual {v1, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 338
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ScopeData;->invalidationFlowIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->onBeginRecomposeGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 339
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ScopeData;->resetInvalidations()V

    :cond_0
    return-void
.end method

.method private final onScopeExitLocked(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 382
    iget-object v2, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/tooling/ScopeData;

    .line 383
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->getSkipped$androidx_compose_runtime_runtime()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_a

    .line 615
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/ScopeData;->getReadFlowIds()Landroidx/collection/MutableScatterMap;

    move-result-object v3

    .line 616
    move-object v4, v3

    check-cast v4, Landroidx/collection/ScatterMap;

    .line 617
    iget-object v4, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 618
    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-ltz v5, :cond_5

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    .line 621
    :goto_0
    aget-wide v6, v4, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_4

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_1

    shl-int/lit8 v20, v15, 0x3

    move/from16 v21, v10

    add-int v10, v20, v9

    move-wide/from16 v22, v11

    .line 630
    iget-object v11, v3, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, v3, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v12, v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    .line 631
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v12}, Landroidx/compose/runtime/tooling/ScopeData;->access$isValid(Landroidx/compose/runtime/tooling/ScopeData;Ljava/lang/Long;)Z

    move-result v12

    if-nez v12, :cond_0

    if-eqz v11, :cond_0

    .line 384
    invoke-static {v0}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->access$getReadsToScopes$p(Landroidx/compose/runtime/tooling/RecompositionFlowObserver;)Landroidx/collection/MutableScatterMap;

    move-result-object v13

    invoke-static {v13, v11, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    if-nez v12, :cond_2

    .line 636
    invoke-virtual {v3, v10}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move/from16 v21, v10

    move-wide/from16 v22, v11

    :cond_2
    :goto_2
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_1

    :cond_3
    move/from16 v21, v10

    move-wide/from16 v22, v11

    if-ne v8, v14, :cond_6

    goto :goto_3

    :cond_4
    move/from16 v21, v10

    move-wide/from16 v22, v11

    :goto_3
    if-eq v15, v5, :cond_6

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto :goto_0

    :cond_5
    move/from16 v21, v10

    move-wide/from16 v22, v11

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    .line 646
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/ScopeData;->getWriteFlowIds()Landroidx/collection/MutableScatterMap;

    move-result-object v3

    .line 616
    move-object v4, v3

    check-cast v4, Landroidx/collection/ScatterMap;

    .line 617
    iget-object v4, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 618
    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    const/4 v6, 0x0

    .line 621
    :goto_4
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_9

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_8

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_7

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    .line 652
    iget-object v12, v3, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v12, v12, v11

    iget-object v12, v3, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v12, v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 646
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v12}, Landroidx/compose/runtime/tooling/ScopeData;->access$isValid(Landroidx/compose/runtime/tooling/ScopeData;Ljava/lang/Long;)Z

    move-result v12

    if-nez v12, :cond_7

    .line 653
    invoke-virtual {v3, v11}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_7
    shr-long/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    if-ne v9, v14, :cond_a

    :cond_9
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 386
    :cond_a
    iget-object v2, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->invalidatedScopeStack:Landroidx/collection/MutableObjectList;

    check-cast v2, Landroidx/collection/ObjectList;

    .line 664
    invoke-virtual {v2}, Landroidx/collection/ObjectList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    iget-object v3, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 665
    iget v2, v2, Landroidx/collection/ObjectList;->_size:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v3, v2

    .line 386
    :goto_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 387
    iget-object v2, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->invalidatedScopeStack:Landroidx/collection/MutableObjectList;

    invoke-static {v2}, Landroidx/compose/runtime/collection/ExtensionsKt;->removeLast(Landroidx/collection/MutableObjectList;)Ljava/lang/Object;

    .line 388
    iget-object v0, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->onEndRecomposeGroup(Landroidx/compose/runtime/RecomposeScope;)V

    :cond_c
    return-void
.end method

.method private final onScopeInvalidatedLocked(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V
    .locals 3

    .line 403
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/tooling/ScopeData;

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    .line 407
    new-instance v0, Landroidx/compose/runtime/tooling/ScopeData;

    invoke-direct {v0}, Landroidx/compose/runtime/tooling/ScopeData;-><init>()V

    iget-object p2, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p2, p1, v0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    .line 408
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/ScopeData;->trackRead(Ljava/lang/Object;)J

    move-result-wide v1

    .line 409
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/ScopeData;->invalidateWith(Ljava/lang/Object;)V

    .line 410
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-static {}, Landroidx/compose/runtime/tooling/RecompositionTracer_jvmAndAndroidKt;->access$currentStackTrace()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, v1, v2, p2}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->onDirectInvalidation(Landroidx/compose/runtime/RecomposeScope;JLjava/util/List;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 412
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/ScopeData;->invalidateWith(Ljava/lang/Object;)V

    .line 413
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    invoke-static {p0, p2, v0}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final onStateWriteLocked(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 366
    iget-object v2, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    .line 577
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 581
    instance-of v4, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v4, :cond_4

    .line 582
    check-cast v2, Landroidx/collection/MutableScatterSet;

    check-cast v2, Landroidx/collection/ScatterSet;

    .line 583
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 585
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 586
    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    .line 589
    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 584
    aget-object v13, v4, v13

    check-cast v13, Landroidx/compose/runtime/tooling/ScopeData;

    if-nez v3, :cond_0

    .line 367
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 368
    :cond_0
    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/tooling/ScopeData;->trackWrite(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_5

    :cond_3
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 611
    :cond_4
    check-cast v2, Landroidx/compose/runtime/tooling/ScopeData;

    .line 367
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 368
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/tooling/ScopeData;->trackWrite(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_5
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 371
    iget-object v0, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-static {}, Landroidx/compose/runtime/tooling/RecompositionTracer_jvmAndAndroidKt;->access$currentStackTrace()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->onStateWrite(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 15

    .line 429
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 430
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    check-cast v1, Landroidx/collection/ScatterMap;

    .line 690
    iget-object v2, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 693
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 694
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    .line 697
    :goto_0
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 692
    aget-object v11, v2, v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/tooling/CompositionObserverHandle;->dispose()V

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 431
    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 432
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 433
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onBeginComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    .locals 0

    return-void
.end method

.method public onCompositionRegistered(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    .locals 2

    .line 315
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    check-cast p0, Landroidx/compose/runtime/tooling/CompositionObserver;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/tooling/ObservableComposition;->setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onCompositionUnregistered(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    .locals 1

    .line 319
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    .line 571
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onEndComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    .locals 0

    return-void
.end method

.method public onReadInScope(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V
    .locals 1

    .line 345
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 347
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onReadInScopeLocked(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onScopeDisposed(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 17

    move-object/from16 v0, p0

    .line 418
    iget-object v1, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 419
    :try_start_0
    iget-object v2, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->scopeMetadata:Landroidx/collection/MutableScatterMap;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/tooling/ScopeData;

    if-eqz v2, :cond_4

    .line 420
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/ScopeData;->getReadFlowIds()Landroidx/collection/MutableScatterMap;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroidx/collection/ScatterMap;

    .line 666
    iget-object v4, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 669
    iget-object v3, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 670
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    .line 673
    :goto_0
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 668
    aget-object v13, v4, v13

    if-eqz v13, :cond_0

    .line 422
    iget-object v14, v0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->readsToScopes:Landroidx/collection/MutableScatterMap;

    invoke-static {v14, v13, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 689
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1

    .line 327
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onScopeEnterLocked(Landroidx/compose/runtime/RecomposeScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1

    .line 376
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onScopeExitLocked(Landroidx/compose/runtime/RecomposeScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onScopeInvalidated(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V
    .locals 1

    .line 397
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 399
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onScopeInvalidatedLocked(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onStateWrite(Ljava/lang/Object;)V
    .locals 1

    .line 359
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->traceEventListener:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;

    invoke-interface {v0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onStateWriteLocked(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
