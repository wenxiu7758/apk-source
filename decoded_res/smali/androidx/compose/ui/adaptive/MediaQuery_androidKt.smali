.class public final Landroidx/compose/ui/adaptive/MediaQuery_androidKt;
.super Ljava/lang/Object;
.source "MediaQuery.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaQuery.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaQuery.android.kt\nandroidx/compose/ui/adaptive/MediaQuery_androidKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,251:1\n13000#2,2:252\n*S KotlinDebug\n*F\n+ 1 MediaQuery.android.kt\nandroidx/compose/ui/adaptive/MediaQuery_androidKt\n*L\n128#1:252,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u001a\u0017\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0002\u0010\n\u001a\u001e\u0010\u000b\u001a\u00020\u0005*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002\u001a\u000c\u0010\u0010\u001a\u00020\u0005*\u00020\u000cH\u0002\u001a\u000c\u0010\u0011\u001a\u00020\u0005*\u00020\u000cH\u0002\u001a\u0012\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0000\u001a\u000c\u0010\u0018\u001a\u00020\u0005*\u00020\u0019H\u0002\u001a\u000c\u0010\u001a\u001a\u00020\u0005*\u00020\u0019H\u0002\u001a\u000c\u0010\u001b\u001a\u00020\u0005*\u00020\u0019H\u0002\u001a\u000c\u0010\u001c\u001a\u00020\u0005*\u00020\u0019H\u0002\u001a\u0014\u0010\u001d\u001a\u00020\u0005*\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000eH\u0002\"\u001a\u0010\u0012\u001a\u00020\u0005*\u0004\u0018\u00010\u00138@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "resolvePosture",
        "Landroidx/compose/ui/UiMediaScope$WindowPosture;",
        "layoutInfo",
        "Landroidx/window/layout/WindowLayoutInfo;",
        "hasPhysicalKeyboard",
        "",
        "inputManager",
        "Landroid/hardware/input/InputManager;",
        "resolvePointerPrecision",
        "Landroidx/compose/ui/UiMediaScope$PointerPrecision;",
        "(Landroid/hardware/input/InputManager;)I",
        "hasValidPointerSource",
        "Landroid/view/InputDevice;",
        "source",
        "",
        "axis",
        "hasFallbackFinePointer",
        "hasFallbackCoarsePointer",
        "isImeVisible",
        "Landroidx/core/view/WindowInsetsCompat;",
        "(Landroidx/core/view/WindowInsetsCompat;)Z",
        "isDocked",
        "intent",
        "Landroid/content/Intent;",
        "isCameraAvailable",
        "Landroid/content/pm/PackageManager;",
        "isMicAvailable",
        "isAutomotiveDevice",
        "isTvDevice",
        "hasSource",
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


# direct methods
.method public static final synthetic access$isAutomotiveDevice(Landroid/content/pm/PackageManager;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->isAutomotiveDevice(Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isCameraAvailable(Landroid/content/pm/PackageManager;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->isCameraAvailable(Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMicAvailable(Landroid/content/pm/PackageManager;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->isMicAvailable(Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isTvDevice(Landroid/content/pm/PackageManager;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->isTvDevice(Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0
.end method

.method private static final hasFallbackCoarsePointer(Landroid/view/InputDevice;)Z
    .locals 3

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x1002

    invoke-virtual {v1, v2}, Landroid/view/InputDevice$MotionRange;->isFromSource(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    .line 223
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    .line 224
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method private static final hasFallbackFinePointer(Landroid/view/InputDevice;)Z
    .locals 3

    const/4 v0, 0x0

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x2002

    invoke-virtual {v1, v2}, Landroid/view/InputDevice$MotionRange;->isFromSource(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x9

    .line 211
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static final hasPhysicalKeyboard(Landroid/hardware/input/InputManager;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v1

    if-eqz v1, :cond_2

    .line 252
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    .line 129
    invoke-virtual {p0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 130
    invoke-virtual {v4}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static final hasSource(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final hasValidPointerSource(Landroid/view/InputDevice;II)Z
    .locals 1

    .line 200
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2, p1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 196
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource(Landroid/view/InputDevice;II)Z

    move-result p0

    return p0
.end method

.method private static final isAutomotiveDevice(Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 243
    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final isCameraAvailable(Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 237
    const-string v0, "android.hardware.camera.any"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isDocked(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 232
    :cond_0
    const-string v1, "android.intent.extra.DOCK_STATE"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static final isImeVisible(Landroidx/core/view/WindowInsetsCompat;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 228
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private static final isMicAvailable(Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 240
    const-string v0, "android.hardware.microphone"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final isTvDevice(Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 245
    const-string v0, "android.software.leanback"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final resolvePointerPrecision(Landroid/hardware/input/InputManager;)I
    .locals 10

    if-nez p0, :cond_0

    .line 147
    sget-object p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getNone-fpxItnM()I

    move-result p0

    return p0

    .line 149
    :cond_0
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getNone-fpxItnM()I

    move-result v0

    .line 150
    sget-object v1, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getNone-fpxItnM()I

    move-result v1

    .line 152
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    aget v6, v2, v5

    .line 153
    invoke-virtual {p0, v6}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v7, 0x2002

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 157
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const/16 v7, 0x4002

    .line 158
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const v7, 0x100008

    .line 159
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const/16 v7, 0x1002

    .line 164
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 165
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getCoarse-fpxItnM()I

    move-result v0

    goto :goto_1

    .line 167
    :cond_1
    sget-object v7, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getNone-fpxItnM()I

    move-result v7

    invoke-static {v0, v7}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->equals-impl0(II)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x1000010

    .line 168
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const/16 v7, 0x401

    .line 169
    invoke-static {v6, v7, v4, v8, v9}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasValidPointerSource$default(Landroid/view/InputDevice;IIILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 171
    :cond_2
    sget-object v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getBlunt-fpxItnM()I

    move-result v0

    .line 176
    :cond_3
    :goto_1
    invoke-static {v6}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasFallbackFinePointer(Landroid/view/InputDevice;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 177
    sget-object v1, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getFine-fpxItnM()I

    move-result v1

    goto :goto_2

    .line 179
    :cond_4
    sget-object v7, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getFine-fpxItnM()I

    move-result v7

    invoke-static {v1, v7}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->hasFallbackCoarsePointer(Landroid/view/InputDevice;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 181
    sget-object v1, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getCoarse-fpxItnM()I

    move-result v1

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 161
    :cond_6
    sget-object p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getFine-fpxItnM()I

    move-result p0

    return p0

    .line 185
    :cond_7
    sget-object p0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->Companion:Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision$Companion;->getNone-fpxItnM()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    :cond_8
    return v1
.end method

.method public static final resolvePosture(Landroidx/window/layout/WindowLayoutInfo;)Landroidx/compose/ui/UiMediaScope$WindowPosture;
    .locals 7

    if-eqz p0, :cond_4

    .line 100
    invoke-virtual {p0}, Landroidx/window/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 103
    invoke-virtual {p0}, Landroidx/window/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p0

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 106
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/DisplayFeature;

    .line 107
    instance-of v4, v3, Landroidx/window/layout/FoldingFeature;

    if-eqz v4, :cond_2

    .line 109
    check-cast v3, Landroidx/window/layout/FoldingFeature;

    invoke-interface {v3}, Landroidx/window/layout/FoldingFeature;->getState()Landroidx/window/layout/FoldingFeature$State;

    move-result-object v4

    .line 110
    sget-object v5, Landroidx/window/layout/FoldingFeature$State;->HALF_OPENED:Landroidx/window/layout/FoldingFeature$State;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/ui/UiMediaScope$FoldState;->Companion:Landroidx/compose/ui/UiMediaScope$FoldState$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/UiMediaScope$FoldState$Companion;->getHalfOpened-O5fZRa0()I

    move-result v4

    goto :goto_1

    .line 111
    :cond_0
    sget-object v4, Landroidx/compose/ui/UiMediaScope$FoldState;->Companion:Landroidx/compose/ui/UiMediaScope$FoldState$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/UiMediaScope$FoldState$Companion;->getFlat-O5fZRa0()I

    move-result v4

    .line 114
    :goto_1
    invoke-interface {v3}, Landroidx/window/layout/FoldingFeature;->getOrientation()Landroidx/window/layout/FoldingFeature$Orientation;

    move-result-object v3

    .line 115
    sget-object v5, Landroidx/window/layout/FoldingFeature$Orientation;->HORIZONTAL:Landroidx/window/layout/FoldingFeature$Orientation;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->Companion:Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;->getHorizontal-hIhEK1o()I

    move-result v3

    goto :goto_2

    .line 116
    :cond_1
    sget-object v3, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->Companion:Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;->getVertical-hIhEK1o()I

    move-result v3

    .line 118
    :goto_2
    new-instance v5, Landroidx/compose/ui/UiMediaScope$WindowFold;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, Landroidx/compose/ui/UiMediaScope$WindowFold;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 122
    :cond_3
    new-instance p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Landroidx/compose/ui/UiMediaScope$WindowPosture;-><init>(Ljava/util/List;)V

    return-object p0

    .line 101
    :cond_4
    new-instance p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/UiMediaScope$WindowPosture;-><init>(Ljava/util/List;)V

    return-object p0
.end method
