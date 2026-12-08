.class public final Landroidx/compose/foundation/style/StyleableAnimations;
.super Ljava/lang/Object;
.source "StyleableAnimations.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/StyleableAnimations$Entry;,
        Landroidx/compose/foundation/style/StyleableAnimations$EntryState;,
        Landroidx/compose/foundation/style/StyleableAnimations$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleableAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleableAnimations.kt\nandroidx/compose/foundation/style/StyleableAnimations\n+ 2 Synchronization.android.kt\nandroidx/compose/foundation/platform/Synchronization_androidKt\n+ 3 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 StyleableProperties.kt\nandroidx/compose/foundation/style/StyleablePropertiesKt\n+ 6 StyleableAnimations.kt\nandroidx/compose/foundation/style/StyleableAnimationsKt\n+ 7 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n*L\n1#1,250:1\n26#2,4:251\n32#2:283\n32#2:284\n32#2:285\n32#2:311\n32#2:371\n32#2:397\n380#3,4:255\n352#3,6:259\n362#3,3:266\n365#3,2:270\n368#3,6:276\n384#3:282\n380#3,4:286\n352#3,6:290\n362#3,3:297\n365#3,9:301\n384#3:310\n380#3,4:321\n352#3,6:325\n362#3,3:332\n365#3,9:336\n384#3:345\n380#3,4:346\n352#3,6:350\n362#3,3:357\n365#3,9:361\n384#3:370\n380#3,4:372\n352#3,6:376\n362#3,3:383\n365#3,9:387\n384#3:396\n352#3,6:399\n362#3,3:406\n365#3,2:410\n368#3,6:416\n849#4:265\n720#4:269\n849#4:296\n720#4:300\n849#4:331\n720#4:335\n849#4:356\n720#4:360\n849#4:382\n720#4:386\n849#4:405\n720#4:409\n1929#5:272\n1919#5:273\n1934#5:274\n1921#5:275\n228#6,4:312\n237#6:316\n239#6:317\n232#6,3:318\n750#7:398\n752#7,4:412\n756#7:422\n*S KotlinDebug\n*F\n+ 1 StyleableAnimations.kt\nandroidx/compose/foundation/style/StyleableAnimations\n*L\n41#1:251,4\n95#1:283\n100#1:284\n106#1:285\n144#1:311\n206#1:371\n217#1:397\n88#1:255,4\n88#1:259,6\n88#1:266,3\n88#1:270,2\n88#1:276,6\n88#1:282\n109#1:286,4\n109#1:290,6\n109#1:297,3\n109#1:301,9\n109#1:310\n180#1:321,4\n180#1:325,6\n180#1:332,3\n180#1:336,9\n180#1:345\n189#1:346,4\n189#1:350,6\n189#1:357,3\n189#1:361,9\n189#1:370\n207#1:372,4\n207#1:376,6\n207#1:383,3\n207#1:387,9\n207#1:396\n218#1:399,6\n218#1:406,3\n218#1:410,2\n218#1:416,6\n88#1:265\n88#1:269\n109#1:296\n109#1:300\n180#1:331\n180#1:335\n189#1:356\n189#1:360\n207#1:382\n207#1:386\n218#1:405\n218#1:409\n89#1:272\n89#1:273\n90#1:274\n90#1:275\n148#1:312,4\n154#1:316\n155#1:317\n148#1:318,3\n218#1:398\n218#1:412,4\n218#1:422\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u0011\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086\u0008J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000bJ\u0006\u0010\u0012\u001a\u00020\u0013J`\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0014\u0010\u0017\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0019\u0018\u00010\u00182\u0014\u0010\u001a\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0019\u0018\u00010\u00182\u0014\u0010\u001b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0019\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001dJ&\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\r2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0019H\u0002J\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010%\u001a\u00020#J\u0008\u0010&\u001a\u00020#H\u0002R\u0014\u0010\u0004\u001a\u00060\u0001j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0018\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u00060\tR\u00020\u00000\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleableAnimations;",
        "",
        "<init>",
        "()V",
        "lock",
        "Landroidx/compose/foundation/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "entries",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/foundation/style/StyleableAnimations$Entry;",
        "phaseFlags",
        "",
        "isEmpty",
        "",
        "timeOf",
        "",
        "propertyId",
        "",
        "inFlight",
        "",
        "recordAnimations",
        "animating",
        "changes",
        "toSpecs",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "fromSpecs",
        "previousFromSpecs",
        "node",
        "Landroidx/compose/foundation/style/StyleOuterNode;",
        "recordLocked",
        "id",
        "changed",
        "spec",
        "preRecordLocked",
        "",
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
.field private entries:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/foundation/style/StyleableAnimations$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 83
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    return-void
.end method

.method public static final synthetic access$cleanupAnimations(Landroidx/compose/foundation/style/StyleableAnimations;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleableAnimations;->cleanupAnimations()V

    return-void
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/foundation/style/StyleableAnimations;)Ljava/lang/Object;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method private final cleanupAnimations()V
    .locals 14

    .line 217
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 397
    monitor-enter v0

    .line 218
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 398
    move-object v1, p0

    check-cast v1, Landroidx/collection/IntObjectMap;

    .line 399
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 400
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    .line 403
    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 412
    iget-object v11, p0, Landroidx/collection/MutableIntObjectMap;->keys:[I

    aget v11, v11, v10

    iget-object v11, p0, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 219
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v12

    sget-object v13, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    if-eq v12, v13, :cond_0

    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result v11

    if-nez v11, :cond_0

    .line 413
    invoke-virtual {p0, v10}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 221
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final recordLocked(IZLandroidx/compose/animation/core/AnimationSpec;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 166
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 171
    sget-object p0, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    const/4 p0, 0x0

    return p0

    .line 167
    :cond_0
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setSpec(Landroidx/compose/animation/core/AnimationSpec;)V

    .line 168
    sget-object p0, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 175
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    new-instance v0, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;-><init>(Landroidx/compose/foundation/style/StyleableAnimations;Landroidx/compose/animation/core/AnimationSpec;)V

    invoke-virtual {p2, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_2
    return v1
.end method


# virtual methods
.method public final close()V
    .locals 17

    move-object/from16 v0, p0

    .line 206
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 371
    monitor-enter v1

    .line 207
    :try_start_0
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    check-cast v2, Landroidx/collection/IntObjectMap;

    .line 372
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 373
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 376
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 377
    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    .line 380
    :goto_0
    aget-wide v8, v2, v7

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

    .line 375
    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 207
    invoke-virtual {v13}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->close()V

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

    .line 208
    :cond_3
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final inFlight()J
    .locals 19

    move-object/from16 v0, p0

    .line 106
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 285
    monitor-enter v1

    .line 109
    :try_start_0
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 286
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 287
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 290
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 291
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    const-wide/16 v5, 0x0

    if-ltz v4, :cond_5

    const/4 v8, 0x0

    .line 294
    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    .line 289
    aget v15, v2, v14

    aget-object v14, v3, v14

    check-cast v14, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 111
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v7

    move/from16 v16, v12

    sget-object v12, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    if-eq v7, v12, :cond_0

    .line 112
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v7

    sget-object v12, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    if-eq v7, v12, :cond_0

    .line 113
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    :cond_0
    const-wide/16 v17, 0x1

    shl-long v17, v17, v15

    or-long v5, v5, v17

    goto :goto_2

    :cond_1
    move/from16 v16, v12

    :cond_2
    :goto_2
    shr-long v9, v9, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v16

    goto :goto_1

    :cond_3
    move v7, v12

    if-ne v11, v7, :cond_5

    :cond_4
    if-eq v8, v4, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 285
    :cond_5
    monitor-exit v1

    return-wide v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 95
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 283
    monitor-enter v0

    .line 95
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0}, Landroidx/collection/MutableIntObjectMap;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final phaseFlags()I
    .locals 18

    move-object/from16 v0, p0

    .line 88
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 255
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 256
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 259
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 260
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-ltz v3, :cond_5

    move v7, v6

    move v8, v7

    .line 263
    :goto_0
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v7, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    .line 258
    aget v15, v1, v14

    aget-object v14, v2, v14

    check-cast v14, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    const/16 v14, 0x32

    if-ge v15, v14, :cond_0

    int-to-byte v14, v15

    const-wide/16 v15, 0x1

    shl-long/2addr v15, v14

    or-long/2addr v4, v15

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, -0x32

    const/4 v14, 0x1

    shl-int/2addr v14, v15

    or-int/2addr v8, v14

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v7, v3, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v6, v8

    :cond_5
    move v8, v6

    .line 92
    :cond_6
    invoke-static {v8}, Landroidx/compose/foundation/style/StyleablePropertiesKt;->objectPhaseFlagsOf(I)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/foundation/style/StyleablePropertiesKt;->primitivePhaseFlagsOf(J)I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final postRecordLocked(Landroidx/compose/foundation/style/StyleOuterNode;)V
    .locals 14

    .line 189
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    check-cast p0, Landroidx/collection/IntObjectMap;

    .line 346
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 347
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 350
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 351
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    .line 354
    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 349
    aget v11, v0, v10

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 190
    invoke-virtual {v10}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/style/StyleableAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->ordinal()I

    move-result v11

    aget v11, v12, v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_1

    const/4 v12, 0x3

    if-eq v11, v12, :cond_0

    const/4 v12, 0x4

    if-ne v11, v12, :cond_2

    .line 195
    sget-object v11, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    goto :goto_2

    .line 198
    :cond_0
    sget-object v11, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    .line 199
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleOuterNode;->getAnimationScope$androidx_compose_foundation_foundation()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->interrupted(Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_2

    .line 192
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleOuterNode;->getAnimationScope$androidx_compose_foundation_foundation()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->animate(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_2
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final preRecordLocked()V
    .locals 15

    .line 180
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    check-cast p0, Landroidx/collection/IntObjectMap;

    .line 321
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 322
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 325
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 326
    array-length v2, p0

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    if-ltz v2, :cond_4

    const/4 v4, 0x0

    move v5, v4

    .line 329
    :goto_0
    aget-wide v6, p0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 324
    aget v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    .line 181
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v12

    sget-object v13, Landroidx/compose/foundation/style/StyleableAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_0

    if-eq v12, v3, :cond_0

    const/4 v13, 0x3

    if-ne v12, v13, :cond_1

    .line 184
    :cond_0
    sget-object v12, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    invoke-virtual {v11, v12}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleableAnimations$EntryState;)V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v2, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final recordAnimations(JJLandroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/compose/foundation/style/StyleOuterNode;)J
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ")J"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 144
    iget-object v4, v0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 311
    monitor-enter v4

    .line 145
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleableAnimations;->preRecordLocked()V

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-eqz v7, :cond_8

    move-wide/from16 v7, p1

    move-wide v9, v5

    :goto_0
    cmp-long v11, v7, v5

    if-eqz v11, :cond_7

    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    if-eqz v1, :cond_0

    .line 150
    invoke-virtual {v1, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v12, :cond_4

    :cond_0
    const/4 v12, 0x0

    if-eqz v3, :cond_1

    .line 151
    invoke-virtual {v3, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/AnimationSpec;

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    if-nez v13, :cond_3

    if-eqz v2, :cond_2

    .line 152
    invoke-virtual {v2, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    :cond_2
    if-nez v12, :cond_4

    .line 153
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    goto :goto_2

    :cond_3
    move-object v12, v13

    :cond_4
    :goto_2
    const-wide/16 v13, 0x1

    shl-long/2addr v13, v11

    and-long v15, p3, v13

    cmp-long v15, v15, v5

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    .line 155
    :goto_3
    invoke-direct {v0, v11, v15, v12}, Landroidx/compose/foundation/style/StyleableAnimations;->recordLocked(IZLandroidx/compose/animation/core/AnimationSpec;)Z

    move-result v11

    if-eqz v11, :cond_6

    or-long/2addr v9, v13

    :cond_6
    xor-long/2addr v7, v13

    goto :goto_0

    :cond_7
    move-wide v5, v9

    :cond_8
    move-object/from16 v1, p8

    .line 158
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleableAnimations;->postRecordLocked(Landroidx/compose/foundation/style/StyleOuterNode;)V

    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    monitor-exit v4

    return-wide v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final timeOf(B)F
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleableAnimations;->timeOf(I)F

    move-result p0

    return p0
.end method

.method public final timeOf(I)F
    .locals 3

    .line 100
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->lock:Ljava/lang/Object;

    .line 284
    monitor-enter v0

    .line 101
    :try_start_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleableAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleableAnimations$Entry;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 102
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/style/StyleableAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleableAnimations$EntryState;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleableAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    :cond_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
