.class public final Landroidx/compose/foundation/style/StyleAnimations;
.super Ljava/lang/Object;
.source "StyleAnimations.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/StyleAnimations$Entry;,
        Landroidx/compose/foundation/style/StyleAnimations$EntryState;,
        Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleAnimations.kt\nandroidx/compose/foundation/style/StyleAnimations\n+ 2 Synchronization.android.kt\nandroidx/compose/foundation/platform/Synchronization_androidKt\n+ 3 ScatterSet.jvm.kt\nandroidx/collection/ScatterSet\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n93#1:250\n94#1,4:252\n26#2,4:214\n32#2:218\n32#2:219\n32#2:220\n32#2:221\n32#2:251\n32#2:260\n32#2:263\n122#3,2:222\n97#3,6:224\n107#3,3:231\n110#3,15:235\n849#4:230\n720#4:234\n1869#5,2:256\n1869#5,2:258\n1869#5,2:261\n*S KotlinDebug\n*F\n+ 1 StyleAnimations.kt\nandroidx/compose/foundation/style/StyleAnimations\n*L\n155#1:250\n155#1:252,4\n44#1:214,4\n88#1:218\n90#1:219\n93#1:220\n124#1:221\n155#1:251\n196#1:260\n207#1:263\n128#1:222,2\n128#1:224,6\n128#1:231,3\n128#1:235,15\n128#1:230\n128#1:234\n169#1:256,2\n179#1:258,2\n197#1:261,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u0001:\u000234B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J0\u0010\u0012\u001a\u0002H\u0013\"\u0004\u0008\u0000\u0010\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u0016H\u0086\u0008\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0018\u001a\u00020\u00102\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\tJ\u00a9\u0001\u0010\u0019\u001a\u00020\u001a2\u0010\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u001b2\u0010\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u001b2\u001e\u0010\u001d\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f\u0018\u00010\u001e2\u001e\u0010!\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f\u0018\u00010\u001e2\u001e\u0010\"\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f\u0018\u00010\u001e2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)JA\u0010*\u001a\u00020\u00102\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\t2\u0006\u0010+\u001a\u00020\u00102\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0006\u0010/\u001a\u00020\u001aJ\u000e\u00100\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'J\u0006\u00101\u001a\u00020\u001aJ\u0008\u00102\u001a\u00020\u0010H\u0002R\u0014\u0010\u0004\u001a\u00060\u0001j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R.\u0010\u0007\u001a\u0016\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\u0008\u0012\u00060\nR\u00020\u00000\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u00065"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleAnimations;",
        "",
        "<init>",
        "()V",
        "lock",
        "Landroidx/compose/foundation/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "entries",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
        "getEntries$androidx_compose_foundation_foundation",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "setEntries$androidx_compose_foundation_foundation",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V",
        "isEmpty",
        "",
        "isNotEmpty",
        "animatedValueOrElse",
        "T",
        "property",
        "defaultValue",
        "Lkotlin/Function0;",
        "(Landroidx/compose/foundation/style/StyleProperty;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "animating",
        "recordAnimations",
        "",
        "Landroidx/collection/ScatterSet;",
        "changes",
        "toSpecs",
        "Landroidx/collection/ScatterMap;",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "fromSpecs",
        "previousFromSpecs",
        "startValues",
        "Landroidx/compose/foundation/style/StyleProperties;",
        "endValues",
        "node",
        "Landroidx/compose/foundation/style/StyleResolverNode;",
        "recordAnimations-ClfQGNM",
        "(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolverNode;)V",
        "recordLocked",
        "changed",
        "spec",
        "recordLocked-QJxvGCo",
        "(Landroidx/compose/foundation/style/StyleProperty;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)Z",
        "preRecordLocked",
        "postRecordLocked",
        "close",
        "cleanupAnimations",
        "EntryState",
        "Entry",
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
.field private entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$H6XgFWRvvca9WvX7CXCzQrRFG5w(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->cleanupAnimations$lambda$0$0(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 86
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-void
.end method

.method public static final synthetic access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)Z
    .locals 0

    .line 42
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleAnimations;->cleanupAnimations()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;
    .locals 0

    .line 42
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method private final cleanupAnimations()Z
    .locals 2

    .line 207
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 263
    monitor-enter v0

    .line 208
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/compose/foundation/style/StyleAnimations$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/compose/foundation/style/StyleAnimations$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final cleanupAnimations$lambda$0$0(Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 209
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final recordLocked-QJxvGCo(Landroidx/compose/foundation/style/StyleProperty;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;Z",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    .line 150
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 159
    sget-object p0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    const/4 p0, 0x0

    return p0

    .line 151
    :cond_0
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setSpec(Landroidx/compose/animation/core/AnimationSpec;)V

    .line 152
    sget-object p2, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    invoke-virtual {v0, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 155
    const-string p2, "null cannot be cast to non-null type androidx.compose.foundation.style.StyleProperty<kotlin.Any?>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;

    move-result-object p2

    .line 251
    monitor-enter p2

    .line 252
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->getEntries$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    if-nez p0, :cond_1

    .line 155
    invoke-static {p4, p1}, Landroidx/compose/foundation/style/StyleProperties;->get-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object p3

    sget-object p4, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    if-ne p3, p4, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 254
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getStart()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getEnd()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p3}, Landroidx/compose/foundation/style/StyleProperty;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :goto_1
    monitor-exit p2

    .line 154
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setStart(Ljava/lang/Object;)V

    .line 156
    invoke-static {p5, p1}, Landroidx/compose/foundation/style/StyleProperties;->get-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setEnd(Ljava/lang/Object;)V

    return v1

    :catchall_0
    move-exception p0

    .line 251
    monitor-exit p2

    throw p0

    :cond_3
    if-eqz p2, :cond_4

    .line 163
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast p2, Ljava/util/Map;

    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    invoke-static {p4, p1}, Landroidx/compose/foundation/style/StyleProperties;->get-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p5, p1}, Landroidx/compose/foundation/style/StyleProperties;->get-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p5

    invoke-direct {v0, p0, p3, p4, p5}, Landroidx/compose/foundation/style/StyleAnimations$Entry;-><init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v1
.end method


# virtual methods
.method public final animatedValueOrElse(Landroidx/compose/foundation/style/StyleProperty;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 93
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;

    move-result-object v0

    .line 220
    monitor-enter v0

    .line 94
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->getEntries$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object p2

    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    if-ne p2, v1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 96
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getStart()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getEnd()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0, p2}, Landroidx/compose/foundation/style/StyleProperty;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :goto_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final animating(Landroidx/compose/foundation/style/StyleProperty;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;)Z"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 3

    .line 196
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 260
    monitor-enter v0

    .line 197
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 197
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->close()V

    goto :goto_0

    .line 198
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getEntries$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 88
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 218
    monitor-enter v0

    .line 88
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isNotEmpty()Z
    .locals 1

    .line 90
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 219
    monitor-enter v0

    .line 90
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    .line 219
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final postRecordLocked(Landroidx/compose/foundation/style/StyleResolverNode;)V
    .locals 3

    .line 179
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 258
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 185
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    goto :goto_0

    .line 188
    :cond_1
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 189
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleResolverNode;->getAnimationScope$androidx_compose_foundation_foundation()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->interrupted(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleResolverNode;->getAnimationScope$androidx_compose_foundation_foundation()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animate(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final preRecordLocked()V
    .locals 3

    .line 169
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 256
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 170
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 173
    :cond_1
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final recordAnimations-ClfQGNM(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolverNode;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;",
            "Landroidx/collection/ScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/ScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/ScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/style/StyleResolverNode;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 124
    iget-object v9, v0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 221
    monitor-enter v9

    .line 125
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->preRecordLocked()V

    .line 126
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 222
    iget-object v10, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 224
    iget-object v11, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 225
    array-length v1, v11

    add-int/lit8 v12, v1, -0x2

    if-ltz v12, :cond_8

    const/4 v14, 0x0

    .line 228
    :goto_0
    aget-wide v1, v11, v14

    not-long v3, v1

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    and-long/2addr v3, v1

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v15

    cmp-long v3, v3, v15

    if-eqz v3, :cond_7

    sub-int v3, v14, v12

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v16, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    const-wide/16 v4, 0xff

    and-long v4, v16, v4

    const-wide/16 v18, 0x80

    cmp-long v2, v4, v18

    if-gez v2, :cond_5

    shl-int/lit8 v2, v14, 0x3

    add-int/2addr v2, v1

    .line 223
    aget-object v2, v10, v2

    check-cast v2, Landroidx/compose/foundation/style/StyleProperty;

    if-eqz v6, :cond_0

    .line 130
    invoke-virtual {v6, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v4, :cond_3

    :cond_0
    const/4 v4, 0x0

    if-eqz v8, :cond_1

    .line 131
    invoke-virtual {v8, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    if-eqz v7, :cond_2

    .line 132
    invoke-virtual {v7, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    :cond_2
    if-nez v4, :cond_3

    .line 133
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    :cond_3
    move-object/from16 v5, p2

    move/from16 v18, v1

    move-object v1, v2

    goto :goto_3

    :cond_4
    move/from16 v18, v1

    move-object v1, v2

    move-object v4, v5

    move-object/from16 v5, p2

    .line 134
    :goto_3
    invoke-virtual {v5, v1}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p7

    move v13, v3

    move-object v3, v4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/style/StyleAnimations;->recordLocked-QJxvGCo(Landroidx/compose/foundation/style/StyleProperty;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)Z

    goto :goto_4

    :cond_5
    move/from16 v18, v1

    move v13, v3

    :goto_4
    shr-long v16, v16, v15

    add-int/lit8 v1, v18, 0x1

    move v3, v13

    goto :goto_1

    :cond_6
    move v13, v3

    if-ne v13, v15, :cond_8

    :cond_7
    if-eq v14, v12, :cond_8

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_8
    move-object/from16 v1, p8

    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations;->postRecordLocked(Landroidx/compose/foundation/style/StyleResolverNode;)V

    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final setEntries$androidx_compose_foundation_foundation(Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
            ">;)V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-void
.end method
