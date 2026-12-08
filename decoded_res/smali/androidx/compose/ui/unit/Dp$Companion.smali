.class public final Landroidx/compose/ui/unit/Dp$Companion;
.super Ljava/lang/Object;
.source "Dp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/Dp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Dp$Companion;",
        "",
        "<init>",
        "()V",
        "Hairline",
        "Landroidx/compose/ui/unit/Dp;",
        "getHairline-D9Ej5fM$annotations",
        "getHairline-D9Ej5fM",
        "()F",
        "Infinity",
        "getInfinity-D9Ej5fM$annotations",
        "getInfinity-D9Ej5fM",
        "Unspecified",
        "getUnspecified-D9Ej5fM$annotations",
        "getUnspecified-D9Ej5fM",
        "androidx.compose.ui:ui-unit"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/unit/Dp$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getHairline-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInfinity-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnspecified-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getHairline-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    .line 106
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final getInfinity-D9Ej5fM()F
    .locals 0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 111
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public final getUnspecified-D9Ej5fM()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 119
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    return p0
.end method
