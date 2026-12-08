.class public interface abstract Landroidx/compose/ui/UiMediaScope;
.super Ljava/lang/Object;
.source "MediaQuery.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$FoldOrientation;,
        Landroidx/compose/ui/UiMediaScope$FoldState;,
        Landroidx/compose/ui/UiMediaScope$KeyboardKind;,
        Landroidx/compose/ui/UiMediaScope$PointerPrecision;,
        Landroidx/compose/ui/UiMediaScope$ViewingDistance;,
        Landroidx/compose/ui/UiMediaScope$WindowFold;,
        Landroidx/compose/ui/UiMediaScope$WindowPosture;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001:\u0007\u001c\u001d\u001e\u001f !\"R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000fR\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0012\u0010\u0019\u001a\u00020\u001aX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006#\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/UiMediaScope;",
        "",
        "windowPosture",
        "Landroidx/compose/ui/UiMediaScope$WindowPosture;",
        "getWindowPosture",
        "()Landroidx/compose/ui/UiMediaScope$WindowPosture;",
        "windowWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "getWindowWidth-D9Ej5fM",
        "()F",
        "windowHeight",
        "getWindowHeight-D9Ej5fM",
        "pointerPrecision",
        "Landroidx/compose/ui/UiMediaScope$PointerPrecision;",
        "getPointerPrecision-fpxItnM",
        "()I",
        "keyboardKind",
        "Landroidx/compose/ui/UiMediaScope$KeyboardKind;",
        "getKeyboardKind-J9_QTjY",
        "hasMicrophone",
        "",
        "getHasMicrophone",
        "()Z",
        "hasCamera",
        "getHasCamera",
        "viewingDistance",
        "Landroidx/compose/ui/UiMediaScope$ViewingDistance;",
        "getViewingDistance-tKro-MQ",
        "WindowFold",
        "WindowPosture",
        "FoldState",
        "FoldOrientation",
        "PointerPrecision",
        "KeyboardKind",
        "ViewingDistance",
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


# virtual methods
.method public abstract getHasCamera()Z
.end method

.method public abstract getHasMicrophone()Z
.end method

.method public abstract getKeyboardKind-J9_QTjY()I
.end method

.method public abstract getPointerPrecision-fpxItnM()I
.end method

.method public abstract getViewingDistance-tKro-MQ()I
.end method

.method public abstract getWindowHeight-D9Ej5fM()F
.end method

.method public abstract getWindowPosture()Landroidx/compose/ui/UiMediaScope$WindowPosture;
.end method

.method public abstract getWindowWidth-D9Ej5fM()F
.end method
