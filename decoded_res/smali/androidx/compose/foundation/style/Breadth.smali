.class public abstract Landroidx/compose/foundation/style/Breadth;
.super Ljava/lang/Object;
.source "StyleProperty.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/Interpolatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/Breadth$Companion;,
        Landroidx/compose/foundation/style/Breadth$Distance;,
        Landroidx/compose/foundation/style/Breadth$Fraction;,
        Landroidx/compose/foundation/style/Breadth$None;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleProperty.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleProperty.kt\nandroidx/compose/foundation/style/Breadth\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,569:1\n142#2:570\n142#2:571\n154#2:572\n*S KotlinDebug\n*F\n+ 1 StyleProperty.kt\nandroidx/compose/foundation/style/Breadth\n*L\n229#1:570\n239#1:571\n247#1:572\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u00020\u0001:\u0004\t\n\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u0082\u0001\u0003\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/compose/foundation/style/Breadth;",
        "Landroidx/compose/ui/graphics/Interpolatable;",
        "<init>",
        "()V",
        "lerp",
        "",
        "other",
        "t",
        "",
        "Distance",
        "Fraction",
        "None",
        "Companion",
        "Landroidx/compose/foundation/style/Breadth$Distance;",
        "Landroidx/compose/foundation/style/Breadth$Fraction;",
        "Landroidx/compose/foundation/style/Breadth$None;",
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

.field public static final Companion:Landroidx/compose/foundation/style/Breadth$Companion;

.field private static final None:Landroidx/compose/foundation/style/Breadth;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/style/Breadth$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/style/Breadth$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/style/Breadth;->Companion:Landroidx/compose/foundation/style/Breadth$Companion;

    .line 284
    new-instance v0, Landroidx/compose/foundation/style/Breadth$None;

    invoke-direct {v0}, Landroidx/compose/foundation/style/Breadth$None;-><init>()V

    check-cast v0, Landroidx/compose/foundation/style/Breadth;

    sput-object v0, Landroidx/compose/foundation/style/Breadth;->None:Landroidx/compose/foundation/style/Breadth;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/style/Breadth;-><init>()V

    return-void
.end method

.method public static final synthetic access$getNone$cp()Landroidx/compose/foundation/style/Breadth;
    .locals 1

    .line 218
    sget-object v0, Landroidx/compose/foundation/style/Breadth;->None:Landroidx/compose/foundation/style/Breadth;

    return-object v0
.end method


# virtual methods
.method public lerp(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 5

    .line 222
    instance-of v0, p1, Landroidx/compose/foundation/style/Breadth;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/Breadth;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 227
    :cond_1
    sget-object v0, Landroidx/compose/foundation/style/Breadth;->None:Landroidx/compose/foundation/style/Breadth;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 229
    instance-of v2, p1, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz v2, :cond_2

    new-instance v2, Landroidx/compose/foundation/style/Breadth$Distance;

    .line 570
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 229
    invoke-direct {v2, v4, v1}, Landroidx/compose/foundation/style/Breadth$Distance;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroidx/compose/foundation/style/Breadth;

    goto :goto_1

    .line 230
    :cond_2
    instance-of v2, p1, Landroidx/compose/foundation/style/Breadth$Fraction;

    if-eqz v2, :cond_3

    new-instance v2, Landroidx/compose/foundation/style/Breadth$Fraction;

    invoke-direct {v2, v3}, Landroidx/compose/foundation/style/Breadth$Fraction;-><init>(F)V

    check-cast v2, Landroidx/compose/foundation/style/Breadth;

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v2, p0

    .line 237
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 239
    instance-of p1, p0, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz p1, :cond_5

    new-instance p0, Landroidx/compose/foundation/style/Breadth$Distance;

    .line 571
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    .line 239
    invoke-direct {p0, p1, v1}, Landroidx/compose/foundation/style/Breadth$Distance;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/style/Breadth;

    goto :goto_2

    .line 240
    :cond_5
    instance-of p0, p0, Landroidx/compose/foundation/style/Breadth$Fraction;

    if-eqz p0, :cond_6

    new-instance p0, Landroidx/compose/foundation/style/Breadth$Fraction;

    invoke-direct {p0, v3}, Landroidx/compose/foundation/style/Breadth$Fraction;-><init>(F)V

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/style/Breadth;

    goto :goto_2

    :cond_6
    move-object p1, v0

    .line 246
    :cond_7
    :goto_2
    instance-of p0, v2, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz p0, :cond_8

    instance-of p0, p1, Landroidx/compose/foundation/style/Breadth$Distance;

    if-eqz p0, :cond_8

    .line 247
    new-instance p0, Landroidx/compose/foundation/style/Breadth$Distance;

    check-cast v2, Landroidx/compose/foundation/style/Breadth$Distance;

    invoke-virtual {v2}, Landroidx/compose/foundation/style/Breadth$Distance;->getValue-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/style/StylePropertyKt;->access$clamp-0680j_4(F)F

    move-result v0

    check-cast p1, Landroidx/compose/foundation/style/Breadth$Distance;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Breadth$Distance;->getValue-D9Ej5fM()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/style/StylePropertyKt;->access$clamp-0680j_4(F)F

    move-result p1

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p1

    add-float/2addr p1, v3

    .line 572
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    .line 247
    invoke-direct {p0, p1, v1}, Landroidx/compose/foundation/style/Breadth$Distance;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/compose/foundation/style/Breadth;

    return-object p0

    .line 248
    :cond_8
    instance-of p0, v2, Landroidx/compose/foundation/style/Breadth$Fraction;

    if-eqz p0, :cond_9

    instance-of p0, p1, Landroidx/compose/foundation/style/Breadth$Fraction;

    if-eqz p0, :cond_9

    .line 249
    new-instance p0, Landroidx/compose/foundation/style/Breadth$Fraction;

    check-cast v2, Landroidx/compose/foundation/style/Breadth$Fraction;

    invoke-virtual {v2}, Landroidx/compose/foundation/style/Breadth$Fraction;->getValue()F

    move-result v0

    check-cast p1, Landroidx/compose/foundation/style/Breadth$Fraction;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Breadth$Fraction;->getValue()F

    move-result p1

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/foundation/style/Breadth$Fraction;-><init>(F)V

    check-cast p0, Landroidx/compose/foundation/style/Breadth;

    return-object p0

    :cond_9
    return-object v1
.end method
