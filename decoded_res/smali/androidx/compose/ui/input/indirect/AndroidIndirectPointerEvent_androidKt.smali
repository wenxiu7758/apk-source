.class public final Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;
.super Ljava/lang/Object;
.source "AndroidIndirectPointerEvent.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidIndirectPointerEvent.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidIndirectPointerEvent.android.kt\nandroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,278:1\n1#2:279\n30#3:280\n30#3:284\n53#4,3:281\n53#4,3:285\n*S KotlinDebug\n*F\n+ 1 AndroidIndirectPointerEvent.android.kt\nandroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt\n*L\n108#1:280\n123#1:284\n108#1:281,3\n123#1:285,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a5\u0010\u0005\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0010\u0013\u001a \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u00012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0000\u001a\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0010\u0017\u001a\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0012H\u0000\u001a_\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008*\u0010+\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u000e\u0010\u001b\u001a\u00020\u001cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "nativeEvent",
        "Landroid/view/MotionEvent;",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEvent;",
        "getNativeEvent",
        "(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Landroid/view/MotionEvent;",
        "IndirectPointerEvent",
        "changes",
        "",
        "Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;",
        "type",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEventType;",
        "primaryDirectionalMotionAxis",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;",
        "motionEvent",
        "IndirectPointerEvent-ixkH3tc",
        "(Ljava/util/List;IILandroid/view/MotionEvent;)Landroidx/compose/ui/input/indirect/IndirectPointerEvent;",
        "convertActionToIndirectPointerEventType",
        "actionMasked",
        "",
        "(I)I",
        "createIndirectPointerInputChangesFromMotionEvents",
        "previousMotionEvent",
        "indirectPrimaryDirectionalScrollAxis",
        "(Landroid/view/MotionEvent;)I",
        "isMotionEventPressed",
        "",
        "action",
        "RATIO_CUTOFF",
        "",
        "IndirectPointerInputChange",
        "id",
        "Landroidx/compose/ui/input/pointer/PointerId;",
        "uptimeMillis",
        "",
        "position",
        "Landroidx/compose/ui/geometry/Offset;",
        "pressed",
        "pressure",
        "previousUptimeMillis",
        "previousPosition",
        "previousPressed",
        "motionEventIndex",
        "IndirectPointerInputChange-wV4BAwA",
        "(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;",
        "androidx.compose.ui:ui"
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
.field private static final RATIO_CUTOFF:F = 5.0f


# direct methods
.method public static final IndirectPointerEvent-ixkH3tc(Ljava/util/List;IILandroid/view/MotionEvent;)Landroidx/compose/ui/input/indirect/IndirectPointerEvent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;",
            ">;II",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/compose/ui/input/indirect/IndirectPointerEvent;"
        }
    .end annotation

    .line 67
    new-instance v0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;-><init>(Ljava/util/List;IILandroid/view/MotionEvent;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;

    return-object v0
.end method

.method public static final IndirectPointerInputChange-wV4BAwA(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;
    .locals 17

    .line 212
    invoke-virtual/range {p13 .. p13}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-lez v0, :cond_0

    .line 213
    new-instance v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 222
    new-instance v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;

    move-object/from16 v2, p13

    move/from16 v3, p14

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;-><init>(Landroid/view/MotionEvent;I)V

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    .line 213
    invoke-direct/range {v1 .. v16}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 226
    :cond_0
    new-instance v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    const/16 v16, 0x0

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move/from16 v15, p12

    invoke-direct/range {v2 .. v16}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final convertActionToIndirectPointerEventType(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    .line 82
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;->getUnknown-4ZHQPSE()I

    move-result p0

    return p0

    .line 81
    :cond_0
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;->getMove-4ZHQPSE()I

    move-result p0

    return p0

    .line 78
    :cond_1
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;->getRelease-4ZHQPSE()I

    move-result p0

    return p0

    .line 80
    :cond_2
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventType;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventType$Companion;->getPress-4ZHQPSE()I

    move-result p0

    return p0
.end method

.method public static final createIndirectPointerInputChangesFromMotionEvents(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;",
            ">;"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v15, p1

    .line 90
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    move/from16 v0, v16

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    move/from16 v0, v17

    :goto_0
    if-eqz v15, :cond_2

    .line 98
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 100
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->isMotionEventPressed(I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_2

    :cond_3
    move/from16 v18, v17

    .line 102
    :goto_2
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    .line 103
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v17

    :goto_3
    if-ge v14, v4, :cond_7

    .line 106
    invoke-virtual {v13, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    int-to-long v7, v6

    .line 107
    invoke-static {v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    move-result-wide v7

    .line 108
    invoke-virtual {v13, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v13, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 281
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    .line 282
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v19, 0x20

    shl-long v11, v11, v19

    const-wide v20, 0xffffffffL

    and-long v9, v9, v20

    or-long/2addr v11, v9

    .line 280
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v9

    if-eq v14, v0, :cond_4

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, v17

    :goto_4
    if-eqz v15, :cond_5

    .line 113
    invoke-virtual {v15, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    goto :goto_5

    :cond_5
    move/from16 v6, v16

    :goto_5
    if-ltz v6, :cond_6

    .line 121
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v22

    .line 124
    invoke-virtual {v15, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    .line 125
    invoke-virtual {v15, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v25, v2

    int-to-long v1, v12

    .line 286
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v6, v0

    move-wide/from16 v27, v1

    int-to-long v0, v3

    shl-long v2, v27, v19

    and-long v0, v0, v20

    or-long/2addr v2, v0

    .line 284
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    move/from16 v12, v18

    goto :goto_6

    :cond_6
    move v6, v0

    move-wide/from16 v25, v2

    move-wide v0, v9

    move/from16 v12, v17

    move-wide/from16 v22, v25

    :goto_6
    move-wide v2, v7

    .line 141
    invoke-virtual {v13, v14}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    move/from16 v20, v4

    move-object v15, v5

    move/from16 v19, v6

    move-wide v4, v9

    move v6, v11

    move-wide/from16 v8, v22

    const/16 v24, 0x1

    move-wide v10, v0

    move-wide v0, v2

    move-wide/from16 v2, v25

    .line 136
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->IndirectPointerInputChange-wV4BAwA(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    move-result-object v0

    .line 103
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v13, p0

    move-object v5, v15

    move/from16 v0, v19

    move/from16 v4, v20

    move/from16 v1, v24

    move-object/from16 v15, p1

    goto/16 :goto_3

    :cond_7
    move-object v15, v5

    move-object v5, v15

    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public static final getNativeEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Landroid/view/MotionEvent;
    .locals 1

    .line 45
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.indirect.AndroidIndirectPointerEvent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->getNativeEvent$androidx_compose_ui_ui()Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I
    .locals 4

    const/high16 v0, 0x200000

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 158
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    const/4 v1, 0x1

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object p0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    .line 163
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;->getX-nZO2Niw()I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    .line 165
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;->getY-nZO2Niw()I

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    .line 167
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v0

    .line 168
    invoke-virtual {p0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result p0

    cmpl-float v1, v0, p0

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    if-lez v1, :cond_3

    cmpg-float v1, p0, v3

    if-eqz v1, :cond_2

    div-float v1, v0, p0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    .line 171
    :cond_2
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;->getX-nZO2Niw()I

    move-result p0

    return p0

    :cond_3
    cmpl-float v1, p0, v0

    if-lez v1, :cond_5

    cmpg-float v1, v0, v3

    if-eqz v1, :cond_4

    div-float/2addr p0, v0

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_5

    .line 173
    :cond_4
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;->getY-nZO2Niw()I

    move-result p0

    return p0

    .line 177
    :cond_5
    sget-object p0, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->Companion:Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis$Companion;->getNone-nZO2Niw()I

    move-result p0

    return p0

    .line 154
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final isMotionEventPressed(I)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
