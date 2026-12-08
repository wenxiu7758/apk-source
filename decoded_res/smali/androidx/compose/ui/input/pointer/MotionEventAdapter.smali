.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "MotionEventAdapter.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionEventAdapter.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionEventAdapter.android.kt\nandroidx/compose/ui/input/pointer/MotionEventAdapter\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 LongSparseArray.kt\nandroidx/collection/LongSparseArrayKt\n+ 5 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,829:1\n30#2:830\n30#2:834\n30#2:838\n30#2:842\n30#2:846\n30#2:851\n30#2:855\n30#2:860\n30#2:865\n30#2:869\n30#2:873\n53#3,3:831\n53#3,3:835\n53#3,3:839\n53#3,3:843\n53#3,3:847\n53#3,3:852\n53#3,3:856\n53#3,3:861\n53#3,3:866\n53#3,3:870\n53#3,3:874\n522#4:850\n139#5:859\n1#6:864\n*S KotlinDebug\n*F\n+ 1 MotionEventAdapter.android.kt\nandroidx/compose/ui/input/pointer/MotionEventAdapter\n*L\n249#1:830\n313#1:834\n320#1:838\n322#1:842\n452#1:846\n652#1:851\n654#1:855\n691#1:860\n716#1:865\n758#1:869\n791#1:873\n249#1:831,3\n313#1:835,3\n320#1:839,3\n322#1:843,3\n452#1:847,3\n652#1:852,3\n654#1:856,3\n691#1:861,3\n716#1:866,3\n758#1:870,3\n791#1:874,3\n460#1:850\n690#1:859\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010!\u001a\u00020\"H\u0002J\u001f\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0000\u00a2\u0006\u0002\u0008)J#\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010%\u001a\u00020&2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-H\u0000\u00a2\u0006\u0002\u0008.J\u000e\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u00020\u0014J\u0010\u00101\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0002J\u0010\u00102\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0002J\u0014\u00103\u001a\u00020\u0017*\u00020&2\u0006\u00100\u001a\u00020\u0014H\u0002J\u0017\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0002J7\u0010:\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(2\u0006\u0010%\u001a\u00020&2\u0008\u0010;\u001a\u0004\u0018\u00010\u001a2\u0006\u0010<\u001a\u00020\u00142\u0006\u0010=\u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u0008>R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00020\u00078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\u0003\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0017@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/MotionEventAdapter;",
        "",
        "<init>",
        "()V",
        "nextId",
        "",
        "motionEventToComposePointerIdMap",
        "Landroid/util/SparseLongArray;",
        "getMotionEventToComposePointerIdMap$androidx_compose_ui_ui$annotations",
        "getMotionEventToComposePointerIdMap$androidx_compose_ui_ui",
        "()Landroid/util/SparseLongArray;",
        "activeHoverIds",
        "Landroid/util/SparseBooleanArray;",
        "pointers",
        "",
        "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
        "previousIndirectPointerEventData",
        "Landroidx/collection/LongSparseArray;",
        "Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;",
        "previousToolType",
        "",
        "previousSource",
        "isInFakeFingerGesture",
        "",
        "isReinterpretingFakeFingerGesture",
        "inferredCursorRawOffset",
        "Landroidx/compose/ui/geometry/Offset;",
        "lastHoverRawOffset",
        "value",
        "isTrackpadPanOngoing",
        "isTrackpadPanOngoing$androidx_compose_ui_ui",
        "()Z",
        "isAnyPointerDown",
        "resetFakeFingerGesture",
        "",
        "convertToPointerInputEvent",
        "Landroidx/compose/ui/input/pointer/PointerInputEvent;",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "positionCalculator",
        "Landroidx/compose/ui/input/pointer/PositionCalculator;",
        "convertToPointerInputEvent$androidx_compose_ui_ui",
        "convertToIndirectPointerEvent",
        "Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;",
        "primaryDirectionalMotionAxisOverride",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;",
        "convertToIndirectPointerEvent-k92h6UU$androidx_compose_ui_ui",
        "endStream",
        "pointerId",
        "addFreshIds",
        "removeStaleIds",
        "hasPointerId",
        "getComposePointerId",
        "Landroidx/compose/ui/input/pointer/PointerId;",
        "motionEventPointerId",
        "getComposePointerId-_I2yYro",
        "(I)J",
        "clearOnDeviceChange",
        "createPointerInputEventData",
        "rawPositionOverride",
        "index",
        "pressed",
        "createPointerInputEventData-InuC1xA",
        "IndirectPointerEventData",
        "androidx.compose.ui:ui"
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
.field private final activeHoverIds:Landroid/util/SparseBooleanArray;

.field private inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

.field private isAnyPointerDown:Z

.field private isInFakeFingerGesture:Z

.field private isReinterpretingFakeFingerGesture:Z

.field private isTrackpadPanOngoing:Z

.field private lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

.field private final motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

.field private nextId:J

.field private final pointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
            ">;"
        }
    .end annotation
.end field

.field private final previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;",
            ">;"
        }
    .end annotation
.end field

.field private previousSource:I

.field private previousToolType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 65
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 70
    new-instance v0, Landroidx/collection/LongSparseArray;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/LongSparseArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    const/4 v0, -0x1

    .line 120
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 126
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    return-void
.end method

.method private final addFreshIds(Landroid/view/MotionEvent;)V
    .locals 7

    .line 507
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    .line 509
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 510
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    .line 511
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    invoke-virtual {v0, p1, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void

    .line 516
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 517
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 518
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_1

    .line 519
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 520
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 521
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    invoke-virtual {p0, v3, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    return-void
.end method

.method private final clearOnDeviceChange(Landroid/view/MotionEvent;)V
    .locals 3

    .line 587
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 590
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    .line 591
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    const/16 v2, 0x2002

    if-eq p1, v2, :cond_1

    const v2, 0x100008

    if-eq p1, v2, :cond_1

    .line 609
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    if-ne v0, v1, :cond_3

    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    if-ne p1, v1, :cond_3

    return-void

    .line 598
    :cond_1
    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    if-ne p1, v2, :cond_3

    .line 605
    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    .line 613
    :cond_3
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 614
    iput p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 615
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 616
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    .line 617
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    const/4 p1, 0x0

    .line 618
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    return-void
.end method

.method public static synthetic convertToIndirectPointerEvent-k92h6UU$androidx_compose_ui_ui$default(Landroidx/compose/ui/input/pointer/MotionEventAdapter;Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;ILjava/lang/Object;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 415
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToIndirectPointerEvent-k92h6UU$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 644
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 646
    invoke-direct {v0, v4}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    move-result-wide v6

    .line 648
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v15

    .line 652
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 852
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    .line 853
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long/2addr v8, v4

    .line 851
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    const/16 v8, 0x1d

    if-nez v3, :cond_1

    if-eqz p3, :cond_0

    .line 654
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v13

    move-wide/from16 v16, v13

    move v14, v10

    move-wide/from16 v9, v16

    move-wide/from16 v16, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    .line 856
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v14, v10

    move-wide/from16 v16, v11

    int-to-long v10, v9

    .line 857
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long/2addr v10, v14

    and-long v12, v12, v16

    or-long/2addr v10, v12

    .line 855
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v9

    .line 655
    :goto_0
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v11

    :goto_1
    move-wide v12, v11

    goto :goto_3

    :cond_1
    move v14, v10

    move-wide/from16 v16, v11

    .line 656
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_3

    if-eqz p3, :cond_2

    .line 657
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    sget-object v9, Landroidx/compose/ui/input/pointer/MotionEventHelper;->INSTANCE:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    invoke-virtual {v9, v2, v3}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->toRawOffset-dBAh8RU(Landroid/view/MotionEvent;I)J

    move-result-wide v9

    .line 658
    :goto_2
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v11

    goto :goto_1

    .line 661
    :cond_3
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/input/pointer/PositionCalculator;->localToScreen-MK-Hz9U(J)J

    move-result-wide v9

    move-wide v12, v4

    :goto_3
    move-wide v10, v9

    .line 665
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v9, 0x1

    move/from16 v18, v14

    const/4 v14, 0x3

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_7

    const/4 v9, 0x2

    if-eq v1, v9, :cond_6

    if-eq v1, v14, :cond_5

    const/4 v9, 0x4

    if-eq v1, v9, :cond_4

    .line 682
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    move-result v1

    goto :goto_4

    .line 681
    :cond_4
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    move-result v1

    goto :goto_4

    .line 680
    :cond_5
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    move-result v1

    goto :goto_4

    .line 679
    :cond_6
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    move-result v1

    goto :goto_4

    :cond_7
    const/16 v1, 0x2002

    .line 670
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x100008

    .line 671
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 672
    :cond_8
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    if-nez v1, :cond_a

    .line 676
    :cond_9
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v1

    goto :goto_4

    .line 674
    :cond_a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    move-result v1

    goto :goto_4

    .line 666
    :cond_b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    move-result v1

    .line 685
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    move/from16 v21, v1

    const/4 v14, 0x0

    :goto_5
    const/16 v23, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    if-ge v14, v8, :cond_13

    .line 688
    invoke-virtual {v2, v3, v14}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v28

    .line 689
    invoke-virtual {v2, v3, v14}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v29

    .line 859
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v30

    const v31, 0x7fffffff

    and-int v1, v30, v31

    move-wide/from16 v32, v4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v4, :cond_12

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    and-int v1, v1, v31

    if-ge v1, v4, :cond_12

    .line 861
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 862
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v28, v4

    int-to-long v4, v1

    shl-long v28, v28, v18

    and-long v4, v4, v16

    or-long v28, v28, v4

    .line 860
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v37

    .line 693
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_e

    .line 694
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v1, :cond_c

    .line 695
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_d

    .line 697
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 699
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v4, :cond_e

    :cond_d
    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    .line 705
    :goto_7
    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v35

    const/16 v4, 0x34

    .line 708
    invoke-virtual {v2, v4, v3, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 713
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v27

    if-lez v5, :cond_f

    move-object/from16 v23, v4

    :cond_f
    if-eqz v23, :cond_10

    .line 708
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_10
    move/from16 v39, v26

    .line 715
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_11

    if-eqz v1, :cond_11

    const/16 v1, 0x32

    .line 717
    invoke-virtual {v2, v1, v3, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v1

    const/16 v4, 0x33

    .line 722
    invoke-virtual {v2, v4, v3, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v4

    .line 866
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v22, v4

    int-to-long v4, v1

    .line 867
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v22, v4

    int-to-long v4, v1

    shl-long v22, v22, v18

    and-long v4, v4, v16

    or-long v22, v22, v4

    .line 865
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    goto :goto_8

    .line 729
    :cond_11
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    :goto_8
    move-wide/from16 v40, v4

    .line 704
    new-instance v34, Landroidx/compose/ui/input/pointer/HistoricalChange;

    const/16 v44, 0x0

    move-wide/from16 v42, v37

    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v34

    .line 733
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v4, v32

    goto/16 :goto_5

    :cond_13
    move-wide/from16 v32, v4

    .line 738
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_14

    const/16 v1, 0xa

    .line 739
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/16 v4, 0x9

    .line 740
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    neg-float v4, v4

    add-float v4, v4, v27

    .line 870
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v8, v4

    int-to-long v4, v1

    .line 871
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v28, v4

    int-to-long v4, v1

    shl-long v28, v28, v18

    and-long v4, v4, v16

    or-long v28, v28, v4

    .line 869
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    goto :goto_9

    .line 760
    :cond_14
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    .line 770
    :goto_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v1, v8, :cond_16

    .line 771
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v8, 0x5

    if-ne v1, v8, :cond_16

    const/16 v1, 0x34

    .line 774
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 775
    move-object v8, v1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v27

    if-lez v8, :cond_15

    move-object/from16 v23, v1

    :cond_15
    if-eqz v23, :cond_16

    .line 773
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v26

    .line 782
    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v1, v8, :cond_19

    .line 783
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v1, :cond_17

    .line 784
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v8, 0x3

    if-eq v1, v8, :cond_18

    .line 785
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_17
    const/4 v8, 0x3

    .line 787
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_19

    :cond_18
    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    .line 790
    :goto_b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v8, v14, :cond_1a

    if-eqz v1, :cond_1a

    const/16 v1, 0x32

    .line 792
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    const/16 v8, 0x33

    .line 793
    invoke-virtual {v2, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v8

    .line 874
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v22, v4

    int-to-long v4, v1

    .line 875
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v24, v4

    int-to-long v4, v1

    shl-long v18, v24, v18

    and-long v4, v4, v16

    or-long v18, v18, v4

    .line 873
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    goto :goto_c

    :cond_1a
    move-wide/from16 v22, v4

    .line 796
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    .line 799
    :goto_c
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v17

    move-wide/from16 v19, v22

    move-wide/from16 v22, v4

    .line 800
    new-instance v5, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 802
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    .line 809
    move-object/from16 v18, v9

    check-cast v18, Ljava/util/List;

    move/from16 v16, v21

    move/from16 v21, v26

    const/16 v26, 0x0

    move/from16 v14, p5

    move-wide v8, v0

    move-wide/from16 v24, v32

    .line 800
    invoke-direct/range {v5 .. v26}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JFJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private final getComposePointerId-_I2yYro(I)J
    .locals 4

    .line 569
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 572
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide p0

    goto :goto_0

    .line 575
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 576
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide p0, v0

    .line 579
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getMotionEventToComposePointerIdMap$androidx_compose_ui_ui$annotations()V
    .locals 0

    return-void
.end method

.method private final hasPointerId(Landroid/view/MotionEvent;I)Z
    .locals 3

    .line 560
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 561
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-ne v2, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final removeStaleIds(Landroid/view/MotionEvent;)V
    .locals 4

    .line 533
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    .line 536
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 537
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 538
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_1

    .line 539
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 540
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 548
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v0, v2, :cond_3

    .line 549
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_3

    .line 550
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v1

    .line 551
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->hasPointerId(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 552
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 553
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final resetFakeFingerGesture()V
    .locals 2

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 161
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    const/4 v1, 0x0

    .line 162
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 163
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 164
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    return-void
.end method


# virtual methods
.method public final convertToIndirectPointerEvent-k92h6UU$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    .line 420
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 422
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 425
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 426
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    return-object v0

    .line 430
    :cond_0
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    .line 435
    :cond_1
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_2
    move/from16 v3, v16

    :goto_0
    if-eqz v1, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x5

    if-eq v1, v4, :cond_3

    move/from16 v17, v16

    goto :goto_1

    :cond_3
    move/from16 v17, v2

    .line 448
    :goto_1
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v15, v16

    :goto_2
    if-ge v15, v4, :cond_8

    .line 449
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    .line 450
    invoke-direct {v0, v6}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    move-result-wide v6

    .line 452
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    .line 847
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    .line 848
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    or-long/2addr v10, v8

    .line 846
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v8

    if-eq v15, v3, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move/from16 v10, v16

    .line 455
    :goto_3
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    invoke-virtual {v11, v6, v7}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    if-ne v15, v3, :cond_5

    .line 458
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    invoke-virtual {v12, v6, v7}, Landroidx/collection/LongSparseArray;->remove(J)V

    goto :goto_4

    :cond_5
    if-eqz v17, :cond_6

    .line 460
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    move v13, v1

    .line 462
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    .line 461
    invoke-static {v0, v1, v8, v9, v2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(JJZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    move-result-object v0

    .line 850
    invoke-virtual {v12, v6, v7, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_4
    move v13, v1

    :goto_5
    move v0, v3

    move v1, v4

    .line 470
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    move v12, v2

    move-wide/from16 v24, v8

    move v9, v1

    move-wide v1, v6

    move-object v7, v5

    move-wide/from16 v5, v24

    .line 473
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v8

    if-eqz v11, :cond_7

    .line 474
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getUptime-impl(J)J

    move-result-wide v18

    .line 475
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getPosition-F1C5BW0(J)J

    move-result-wide v20

    .line 476
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getDown-impl(J)Z

    move-result v11

    move-wide/from16 v24, v18

    move/from16 v18, v0

    move-object v0, v7

    move/from16 v19, v9

    move v7, v10

    move-wide/from16 v9, v24

    move/from16 v24, v13

    move v13, v11

    move-wide/from16 v25, v20

    move/from16 v21, v12

    move/from16 v20, v24

    move-wide/from16 v11, v25

    goto :goto_6

    .line 474
    :cond_7
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v18

    move/from16 v21, v12

    move/from16 v20, v13

    move/from16 v13, v16

    move-wide v11, v5

    move-wide/from16 v24, v18

    move/from16 v18, v0

    move-object v0, v7

    move/from16 v19, v9

    move v7, v10

    move-wide/from16 v9, v24

    .line 468
    :goto_6
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->IndirectPointerInputChange-wV4BAwA(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, p1

    move-object v5, v0

    move/from16 v3, v18

    move/from16 v4, v19

    move/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_8
    move/from16 v20, v1

    move-object v0, v5

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 482
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    if-eqz p2, :cond_9

    .line 485
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->unbox-impl()I

    move-result v0

    goto :goto_7

    .line 486
    :cond_9
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I

    move-result v0

    :goto_7
    move v3, v0

    .line 488
    new-instance v0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 490
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->convertActionToIndirectPointerEventType(I)I

    move-result v2

    const/4 v5, 0x0

    move-object/from16 v4, p1

    .line 488
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;-><init>(Ljava/util/List;IILandroid/view/MotionEvent;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final convertToPointerInputEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 182
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_31

    const/4 v3, 0x4

    if-eq v1, v3, :cond_31

    .line 190
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    const/16 v7, 0x22

    const/4 v8, 0x5

    if-nez v1, :cond_1

    .line 198
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_0

    .line 199
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-eq v3, v6, :cond_1

    .line 200
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-eq v3, v8, :cond_1

    .line 202
    :cond_0
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    :cond_1
    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_3

    .line 206
    :cond_2
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    :cond_3
    const/16 v10, 0xa

    const/4 v3, 0x7

    const/16 v4, 0x9

    const/4 v11, 0x0

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v10, :cond_4

    move v12, v11

    goto :goto_0

    :cond_4
    move v12, v9

    .line 221
    :goto_0
    sget-boolean v5, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v5, :cond_7

    if-eq v1, v4, :cond_5

    if-eq v1, v10, :cond_5

    if-ne v1, v3, :cond_7

    .line 224
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    if-nez v5, :cond_7

    .line 225
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_6

    .line 226
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v6, :cond_7

    .line 227
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v8, :cond_7

    .line 230
    :cond_6
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 233
    :cond_7
    sget-boolean v5, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v5, :cond_9

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_9

    .line 234
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-ne v5, v6, :cond_8

    .line 235
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    goto :goto_1

    .line 236
    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-ne v5, v8, :cond_9

    .line 237
    iput-boolean v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 241
    :cond_9
    :goto_1
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    const/16 v5, 0x8

    if-ne v1, v5, :cond_a

    move v13, v9

    goto :goto_2

    :cond_a
    move v13, v11

    :goto_2
    const/16 v16, 0x20

    if-eqz v12, :cond_c

    .line 245
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    if-nez v5, :cond_c

    .line 246
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const-wide v17, 0xffffffffL

    .line 247
    iget-object v14, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14, v5, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-eq v1, v3, :cond_b

    if-ne v1, v4, :cond_d

    .line 249
    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    .line 832
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v14, v14, v16

    and-long v3, v3, v17

    or-long/2addr v14, v3

    .line 830
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    .line 249
    iput-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    goto :goto_3

    :cond_c
    const-wide v17, 0xffffffffL

    :cond_d
    :goto_3
    if-eq v1, v9, :cond_f

    const/4 v3, 0x6

    if-eq v1, v3, :cond_e

    const/4 v1, -0x1

    goto :goto_4

    .line 256
    :cond_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    :goto_4
    move v14, v1

    goto :goto_5

    :cond_f
    move v14, v11

    .line 260
    :goto_5
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 263
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_15

    .line 265
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_11

    .line 266
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_10

    .line 267
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_11

    :cond_10
    move v1, v9

    goto :goto_6

    :cond_11
    move v1, v11

    .line 270
    :goto_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_13

    const/16 v3, 0x2002

    .line 271
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-nez v3, :cond_12

    const v3, 0x100008

    .line 272
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move v3, v9

    goto :goto_7

    :cond_13
    move v3, v11

    :goto_7
    if-nez v1, :cond_14

    if-eqz v3, :cond_15

    .line 277
    :cond_14
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 285
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_18

    .line 286
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v1, :cond_16

    .line 287
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_17

    .line 288
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    if-eqz v1, :cond_18

    goto :goto_8

    .line 290
    :cond_16
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v6, :cond_18

    :cond_17
    :goto_8
    move v1, v9

    goto :goto_9

    :cond_18
    move v1, v11

    .line 293
    :goto_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_1b

    .line 294
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v8, :cond_1b

    .line 297
    sget-boolean v3, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPinchReinterpretationEnabled:Z

    if-eqz v3, :cond_1b

    .line 298
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    if-nez v3, :cond_1a

    .line 299
    :cond_19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    if-eqz v3, :cond_1b

    :cond_1a
    move v3, v9

    goto :goto_a

    :cond_1b
    move v3, v11

    .line 301
    :goto_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v15, 0x2

    if-lt v4, v7, :cond_21

    if-nez v1, :cond_1c

    if-eqz v3, :cond_21

    .line 302
    :cond_1c
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 308
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v8, :cond_1d

    .line 309
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_1d

    .line 310
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v15, :cond_1d

    .line 314
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 315
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    .line 835
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    .line 836
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v12, v12, v16

    and-long v3, v3, v17

    or-long/2addr v12, v3

    .line 834
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 312
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    goto :goto_b

    .line 317
    :cond_1d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    if-eqz v1, :cond_1e

    :goto_b
    move-object v3, v1

    goto :goto_e

    .line 319
    :cond_1e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v8, :cond_20

    .line 320
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v3

    goto :goto_c

    :cond_1f
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    .line 839
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 840
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v16

    and-long v12, v12, v17

    or-long/2addr v4, v12

    .line 838
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    goto :goto_d

    .line 322
    :cond_20
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    .line 843
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 844
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v16

    and-long v12, v12, v17

    or-long/2addr v4, v12

    .line 842
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 318
    :goto_d
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    goto :goto_b

    .line 326
    :goto_e
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 327
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    move-result-object v1

    .line 326
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 336
    :cond_21
    iput-boolean v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v11

    :goto_f
    if-ge v4, v1, :cond_24

    .line 342
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    if-nez v12, :cond_23

    if-eq v4, v14, :cond_23

    if-eqz v13, :cond_22

    .line 354
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_23

    :cond_22
    move v5, v9

    goto :goto_10

    :cond_23
    move v5, v11

    :goto_10
    const/4 v3, 0x0

    move/from16 v16, v1

    move-object v11, v2

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 343
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    move-result-object v3

    .line 342
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v16

    const/4 v11, 0x0

    goto :goto_f

    .line 361
    :cond_24
    :goto_11
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v1, :cond_25

    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    if-eqz v1, :cond_25

    .line 362
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 363
    :cond_25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_2b

    .line 364
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v9, :cond_2a

    if-eq v1, v15, :cond_29

    if-eq v1, v6, :cond_27

    if-eq v1, v8, :cond_26

    .line 375
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 372
    :cond_26
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pinch:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 366
    :cond_27
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v1, :cond_28

    .line 367
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 369
    :cond_28
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 374
    :cond_29
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->DeepPress:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 373
    :cond_2a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Ambiguous:Landroidx/compose/ui/input/pointer/PointerClassification;

    goto :goto_12

    .line 378
    :cond_2b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    :goto_12
    move-object v5, v1

    .line 380
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v10, :cond_2c

    move v1, v9

    goto :goto_13

    :cond_2c
    const/4 v1, 0x0

    .line 382
    :goto_13
    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPanHoverFixEnabled:Z

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2e

    .line 384
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_2d

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_2e

    :cond_2d
    move v11, v9

    goto :goto_14

    :cond_2e
    const/4 v11, 0x0

    .line 388
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v9, :cond_2f

    .line 389
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v6, :cond_2f

    if-eqz v11, :cond_30

    .line 392
    :cond_2f
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 394
    :cond_30
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 396
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    move-object v3, v1

    .line 397
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    move-object v4, v3

    .line 398
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    move-object v0, v4

    move-object/from16 v4, p1

    .line 396
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(JLjava/util/List;Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PointerClassification;)V

    return-object v0

    .line 184
    :cond_31
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 185
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 186
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    const/4 v1, 0x0

    .line 187
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    return-object v1
.end method

.method public final endStream(I)V
    .locals 1

    .line 501
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 502
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return-void
.end method

.method public final getMotionEventToComposePointerIdMap$androidx_compose_ui_ui()Landroid/util/SparseLongArray;
    .locals 0

    .line 63
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    return-object p0
.end method

.method public final isTrackpadPanOngoing$androidx_compose_ui_ui()Z
    .locals 0

    .line 152
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    return p0
.end method
