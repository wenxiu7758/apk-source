.class public final Landroidx/compose/foundation/style/Breadth$Distance;
.super Landroidx/compose/foundation/style/Breadth;
.source "StyleProperty.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/Breadth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Distance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0096\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/foundation/style/Breadth$Distance;",
        "Landroidx/compose/foundation/style/Breadth;",
        "value",
        "Landroidx/compose/ui/unit/Dp;",
        "<init>",
        "(FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getValue-D9Ej5fM",
        "()F",
        "F",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final value:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 258
    invoke-direct {p0, v0}, Landroidx/compose/foundation/style/Breadth;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/compose/foundation/style/Breadth$Distance;->value:F

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/style/Breadth$Distance;-><init>(F)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 259
    instance-of v0, p1, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/Breadth$Distance;

    iget p1, p1, Landroidx/compose/foundation/style/Breadth$Distance;->value:F

    iget p0, p0, Landroidx/compose/foundation/style/Breadth$Distance;->value:F

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getValue-D9Ej5fM()F
    .locals 0

    .line 258
    iget p0, p0, Landroidx/compose/foundation/style/Breadth$Distance;->value:F

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 261
    iget p0, p0, Landroidx/compose/foundation/style/Breadth$Distance;->value:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result p0

    return p0
.end method
