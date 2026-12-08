.class final Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;
.super Ljava/lang/Object;
.source "RecompositionTracer.jvmAndAndroid.kt"

# interfaces
.implements Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/tooling/RecompositionTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TraceCollectorAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J4\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u0016J,\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u0016J&\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u0016J\u001e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;",
        "Landroidx/compose/runtime/tooling/RecompositionTracer$TraceEventListener;",
        "traceCollector",
        "Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;",
        "<init>",
        "(Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;)V",
        "onStateRead",
        "",
        "scope",
        "Landroidx/compose/runtime/RecomposeScope;",
        "value",
        "",
        "flowIds",
        "",
        "",
        "stackTrace",
        "Ljava/lang/StackTraceElement;",
        "onStateWrite",
        "onDirectInvalidation",
        "flowId",
        "onBeginRecomposeGroup",
        "onEndRecomposeGroup",
        "isEnabled",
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
.field private final traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    .line 290
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    invoke-interface {p0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public onBeginRecomposeGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 283
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    const-string p1, "Recompose group"

    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->beginSection(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public onDirectInvalidation(Landroidx/compose/runtime/RecomposeScope;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/RecomposeScope;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 274
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    .line 278
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 274
    const-string p2, "Direct invalidation"

    const/4 p3, 0x0

    invoke-interface {p0, p2, p4, p3, p1}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->instantEvent(Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public onEndRecomposeGroup(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 0

    .line 287
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    invoke-interface {p0}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->endSection()V

    return-void
.end method

.method public onStateRead(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 246
    invoke-static {p2}, Landroidx/compose/runtime/tooling/RecompositionTracer_jvmAndAndroidKt;->access$asString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 247
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State read of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    .line 247
    invoke-interface {p0, p1, p4, p2, p3}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->instantEvent(Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public onStateWrite(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-static {p1}, Landroidx/compose/runtime/tooling/RecompositionTracer_jvmAndAndroidKt;->access$asString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 261
    iget-object p0, p0, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollectorAdapter;->traceCollector:Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State write of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    .line 261
    invoke-interface {p0, v0, p3, p1, p2}, Landroidx/compose/runtime/tooling/RecompositionTracer$TraceCollector;->instantEvent(Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method
