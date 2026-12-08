.class public final Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;
.super Ljava/lang/Object;
.source "PlatformVelocityTracker.android.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlatformVelocityTracker.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlatformVelocityTracker.android.kt\nandroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,191:1\n35#2,5:192\n65#3:197\n69#3:200\n65#3:203\n69#3:206\n65#3:209\n69#3:212\n60#4:198\n70#4:201\n60#4:204\n70#4:207\n60#4:210\n70#4:213\n23#5:199\n23#5:202\n23#5:205\n23#5:208\n23#5:211\n23#5:214\n57#6,4:215\n*S KotlinDebug\n*F\n+ 1 PlatformVelocityTracker.android.kt\nandroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker\n*L\n57#1:192,5\n82#1:197\n83#1:200\n94#1:203\n95#1:206\n137#1:209\n138#1:212\n82#1:198\n83#1:201\n94#1:204\n95#1:207\n137#1:210\n138#1:213\n82#1:199\n83#1:202\n94#1:205\n95#1:208\n137#1:211\n138#1:214\n170#1:215,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001c\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008#J\u0017\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010)\u001a\u00020\u000bH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;",
        "Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;",
        "<init>",
        "()V",
        "velocityTracker",
        "Landroid/view/VelocityTracker;",
        "isTrackingStarted",
        "",
        "lastEventTimeMillis",
        "",
        "addPointerInputChange",
        "",
        "event",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "offset",
        "Landroidx/compose/ui/geometry/Offset;",
        "addPointerInputChange-Uv8p0NA",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V",
        "addPosition",
        "timeMillis",
        "position",
        "addPosition-Uv8p0NA",
        "(JJ)V",
        "addMovement",
        "action",
        "",
        "addMovement-0AR0LA0$androidx_compose_ui_ui",
        "(JIJ)V",
        "obtainMotionEvent",
        "Landroid/view/MotionEvent;",
        "kotlin.jvm.PlatformType",
        "obtainMotionEvent-0AR0LA0$androidx_compose_ui_ui",
        "(JIJ)Landroid/view/MotionEvent;",
        "consumeMotionEvent",
        "motionEvent",
        "consumeMotionEvent$androidx_compose_ui_ui",
        "calculateVelocity",
        "Landroidx/compose/ui/unit/Velocity;",
        "maximumVelocity",
        "calculateVelocity-AH228Gc",
        "(J)J",
        "resetTracking",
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
.field private isTrackingStarted:Z

.field private lastEventTimeMillis:J

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V
    .locals 0

    .line 129
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$androidx_compose_ui_ui(JIJ)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public addPointerInputChange-Uv8p0NA(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 17

    move-wide/from16 v0, p2

    .line 46
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v4

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object/from16 v3, p0

    .line 47
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    return-void

    .line 52
    :cond_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_2

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v2

    .line 192
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 193
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 194
    check-cast v5, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 59
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v10

    .line 61
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    move-object/from16 v9, p0

    .line 58
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v10

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    move-object/from16 v9, p0

    .line 64
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    return-void

    .line 69
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 74
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v10

    .line 76
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    move-object/from16 v9, p0

    .line 73
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$androidx_compose_ui_ui(JIJ)Landroid/view/MotionEvent;

    move-result-object v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/4 v3, 0x1

    if-gt v3, v10, :cond_3

    move v14, v3

    .line 79
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v3

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v5

    shr-long v7, v3, v13

    long-to-int v7, v7

    .line 199
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v3, v11

    long-to-int v3, v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v15, v5

    move v6, v3

    move-wide v3, v15

    move v5, v7

    const/4 v7, 0x0

    .line 80
    invoke-virtual/range {v2 .. v9}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    if-eq v14, v10, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v0

    move-wide v3, v0

    move-object v0, v2

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v1

    shr-long v5, v3, v13

    long-to-int v5, v5

    .line 205
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v11

    long-to-int v3, v3

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v5

    const/4 v5, 0x0

    .line 92
    invoke-virtual/range {v0 .. v7}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    move-object/from16 v9, p0

    .line 100
    invoke-virtual {v9, v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;)V

    return-void

    :cond_4
    move-object/from16 v9, p0

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v10

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    .line 102
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    return-void

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v10

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x1

    move-object/from16 v9, p0

    .line 109
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    :cond_6
    return-void
.end method

.method public addPosition-Uv8p0NA(JJ)V
    .locals 7

    .line 119
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->isTrackingStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->isTrackingStarted:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    move v4, v0

    .line 125
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$androidx_compose_ui_ui(JIJ)V

    return-void
.end method

.method public calculateVelocity-AH228Gc(J)J
    .locals 5

    .line 170
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 171
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 173
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 174
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 v1, 0x0

    .line 176
    const-string v2, "velocityTracker"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 178
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v4

    invoke-static {v0, v3, v4}, Lkotlin/UByte$$ExternalSyntheticBackport0;->m(FFF)F

    move-result v0

    .line 179
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p1

    invoke-static {p0, v1, p1}, Lkotlin/UByte$$ExternalSyntheticBackport0;->m(FFF)F

    move-result p0

    .line 177
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final consumeMotionEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;)V
    .locals 4

    .line 143
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 144
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 146
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 156
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-gt v0, v1, :cond_2

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x28

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->resetTracking()V

    .line 164
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    const-string v0, "velocityTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    .line 166
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final obtainMotionEvent-0AR0LA0$androidx_compose_ui_ui(JIJ)Landroid/view/MotionEvent;
    .locals 8

    const/16 p0, 0x20

    shr-long v0, p4, p0

    long-to-int p0, v0

    .line 211
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p0, p4

    .line 214
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    move-wide v2, p1

    move v4, p3

    .line 133
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method public resetTracking()V
    .locals 2

    .line 184
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 185
    const-string v0, "velocityTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->isTrackingStarted:Z

    const-wide/16 v0, 0x0

    .line 188
    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    return-void
.end method
