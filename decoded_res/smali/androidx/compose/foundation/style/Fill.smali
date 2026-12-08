.class public abstract Landroidx/compose/foundation/style/Fill;
.super Ljava/lang/Object;
.source "StyleProperty.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/Interpolatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/Fill$Brush;,
        Landroidx/compose/foundation/style/Fill$Color;,
        Landroidx/compose/foundation/style/Fill$Companion;,
        Landroidx/compose/foundation/style/Fill$None;,
        Landroidx/compose/foundation/style/Fill$NotExhaustive;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001c2\u00020\u0001:\u0005\u0018\u0019\u001a\u001b\u001cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0008\u001a\u00060\tj\u0002`\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\n\u0018\u00010\u000ej\u0004\u0018\u0001`\u000fH&J\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u00118PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u0004\u001d\u001e\u001f \u00a8\u0006!"
    }
    d2 = {
        "Landroidx/compose/foundation/style/Fill;",
        "Landroidx/compose/ui/graphics/Interpolatable;",
        "<init>",
        "()V",
        "lerpTarget",
        "",
        "getLerpTarget$androidx_compose_foundation_foundation",
        "()Ljava/lang/Object;",
        "asColor",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/foundation/style/GraphicsColor;",
        "asColor-0d7_KjU",
        "()J",
        "asBrush",
        "Landroidx/compose/ui/graphics/Brush;",
        "Landroidx/compose/foundation/style/GraphicsBrush;",
        "isColor",
        "",
        "isColor$androidx_compose_foundation_foundation",
        "()Z",
        "lerp",
        "other",
        "t",
        "",
        "Color",
        "Brush",
        "None",
        "NotExhaustive",
        "Companion",
        "Landroidx/compose/foundation/style/Fill$Brush;",
        "Landroidx/compose/foundation/style/Fill$Color;",
        "Landroidx/compose/foundation/style/Fill$None;",
        "Landroidx/compose/foundation/style/Fill$NotExhaustive;",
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

.field public static final Companion:Landroidx/compose/foundation/style/Fill$Companion;

.field private static final None:Landroidx/compose/foundation/style/Fill;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/style/Fill$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/style/Fill$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/style/Fill;->Companion:Landroidx/compose/foundation/style/Fill$Companion;

    .line 407
    new-instance v0, Landroidx/compose/foundation/style/Fill$None;

    invoke-direct {v0}, Landroidx/compose/foundation/style/Fill$None;-><init>()V

    check-cast v0, Landroidx/compose/foundation/style/Fill;

    sput-object v0, Landroidx/compose/foundation/style/Fill;->None:Landroidx/compose/foundation/style/Fill;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/style/Fill;-><init>()V

    return-void
.end method

.method public static final synthetic access$getNone$cp()Landroidx/compose/foundation/style/Fill;
    .locals 1

    .line 304
    sget-object v0, Landroidx/compose/foundation/style/Fill;->None:Landroidx/compose/foundation/style/Fill;

    return-object v0
.end method


# virtual methods
.method public abstract asBrush()Landroidx/compose/ui/graphics/Brush;
.end method

.method public abstract asColor-0d7_KjU()J
.end method

.method public abstract getLerpTarget$androidx_compose_foundation_foundation()Ljava/lang/Object;
.end method

.method public isColor$androidx_compose_foundation_foundation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public lerp(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 2

    .line 323
    invoke-static {p1}, Landroidx/compose/foundation/style/StylePropertyKt;->Fill(Ljava/lang/Object;)Landroidx/compose/foundation/style/Fill;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 324
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/style/Fill;->isColor$androidx_compose_foundation_foundation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Fill;->isColor$androidx_compose_foundation_foundation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 325
    invoke-virtual {p0}, Landroidx/compose/foundation/style/Fill;->asColor-0d7_KjU()J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Fill;->asColor-0d7_KjU()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StylePropertyKt;->Fill-8_81llA(J)Landroidx/compose/foundation/style/Fill;

    move-result-object p0

    return-object p0

    .line 327
    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/Interpolatable;->Companion:Landroidx/compose/ui/graphics/Interpolatable$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/Fill;->getLerpTarget$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Fill;->getLerpTarget$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/ui/graphics/Interpolatable$Companion;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertyKt;->Fill(Ljava/lang/Object;)Landroidx/compose/foundation/style/Fill;

    move-result-object p0

    return-object p0
.end method
