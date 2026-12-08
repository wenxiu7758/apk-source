.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;
.super Ljava/lang/Object;
.source "LazyLayoutCacheWindow.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt;->DynamicLazyLayoutCacheWindow(Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;)Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyLayoutCacheWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutCacheWindow.kt\nandroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n*L\n1#1,194:1\n625#2,7:195\n*S KotlinDebug\n*F\n+ 1 LazyLayoutCacheWindow.kt\nandroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1\n*L\n171#1:195,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0006H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "androidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "isNonScrollCachingEnabled",
        "",
        "()Z",
        "calculateAheadWindow",
        "",
        "Landroidx/compose/ui/unit/Density;",
        "viewport",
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


# instance fields
.field final synthetic $itemSizeCalculator:Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;

.field private final isNonScrollCachingEnabled:Z


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;->$itemSizeCalculator:Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateAheadWindow(Landroidx/compose/ui/unit/Density;I)I
    .locals 3

    .line 171
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;->$itemSizeCalculator:Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;

    .line 195
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 197
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    .line 171
    :try_start_0
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;->invoke()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    invoke-virtual {p1, v0, v2, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    mul-int/lit8 p1, p2, 0xa

    .line 173
    div-int/lit8 p1, p1, 0x64

    .line 174
    div-int/lit8 p2, p2, 0x2

    .line 176
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p1, v0, v2, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public isNonScrollCachingEnabled()Z
    .locals 0

    .line 168
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindowKt$DynamicLazyLayoutCacheWindow$1;->isNonScrollCachingEnabled:Z

    return p0
.end method
