.class final synthetic Landroidx/compose/runtime/tooling/RecompositionTracer$installTracing$snapshotObserverHandle$1$instanceObservers$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RecompositionTracer.jvmAndAndroid.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/tooling/RecompositionTracer$installTracing$snapshotObserverHandle$1;-><init>(Landroidx/compose/runtime/tooling/RecompositionFlowObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;

    const-string v5, "onStateWrite(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onStateWrite"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 125
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/tooling/RecompositionTracer$installTracing$snapshotObserverHandle$1$instanceObservers$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$installTracing$snapshotObserverHandle$1$instanceObservers$1;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;

    .line 125
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/tooling/RecompositionFlowObserver;->onStateWrite(Ljava/lang/Object;)V

    return-void
.end method
