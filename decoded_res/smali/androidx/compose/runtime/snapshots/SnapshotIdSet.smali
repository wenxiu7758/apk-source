.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "SnapshotIdSet.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotIdSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotIdSet.kt\nandroidx/compose/runtime/snapshots/SnapshotIdSet\n+ 2 SnapshotId.jvmAndAndroid.kt\nandroidx/compose/runtime/snapshots/SnapshotId_jvmKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,352:1\n311#1,7:406\n318#1,4:417\n325#1,8:422\n313#1:430\n311#1,7:431\n318#1,4:442\n325#1,8:447\n313#1:455\n311#1,7:456\n318#1,4:467\n325#1,8:472\n313#1:480\n311#1,7:481\n318#1,4:492\n325#1,8:497\n313#1:505\n311#1,7:506\n318#1,4:517\n325#1,8:522\n313#1:530\n317#1:531\n318#1,4:536\n325#1,8:541\n40#2:353\n36#2:354\n48#2:355\n36#2:356\n48#2:357\n36#2:358\n40#2:360\n36#2:361\n48#2:362\n36#2:363\n48#2:364\n36#2:365\n44#2,3:366\n40#2,9:369\n44#2:378\n42#2,5:379\n33#2:384\n38#2:385\n44#2,3:386\n38#2:389\n40#2,9:390\n146#2:399\n40#2:400\n36#2:401\n48#2:402\n36#2:403\n48#2:404\n36#2:405\n86#2,4:413\n38#2:421\n86#2,4:438\n38#2:446\n86#2,4:463\n38#2:471\n86#2,4:488\n38#2:496\n86#2,4:513\n38#2:521\n86#2,4:532\n38#2:540\n86#2,4:549\n38#2:553\n38#2:554\n71#2:555\n38#2:556\n38#2:557\n1#3:359\n1563#4:558\n1634#4,3:559\n*S KotlinDebug\n*F\n+ 1 SnapshotIdSet.kt\nandroidx/compose/runtime/snapshots/SnapshotIdSet\n*L\n226#1:406,7\n226#1:417,4\n226#1:422,8\n226#1:430\n248#1:431,7\n248#1:442,4\n248#1:447,8\n248#1:455\n252#1:456,7\n252#1:467,4\n252#1:472,8\n252#1:480\n280#1:481,7\n280#1:492,4\n280#1:497,8\n280#1:505\n283#1:506,7\n283#1:517,4\n283#1:522,8\n283#1:530\n312#1:531\n312#1:536,4\n312#1:541,8\n55#1:353\n56#1:354\n57#1:355\n58#1:356\n59#1:357\n60#1:358\n67#1:360\n68#1:361\n69#1:362\n78#1:363\n79#1:364\n88#1:365\n90#1:366,3\n93#1:369,9\n103#1:378\n103#1:379,5\n104#1:384\n110#1:385\n115#1:386,3\n121#1:389\n124#1:390,9\n139#1:399\n155#1:400\n156#1:401\n157#1:402\n170#1:403\n171#1:404\n184#1:405\n226#1:413,4\n226#1:421\n248#1:438,4\n248#1:446\n252#1:463,4\n252#1:471\n280#1:488,4\n280#1:496\n283#1:513,4\n283#1:521\n312#1:532,4\n312#1:540\n317#1:549,4\n321#1:553\n328#1:554\n336#1:555\n337#1:556\n338#1:557\n343#1:558\n343#1:559,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010(\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 ,2\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001:\u0001,B5\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0002j\u0002`\u0003\u0012\u000e\u0010\u0007\u001a\n\u0018\u00010\u0008j\u0004\u0018\u0001`\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0002\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00002\n\u0010\u0010\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0002\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00002\n\u0010\u0010\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0000J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0000J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0000J\u0013\u0010\u001a\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u001bH\u0096\u0002J>\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00002+\u0010\u001e\u001a\'\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0004\u0012\u00020\u00000\u001fH\u0082\u0008J!\u0010#\u001a\u00020$2\u0016\u0010%\u001a\u0012\u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0004\u0012\u00020$0&H\u0086\u0008J\u001b\u0010\'\u001a\u00060\u0002j\u0002`\u00032\n\u0010(\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020+H\u0016R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00060\u0002j\u0002`\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0018\u0010\u0007\u001a\n\u0018\u00010\u0008j\u0004\u0018\u0001`\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
        "",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "upperSet",
        "lowerSet",
        "lowerBound",
        "belowBound",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotIdArray;",
        "<init>",
        "(JJJ[J)V",
        "J",
        "[J",
        "get",
        "",
        "id",
        "(J)Z",
        "set",
        "(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
        "clear",
        "andNot",
        "ids",
        "and",
        "or",
        "bits",
        "iterator",
        "",
        "fastFold",
        "initial",
        "operation",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "acc",
        "fastForEach",
        "",
        "block",
        "Lkotlin/Function1;",
        "lowest",
        "default",
        "(J)J",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field private static final EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field private final belowBound:[J

.field private final lowerBound:J

.field private final lowerSet:J

.field private final upperSet:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 349
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    sput-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-void
.end method

.method private constructor <init>(JJJ[J)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 45
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 48
    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 50
    iput-object p7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    return-void
.end method

.method public static final synthetic access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 1

    .line 39
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v0
.end method

.method public static final synthetic access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    return-wide v0
.end method

.method public static final synthetic access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    return-wide v0
.end method

.method public static final synthetic access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    return-wide v0
.end method

.method private final fastFold(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "-",
            "Ljava/lang/Long;",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;"
        }
    .end annotation

    .line 531
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 532
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v0, v3

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 536
    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-wide/16 v2, 0x1

    const/16 v6, 0x40

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    if-ge v0, v6, :cond_2

    .line 538
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v2, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v4

    if-eqz v7, :cond_1

    .line 539
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v0

    add-long/2addr v7, v9

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p2, p1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 541
    :cond_2
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-eqz v0, :cond_4

    :goto_2
    if-ge v1, v6, :cond_4

    .line 543
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v2, v1

    and-long/2addr v7, v9

    cmp-long v0, v7, v4

    if-eqz v0, :cond_3

    .line 544
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v1

    add-long/2addr v7, v9

    const-wide/16 v9, 0x40

    add-long/2addr v7, v9

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 313
    :cond_4
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object p1
.end method


# virtual methods
.method public final and(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 231
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object/from16 v17, v2

    goto :goto_0

    .line 233
    :cond_1
    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_5

    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-ne v3, v12, :cond_5

    .line 234
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    move-wide v13, v6

    and-long v6, v13, v8

    const-wide/16 v15, 0x0

    .line 235
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    move-object/from16 v17, v2

    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    move-wide/from16 v18, v8

    and-long v8, v4, v2

    cmp-long v20, v6, v15

    if-nez v20, :cond_2

    cmp-long v15, v8, v15

    if-nez v15, :cond_2

    if-nez v12, :cond_2

    :goto_0
    return-object v17

    :cond_2
    cmp-long v13, v6, v13

    if-nez v13, :cond_3

    cmp-long v4, v8, v4

    if-nez v4, :cond_3

    return-object v0

    :cond_3
    cmp-long v0, v6, v18

    if-nez v0, :cond_4

    cmp-long v0, v8, v2

    if-nez v0, :cond_4

    return-object v1

    .line 240
    :cond_4
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v5

    :cond_5
    move-object/from16 v17, v2

    const-wide/16 v15, 0x0

    .line 247
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    const-wide/16 v3, 0x40

    const-wide/16 v5, 0x1

    const/16 v7, 0x40

    const/4 v8, 0x0

    if-nez v2, :cond_d

    .line 437
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v2

    if-eqz v2, :cond_8

    .line 438
    array-length v9, v2

    move v11, v8

    move-object/from16 v10, v17

    :goto_1
    if-ge v11, v9, :cond_7

    aget-wide v12, v2, v11

    .line 249
    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v10, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v10

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    move-object v2, v10

    goto :goto_2

    :cond_8
    move-object/from16 v2, v17

    .line 442
    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    cmp-long v9, v9, v15

    if-eqz v9, :cond_a

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_a

    .line 444
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    shl-long v12, v5, v9

    and-long/2addr v10, v12

    cmp-long v10, v10, v15

    if-eqz v10, :cond_9

    .line 445
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    int-to-long v12, v9

    add-long/2addr v10, v12

    .line 249
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 447
    :cond_a
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    cmp-long v9, v9, v15

    if-eqz v9, :cond_c

    :goto_4
    if-ge v8, v7, :cond_c

    .line 449
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    shl-long v11, v5, v8

    and-long/2addr v9, v11

    cmp-long v9, v9, v15

    if-eqz v9, :cond_b

    .line 450
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    int-to-long v11, v8

    add-long/2addr v9, v11

    add-long/2addr v9, v3

    .line 249
    invoke-virtual {v1, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    return-object v2

    .line 462
    :cond_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v2

    if-eqz v2, :cond_10

    .line 463
    array-length v9, v2

    move v11, v8

    move-object/from16 v10, v17

    :goto_5
    if-ge v11, v9, :cond_f

    aget-wide v12, v2, v11

    .line 253
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v10, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v10

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    move-object v2, v10

    goto :goto_6

    :cond_10
    move-object/from16 v2, v17

    .line 467
    :goto_6
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    cmp-long v9, v9, v15

    if-eqz v9, :cond_12

    move v9, v8

    :goto_7
    if-ge v9, v7, :cond_12

    .line 469
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    shl-long v12, v5, v9

    and-long/2addr v10, v12

    cmp-long v10, v10, v15

    if-eqz v10, :cond_11

    .line 470
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    int-to-long v12, v9

    add-long/2addr v10, v12

    .line 253
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 472
    :cond_12
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    cmp-long v9, v9, v15

    if-eqz v9, :cond_14

    :goto_8
    if-ge v8, v7, :cond_14

    .line 474
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    shl-long v11, v5, v8

    and-long/2addr v9, v11

    cmp-long v9, v9, v15

    if-eqz v9, :cond_13

    .line 475
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v9

    int-to-long v11, v8

    add-long/2addr v9, v11

    add-long/2addr v9, v3

    .line 253
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(J)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    return-object v2
.end method

.method public final andNot(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 208
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-eq v1, v2, :cond_2

    if-eq v0, v2, :cond_0

    .line 210
    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_4

    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-ne v3, v12, :cond_4

    .line 211
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    not-long v8, v8

    and-long/2addr v8, v6

    .line 212
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    const-wide/16 v15, 0x0

    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    not-long v3, v4

    and-long/2addr v3, v13

    cmp-long v1, v8, v15

    if-nez v1, :cond_1

    cmp-long v1, v3, v15

    if-nez v1, :cond_1

    if-nez v12, :cond_1

    :cond_0
    return-object v2

    :cond_1
    cmp-long v1, v8, v6

    if-nez v1, :cond_3

    cmp-long v1, v3, v13

    if-nez v1, :cond_3

    :cond_2
    return-object v0

    .line 218
    :cond_3
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-wide v6, v8

    move-wide v8, v3

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v5

    :cond_4
    const-wide/16 v15, 0x0

    .line 412
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 413
    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    aget-wide v6, v2, v5

    .line 407
    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 417
    :cond_5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    cmp-long v2, v4, v15

    const-wide/16 v4, 0x1

    const/16 v6, 0x40

    if-eqz v2, :cond_7

    move v2, v3

    :goto_1
    if-ge v2, v6, :cond_7

    .line 419
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v4, v2

    and-long/2addr v7, v9

    cmp-long v7, v7, v15

    if-eqz v7, :cond_6

    .line 420
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v2

    add-long/2addr v7, v9

    .line 407
    move-object v9, v0

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 422
    :cond_7
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    cmp-long v2, v7, v15

    if-eqz v2, :cond_9

    :goto_2
    if-ge v3, v6, :cond_9

    .line 424
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v4, v3

    and-long/2addr v7, v9

    cmp-long v2, v7, v15

    if-eqz v2, :cond_8

    .line 425
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v3

    add-long/2addr v7, v9

    const-wide/16 v9, 0x40

    add-long/2addr v7, v9

    .line 407
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 430
    :cond_9
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v0
.end method

.method public final clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 12

    .line 155
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    .line 401
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    if-ltz v4, :cond_1

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    shl-long/2addr v5, p1

    .line 158
    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long v0, p1, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    not-long v0, v5

    and-long v7, p1, v0

    .line 160
    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    cmp-long p1, v5, v2

    if-nez p1, :cond_0

    cmp-long p1, v7, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-nez p1, :cond_0

    .line 161
    sget-object p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object p0

    .line 163
    :cond_0
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 166
    iget-wide v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 167
    iget-object v11, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 163
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v4

    .line 403
    :cond_1
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-ltz v4, :cond_3

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_3

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long/2addr v5, p1

    .line 172
    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long v0, p1, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    not-long v0, v5

    and-long v5, p1, v0

    cmp-long p1, v5, v2

    if-nez p1, :cond_2

    .line 174
    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-nez p1, :cond_2

    .line 175
    sget-object p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object p0

    .line 177
    :cond_2
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 179
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 180
    iget-wide v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 181
    iget-object v11, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 177
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v4

    .line 405
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_5

    .line 185
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-eqz v0, :cond_5

    .line 187
    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    move-result p1

    if-ltz p1, :cond_5

    .line 189
    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdRemovedAt([JI)[J

    move-result-object v11

    .line 190
    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    cmp-long p1, v5, v2

    if-nez p1, :cond_4

    iget-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_4

    if-nez v11, :cond_4

    .line 191
    sget-object p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object p0

    .line 193
    :cond_4
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 195
    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 196
    iget-wide v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 193
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v4

    :cond_5
    return-object p0
.end method

.method public final fastForEach(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 317
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 549
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v0, v3

    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 318
    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-wide/16 v2, 0x1

    const/16 v6, 0x40

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    if-ge v0, v6, :cond_2

    .line 320
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v2, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v4

    if-eqz v7, :cond_1

    .line 321
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v0

    add-long/2addr v7, v9

    .line 553
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 321
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 325
    :cond_2
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-eqz v0, :cond_4

    :goto_2
    if-ge v1, v6, :cond_4

    .line 327
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v9, v2, v1

    and-long/2addr v7, v9

    cmp-long v0, v7, v4

    if-eqz v0, :cond_3

    .line 328
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    int-to-long v9, v1

    add-long/2addr v7, v9

    const-wide/16 v9, 0x40

    add-long/2addr v7, v9

    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 328
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final get(J)Z
    .locals 11

    .line 55
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    .line 354
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x40

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_1

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    shl-long/2addr v5, p1

    .line 57
    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v5, p0

    cmp-long p0, v5, v2

    if-eqz p0, :cond_0

    return v9

    :cond_0
    return v10

    .line 356
    :cond_1
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-ltz v4, :cond_3

    const-wide/16 v7, 0x80

    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_3

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long/2addr v5, p1

    .line 59
    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v5, p0

    cmp-long p0, v5, v2

    if-eqz p0, :cond_2

    return v9

    :cond_2
    return v10

    .line 358
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-lez v0, :cond_4

    return v10

    .line 62
    :cond_4
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-eqz p0, :cond_5

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    move-result p0

    if-ltz p0, :cond_5

    return v9

    :cond_5
    return v10
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 288
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 305
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final lowest(J)J
    .locals 5

    .line 335
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 555
    aget-wide p0, v0, p0

    return-wide p0

    .line 337
    :cond_0
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p2

    int-to-long v0, p2

    add-long/2addr p0, v0

    return-wide p0

    .line 338
    :cond_1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-wide p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    const-wide/16 v2, 0x40

    add-long/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p2

    int-to-long v0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_2
    return-wide p1
.end method

.method public final or(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 260
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-eq v1, v2, :cond_0

    if-eq v0, v2, :cond_2

    .line 262
    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_4

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-ne v2, v11, :cond_4

    .line 263
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    move-wide v7, v4

    or-long v5, v2, v7

    .line 264
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v14, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    move-wide/from16 v16, v7

    or-long v7, v12, v14

    cmp-long v2, v5, v2

    if-nez v2, :cond_1

    cmp-long v2, v7, v12

    if-nez v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    cmp-long v0, v5, v16

    if-nez v0, :cond_3

    cmp-long v0, v7, v14

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    .line 270
    :cond_3
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v4

    .line 278
    :cond_4
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    const-wide/16 v3, 0x40

    const-wide/16 v5, 0x1

    const/16 v7, 0x40

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-nez v2, :cond_a

    .line 487
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v2

    if-eqz v2, :cond_5

    .line 488
    array-length v11, v2

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_5

    aget-wide v13, v2, v12

    .line 280
    invoke-virtual {v1, v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 492
    :cond_5
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_7

    move v2, v8

    :goto_1
    if-ge v2, v7, :cond_7

    .line 494
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v5, v2

    and-long/2addr v11, v13

    cmp-long v11, v11, v9

    if-eqz v11, :cond_6

    .line 495
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    int-to-long v13, v2

    add-long/2addr v11, v13

    .line 280
    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 497
    :cond_7
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_9

    :goto_2
    if-ge v8, v7, :cond_9

    .line 499
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v5, v8

    and-long/2addr v11, v13

    cmp-long v2, v11, v9

    if-eqz v2, :cond_8

    .line 500
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    int-to-long v13, v8

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    .line 280
    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v1

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    return-object v1

    .line 512
    :cond_a
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    move-result-object v2

    if-eqz v2, :cond_b

    .line 513
    array-length v11, v2

    move v12, v8

    :goto_3
    if-ge v12, v11, :cond_b

    aget-wide v13, v2, v12

    .line 507
    move-object v15, v0

    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 283
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 517
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_d

    move v2, v8

    :goto_4
    if-ge v2, v7, :cond_d

    .line 519
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v5, v2

    and-long/2addr v11, v13

    cmp-long v11, v11, v9

    if-eqz v11, :cond_c

    .line 520
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    int-to-long v13, v2

    add-long/2addr v11, v13

    .line 507
    move-object v13, v0

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 283
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 522
    :cond_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_f

    :goto_5
    if-ge v8, v7, :cond_f

    .line 524
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v5, v8

    and-long/2addr v11, v13

    cmp-long v2, v11, v9

    if-eqz v2, :cond_e

    .line 525
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    int-to-long v13, v8

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    .line 507
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 283
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 530
    :cond_f
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v0
.end method

.method public final set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 36

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 67
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    .line 361
    invoke-static {v3, v4, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    const-wide/16 v8, 0x40

    const-wide/16 v10, 0x1

    if-ltz v7, :cond_0

    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-gez v7, :cond_0

    long-to-int v1, v3

    shl-long/2addr v10, v1

    .line 70
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long v3, v1, v10

    cmp-long v3, v3, v5

    if-nez v3, :cond_f

    .line 71
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 72
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    or-long v15, v1, v10

    .line 74
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 75
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    move-object/from16 v19, v0

    move-wide/from16 v17, v1

    .line 71
    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v12

    .line 363
    :cond_0
    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    const-wide/16 v12, 0x80

    const/16 v14, 0x40

    if-ltz v7, :cond_1

    invoke-static {v3, v4, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v7

    if-gez v7, :cond_1

    long-to-int v1, v3

    sub-int/2addr v1, v14

    shl-long/2addr v10, v1

    .line 80
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long v3, v1, v10

    cmp-long v3, v3, v5

    if-nez v3, :cond_f

    .line 81
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    or-long v13, v1, v10

    .line 83
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 84
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 85
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    move-object/from16 v19, v0

    move-wide v15, v1

    move-wide/from16 v17, v3

    .line 81
    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v12

    .line 365
    :cond_1
    invoke-static {v3, v4, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v3

    if-ltz v3, :cond_d

    .line 89
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    cmp-long v3, v12, v5

    const/4 v7, 0x6

    move-wide v15, v5

    if-nez v3, :cond_2

    const/4 v3, 0x0

    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    cmp-long v4, v4, v15

    if-nez v4, :cond_3

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    if-nez v4, :cond_3

    .line 366
    div-long v3, v1, v8

    shl-long v17, v3, v7

    .line 91
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    sub-long v0, v1, v17

    long-to-int v0, v0

    shl-long v15, v10, v0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v12

    :cond_2
    const/4 v3, 0x0

    .line 100
    :cond_3
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    move v6, v3

    move-wide/from16 v17, v4

    .line 101
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 378
    div-long v19, v1, v8

    sub-long v21, v19, v10

    move/from16 v23, v6

    move v5, v7

    shl-long v6, v21, v5

    const/16 v21, 0x0

    .line 384
    :goto_0
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v22

    if-gez v22, :cond_9

    cmp-long v22, v17, v15

    if-eqz v22, :cond_7

    move/from16 v22, v5

    if-nez v21, :cond_4

    .line 107
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;

    move-wide/from16 v24, v8

    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    invoke-direct {v5, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;-><init>([J)V

    goto :goto_1

    :cond_4
    move-wide/from16 v24, v8

    move-object/from16 v5, v21

    :goto_1
    move/from16 v8, v23

    :goto_2
    if-ge v8, v14, :cond_6

    shl-long v26, v10, v8

    and-long v26, v17, v26

    cmp-long v9, v26, v15

    move-wide/from16 v26, v10

    if-eqz v9, :cond_5

    int-to-long v10, v8

    add-long/2addr v10, v3

    .line 110
    invoke-virtual {v5, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->add(J)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v26

    goto :goto_2

    :cond_6
    move-object/from16 v21, v5

    goto :goto_3

    :cond_7
    move/from16 v22, v5

    move-wide/from16 v24, v8

    :goto_3
    move-wide/from16 v26, v10

    cmp-long v5, v12, v15

    if-nez v5, :cond_8

    shl-long v3, v19, v22

    move-wide v5, v15

    goto :goto_4

    :cond_8
    add-long v3, v3, v24

    move-wide/from16 v17, v12

    move-wide v12, v15

    move/from16 v5, v22

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    goto :goto_0

    :cond_9
    move-wide/from16 v26, v10

    move-wide/from16 v5, v17

    :goto_4
    move-wide/from16 v33, v3

    sub-long v1, v1, v33

    long-to-int v1, v1

    if-ge v1, v14, :cond_a

    shl-long v10, v26, v1

    or-long/2addr v5, v10

    goto :goto_5

    :cond_a
    sub-int/2addr v1, v14

    shl-long v10, v26, v1

    or-long/2addr v12, v10

    :goto_5
    move-wide/from16 v31, v5

    move-wide/from16 v29, v12

    .line 130
    new-instance v28, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-eqz v21, :cond_b

    .line 134
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->toArray()[J

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    :cond_c
    move-object/from16 v35, v1

    .line 130
    invoke-direct/range {v28 .. v35}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v28

    :cond_d
    const/16 v23, 0x0

    .line 138
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    const/4 v4, 0x1

    if-nez v3, :cond_e

    .line 139
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 399
    new-array v12, v4, [J

    aput-wide v1, v12, v23

    .line 139
    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v5

    .line 141
    :cond_e
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->binarySearch([JJ)I

    move-result v5

    if-gez v5, :cond_f

    add-int/2addr v5, v4

    neg-int v4, v5

    .line 144
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->withIdInsertedAt([JIJ)[J

    move-result-object v12

    .line 145
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    return-object v5

    :cond_f
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 343
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    .line 558
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 559
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 560
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 561
    :cond_0
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 345
    invoke-static/range {v3 .. v11}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
