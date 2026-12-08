.class final Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;
.super Ljava/lang/Object;
.source "RecompositionTracer.jvmAndAndroid.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecompositionTracer.jvmAndAndroid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecompositionTracer.jvmAndAndroid.kt\nandroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,566:1\n1869#2,2:567\n*S KotlinDebug\n*F\n+ 1 RecompositionTracer.jvmAndAndroid.kt\nandroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1\n*L\n156#1:567,2\n*E\n"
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
.field final synthetic $observer:Landroidx/compose/runtime/tooling/RecompositionFlowObserver;

.field final synthetic $recomposerObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/runtime/RecomposerInfo;",
            "Landroidx/compose/runtime/tooling/CompositionObserverHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Landroidx/compose/runtime/tooling/RecompositionFlowObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/compose/runtime/RecomposerInfo;",
            "Landroidx/compose/runtime/tooling/CompositionObserverHandle;",
            ">;",
            "Landroidx/compose/runtime/tooling/RecompositionFlowObserver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->$recomposerObservers:Ljava/util/Map;

    iput-object p2, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->$observer:Landroidx/compose/runtime/tooling/RecompositionFlowObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 155
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->emit(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/compose/runtime/RecomposerInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 156
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    iget-object v0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->$recomposerObservers:Ljava/util/Map;

    iget-object v1, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->$observer:Landroidx/compose/runtime/tooling/RecompositionFlowObserver;

    .line 567
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/RecomposerInfo;

    .line 157
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 158
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/tooling/CompositionRegistrationObserver;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/RecomposerInfo;->observe(Landroidx/compose/runtime/tooling/CompositionRegistrationObserver;)Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 161
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$runRecomposerObserver$1$1;->$recomposerObservers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 162
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/RecomposerInfo;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    .line 164
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    .line 165
    invoke-interface {p2}, Landroidx/compose/runtime/tooling/CompositionObserverHandle;->dispose()V

    .line 166
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 169
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
