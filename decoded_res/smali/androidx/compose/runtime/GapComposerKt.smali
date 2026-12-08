.class public final Landroidx/compose/runtime/GapComposerKt;
.super Ljava/lang/Object;
.source "GapComposer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGapComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GapComposer.kt\nandroidx/compose/runtime/GapComposerKt\n+ 2 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotWriter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 IntList.kt\nandroidx/collection/IntListKt\n+ 5 IntList.kt\nandroidx/collection/IntList\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTable\n*L\n1#1,3457:1\n2230#2,4:3458\n2199#2,6:3462\n2235#2,11:3468\n2247#2,2:3480\n2246#2,12:3483\n2205#2,5:3495\n2259#2,5:3500\n2264#2,23:3506\n2210#2,10:3529\n2288#2:3539\n1#3:3479\n1#3:3544\n910#4:3482\n66#5:3505\n1396#6,4:3540\n191#7,7:3545\n*S KotlinDebug\n*F\n+ 1 GapComposer.kt\nandroidx/compose/runtime/GapComposerKt\n*L\n3244#1:3458,4\n3244#1:3462,6\n3244#1:3468,11\n3244#1:3480,2\n3244#1:3483,12\n3244#1:3495,5\n3244#1:3500,5\n3244#1:3506,23\n3244#1:3529,10\n3244#1:3539\n3244#1:3479\n3244#1:3482\n3244#1:3505\n3266#1:3540,4\n3382#1:3545,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001a\u001e\u0010\t\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002\u001a5\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u0002H\u0010\u0012\u0004\u0012\u0002H\u00110\u000f\"\u0008\u0008\u0000\u0010\u0010*\u00020\r\"\u0008\u0008\u0001\u0010\u0011*\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010\u0013\u001a(\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\rH\u0002\u001a\u001a\u0010\u0018\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u001a\u001a\u0010\u001c\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u001a,\u0010\u001d\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u001a0\u001e2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\rH\u0002\u001a$\u0010\"\u001a\u0004\u0018\u00010\u001a*\u0008\u0012\u0004\u0012\u00020\u001a0\u001e2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bH\u0002\u001a\u001c\u0010%\u001a\u0004\u0018\u00010\u001a*\u0008\u0012\u0004\u0012\u00020\u001a0\u001e2\u0006\u0010\u001b\u001a\u00020\u000bH\u0002\u001a\"\u0010&\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u001a0\u001e2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bH\u0002\u001a7\u0010\'\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00050)H\u0082\u0008\u001a\u000c\u0010*\u001a\u00020\u000b*\u00020+H\u0002\u001a\u000c\u0010,\u001a\u00020+*\u00020\u000bH\u0002\u001a\u001c\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0019*\u00020.2\u0006\u0010/\u001a\u000200H\u0002\u001a\u001c\u00101\u001a\u00020\u000b*\u0002022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0002\u001a$\u00104\u001a\u00020\u000b*\u0002022\u0006\u00105\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bH\u0002\"\u0018\u00108\u001a\u00020\r*\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\"\u001e\u0010<\u001a\u0012\u0012\u0004\u0012\u00020\u001a0=j\u0008\u0012\u0004\u0012\u00020\u001a`>X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010?\u001a\u00020\u000bX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010@\u001a\u00020\u000bX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "asGapRememberObserverHolder",
        "Landroidx/compose/runtime/GapRememberObserverHolder;",
        "Landroidx/compose/runtime/RememberObserverHolder;",
        "Landroidx/compose/runtime/ReusableGapRememberObserverHolder;",
        "deactivateCurrentGroup",
        "",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
        "rememberManager",
        "Landroidx/compose/runtime/composer/RememberManager;",
        "removeData",
        "index",
        "",
        "data",
        "",
        "multiMap",
        "Landroidx/compose/runtime/collection/MultiValueMap;",
        "K",
        "V",
        "initialCapacity",
        "(I)Landroidx/collection/MutableScatterMap;",
        "getKey",
        "value",
        "left",
        "right",
        "findLocation",
        "",
        "Landroidx/compose/runtime/Invalidation;",
        "location",
        "findInsertLocation",
        "insertIfMissing",
        "",
        "scope",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "instance",
        "firstInRange",
        "start",
        "end",
        "removeLocation",
        "removeRange",
        "forEachInRange",
        "block",
        "Lkotlin/Function1;",
        "asInt",
        "",
        "asBool",
        "collectNodesFrom",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
        "anchor",
        "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
        "distanceFrom",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
        "root",
        "nearestCommonRootOf",
        "a",
        "b",
        "common",
        "joinedKey",
        "Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;",
        "getJoinedKey",
        "(Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;)Ljava/lang/Object;",
        "InvalidationLocationAscending",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "rootKey",
        "nodeKey",
        "androidx.compose.runtime:runtime"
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
.field private static final InvalidationLocationAscending:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;"
        }
    .end annotation
.end field

.field public static final nodeKey:I = 0x7d

.field public static final rootKey:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3443
    new-instance v0, Landroidx/compose/runtime/GapComposerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/runtime/GapComposerKt$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/compose/runtime/GapComposerKt;->InvalidationLocationAscending:Ljava/util/Comparator;

    return-void
.end method

.method static final InvalidationLocationAscending$lambda$0(Landroidx/compose/runtime/Invalidation;Landroidx/compose/runtime/Invalidation;)I
    .locals 0

    .line 3443
    invoke-virtual {p0}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$asBool(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/GapComposerKt;->asBool(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$asInt(Z)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/GapComposerKt;->asInt(Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$collectNodesFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->collectNodesFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findInsertLocation(Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findInsertLocation(Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$firstInRange(Ljava/util/List;II)Landroidx/compose/runtime/Invalidation;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->firstInRange(Ljava/util/List;II)Landroidx/compose/runtime/Invalidation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInvalidationLocationAscending$p()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/GapComposerKt;->InvalidationLocationAscending:Ljava/util/Comparator;

    return-object v0
.end method

.method public static final synthetic access$getJoinedKey(Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/GapComposerKt;->getJoinedKey(Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$insertIfMissing(Ljava/util/List;ILandroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/GapComposerKt;->insertIfMissing(Ljava/util/List;ILandroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$multiMap(I)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/GapComposerKt;->multiMap(I)Landroidx/collection/MutableScatterMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nearestCommonRootOf(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/GapComposerKt;->nearestCommonRootOf(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;III)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$removeLocation(Ljava/util/List;I)Landroidx/compose/runtime/Invalidation;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->removeLocation(Ljava/util/List;I)Landroidx/compose/runtime/Invalidation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeRange(Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->removeRange(Ljava/util/List;II)V

    return-void
.end method

.method private static final asBool(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final asGapRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/GapRememberObserverHolder;
    .locals 1

    .line 3190
    instance-of v0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/GapRememberObserverHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final asGapRememberObserverHolder(Landroidx/compose/runtime/ReusableGapRememberObserverHolder;)Landroidx/compose/runtime/ReusableGapRememberObserverHolder;
    .locals 1

    .line 3193
    instance-of v0, p0, Landroidx/compose/runtime/ReusableGapRememberObserverHolder;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method private static final asInt(Z)I
    .locals 0

    return p0
.end method

.method private static final collectNodesFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 3545
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    move-result-object v1

    .line 3383
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result p0

    .line 3396
    invoke-static {v1, v0, p0}, Landroidx/compose/runtime/GapComposerKt;->collectNodesFrom$lambda$0$collectFromGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/List;I)V

    .line 3397
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3549
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    throw p0
.end method

.method private static final collectNodesFrom$lambda$0$collectFromGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 3385
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->isNode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3386
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->node(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 3389
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupSize(I)I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 3391
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/GapComposerKt;->collectNodesFrom$lambda$0$collectFromGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/List;I)V

    .line 3392
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupSize(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final deactivateCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3244
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v2

    .line 3463
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v3

    .line 3464
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$androidx_compose_runtime_runtime()I

    move-result v4

    .line 3465
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v5

    add-int/2addr v5, v2

    move v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v5, :cond_12

    .line 3468
    invoke-static {v0, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-static {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v12

    :goto_1
    const/4 v13, 0x0

    if-ge v10, v12, :cond_6

    .line 3469
    invoke-static {v0, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndexToDataAddress(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v14

    .line 3470
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlots$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[Ljava/lang/Object;

    move-result-object v15

    aget-object v14, v15, v14

    .line 3471
    instance-of v15, v14, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v15, :cond_2

    .line 3472
    move-object/from16 v16, v14

    check-cast v16, Landroidx/compose/runtime/RememberObserverHolder;

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/GapComposerKt;->asGapRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/GapRememberObserverHolder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapRememberObserverHolder;->getAfterGroupIndex()I

    move-result v6

    if-ltz v6, :cond_2

    .line 3476
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$childGroupAtIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)I

    move-result v6

    if-nez v9, :cond_0

    .line 3478
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object v9

    :cond_0
    if-nez v8, :cond_1

    .line 3482
    new-instance v8, Landroidx/collection/MutableIntList;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v13, v14, v15}, Landroidx/collection/MutableIntList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3486
    :cond_1
    invoke-virtual {v9, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 3487
    invoke-virtual {v8, v6}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 3488
    invoke-virtual {v8, v10}, Landroidx/collection/MutableIntList;->add(I)Z

    goto :goto_2

    .line 3246
    :cond_2
    instance-of v6, v14, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v6, :cond_3

    .line 3247
    check-cast v14, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    invoke-interface {v1, v14}, Landroidx/compose/runtime/composer/RememberManager;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    goto :goto_2

    .line 3249
    :cond_3
    instance-of v6, v14, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    if-nez v6, :cond_5

    if-eqz v15, :cond_4

    .line 3253
    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 3254
    check-cast v14, Landroidx/compose/runtime/RememberObserverHolder;

    invoke-interface {v1, v14}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    goto :goto_2

    .line 3256
    :cond_4
    instance-of v6, v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v6, :cond_5

    .line 3257
    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 3258
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    :cond_5
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    if-ge v11, v4, :cond_7

    .line 3496
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v6

    goto :goto_3

    :cond_7
    const/4 v6, -0x1

    :goto_3
    if-eq v6, v7, :cond_10

    :goto_4
    if-eqz v8, :cond_e

    if-eqz v9, :cond_e

    .line 3502
    invoke-virtual {v9, v7}, Landroidx/collection/MutableIntSet;->remove(I)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 3504
    move-object v10, v8

    check-cast v10, Landroidx/collection/IntList;

    .line 3505
    iget v10, v10, Landroidx/collection/IntList;->_size:I

    .line 3506
    div-int/lit8 v12, v10, 0x2

    move v14, v13

    move v15, v14

    :goto_5
    if-ge v14, v12, :cond_d

    shl-int/lit8 v13, v14, 0x1

    move/from16 v18, v4

    .line 3508
    invoke-virtual {v8, v13}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v4

    if-ne v4, v7, :cond_a

    add-int/lit8 v13, v13, 0x1

    .line 3510
    invoke-virtual {v8, v13}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v4

    .line 3511
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlots$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndexToDataAddress(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v19

    aget-object v13, v13, v19

    move/from16 v19, v5

    .line 3246
    instance-of v5, v13, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v5, :cond_8

    .line 3247
    check-cast v13, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/composer/RememberManager;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    goto :goto_6

    .line 3249
    :cond_8
    instance-of v5, v13, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    if-nez v5, :cond_c

    .line 3252
    instance-of v5, v13, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v5, :cond_9

    .line 3253
    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 3254
    check-cast v13, Landroidx/compose/runtime/RememberObserverHolder;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    goto :goto_6

    .line 3256
    :cond_9
    instance-of v5, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v5, :cond_c

    .line 3257
    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/GapComposerKt;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 3258
    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v13}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    goto :goto_6

    :cond_a
    move/from16 v19, v5

    if-eq v13, v15, :cond_b

    add-int/lit8 v5, v15, 0x1

    .line 3519
    invoke-virtual {v8, v15, v4}, Landroidx/collection/MutableIntList;->set(II)I

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v13, v13, 0x1

    .line 3520
    invoke-virtual {v8, v13}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroidx/collection/MutableIntList;->set(II)I

    goto :goto_6

    :cond_b
    add-int/lit8 v15, v15, 0x2

    :cond_c
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v18

    move/from16 v5, v19

    goto :goto_5

    :cond_d
    move/from16 v18, v4

    move/from16 v19, v5

    if-eq v15, v10, :cond_f

    .line 3525
    invoke-virtual {v8, v15, v10}, Landroidx/collection/MutableIntList;->removeRange(II)V

    goto :goto_7

    :cond_e
    move/from16 v18, v4

    move/from16 v19, v5

    :cond_f
    :goto_7
    if-eq v7, v2, :cond_11

    if-eq v3, v6, :cond_11

    .line 3532
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v4

    move v7, v3

    move v3, v4

    move/from16 v4, v18

    move/from16 v5, v19

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    move/from16 v18, v4

    move/from16 v19, v5

    :cond_11
    move v3, v6

    move v7, v11

    move/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method private static final distanceFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;II)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    .line 3405
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final findInsertLocation(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;I)I"
        }
    .end annotation

    .line 3298
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findLocation(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method private static final findLocation(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;I)I"
        }
    .end annotation

    .line 3281
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 3285
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 3286
    invoke-virtual {v3}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method private static final firstInRange(Ljava/util/List;II)Landroidx/compose/runtime/Invalidation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;II)",
            "Landroidx/compose/runtime/Invalidation;"
        }
    .end annotation

    .line 3340
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findInsertLocation(Ljava/util/List;I)I

    move-result p1

    .line 3341
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3342
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Invalidation;

    .line 3343
    invoke-virtual {p0}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result p1

    if-ge p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final forEachInRange(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/Invalidation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3366
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->access$findInsertLocation(Ljava/util/List;I)I

    move-result p1

    .line 3367
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3368
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 3369
    invoke-virtual {v0}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result v1

    if-ge v1, p2, :cond_0

    .line 3371
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final getJoinedKey(Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;)Ljava/lang/Object;
    .locals 2

    .line 3440
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->getObjectKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->getKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->getObjectKey()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->getKey()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3273
    instance-of v0, p0, Landroidx/compose/runtime/JoinedKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/JoinedKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 3274
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    .line 3275
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method private static final insertIfMissing(Ljava/util/List;ILandroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;I",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 3305
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findLocation(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    .line 3313
    instance-of v2, p3, Landroidx/compose/runtime/snapshots/IndirectState;

    if-nez v2, :cond_0

    move-object p3, v1

    .line 3309
    :cond_0
    new-instance v1, Landroidx/compose/runtime/Invalidation;

    invoke-direct {v1, p2, p1, p3}, Landroidx/compose/runtime/Invalidation;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILjava/lang/Object;)V

    .line 3307
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 3317
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Invalidation;

    .line 3319
    instance-of p1, p3, Landroidx/compose/runtime/snapshots/IndirectState;

    if-eqz p1, :cond_4

    .line 3320
    invoke-virtual {p0}, Landroidx/compose/runtime/Invalidation;->getInstances()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3322
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/Invalidation;->setInstances(Ljava/lang/Object;)V

    return-void

    .line 3324
    :cond_2
    instance-of p2, p1, Landroidx/collection/MutableScatterSet;

    if-eqz p2, :cond_3

    .line 3326
    check-cast p1, Landroidx/collection/MutableScatterSet;

    .line 3327
    invoke-virtual {p1, p3}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 3330
    :cond_3
    invoke-static {p1, p3}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/MutableScatterSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Invalidation;->setInstances(Ljava/lang/Object;)V

    return-void

    .line 3334
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/Invalidation;->setInstances(Ljava/lang/Object;)V

    return-void
.end method

.method private static final multiMap(I)Landroidx/collection/MutableScatterMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3270
    new-instance v0, Landroidx/collection/MutableScatterMap;

    invoke-direct {v0, p0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/collection/MultiValueMap;->constructor-impl(Landroidx/collection/MutableScatterMap;)Landroidx/collection/MutableScatterMap;

    move-result-object p0

    return-object p0
.end method

.method private static final nearestCommonRootOf(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;III)I
    .locals 4

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_7

    if-eq p2, p3, :cond_7

    .line 3416
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result v0

    if-ne v0, p2, :cond_0

    return p2

    .line 3417
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result v0

    if-ne v0, p1, :cond_2

    :cond_1
    return p1

    .line 3418
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result v0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p0

    return p0

    .line 3423
    :cond_3
    invoke-static {p0, p1, p3}, Landroidx/compose/runtime/GapComposerKt;->distanceFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;II)I

    move-result v0

    .line 3424
    invoke-static {p0, p2, p3}, Landroidx/compose/runtime/GapComposerKt;->distanceFrom(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;II)I

    move-result p3

    sub-int v1, v0, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 3425
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr p3, v0

    :goto_1
    if-ge v2, p3, :cond_5

    .line 3426
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq p1, p2, :cond_6

    .line 3431
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p1

    .line 3432
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent(I)I

    move-result p2

    goto :goto_2

    :cond_6
    return p1

    :cond_7
    return p3
.end method

.method private static final removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V
    .locals 1

    .line 3265
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->clear(I)Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 3266
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Slot table is out of sync (expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3541
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final removeLocation(Ljava/util/List;I)Landroidx/compose/runtime/Invalidation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;I)",
            "Landroidx/compose/runtime/Invalidation;"
        }
    .end annotation

    .line 3349
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findLocation(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3350
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Invalidation;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final removeRange(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;II)V"
        }
    .end annotation

    .line 3354
    invoke-static {p0, p1}, Landroidx/compose/runtime/GapComposerKt;->findInsertLocation(Ljava/util/List;I)I

    move-result p1

    .line 3355
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3356
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 3357
    invoke-virtual {v0}, Landroidx/compose/runtime/Invalidation;->getLocation()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    goto :goto_0

    :cond_0
    return-void
.end method
