.class public final Landroidx/compose/ui/text/font/FontSynthesis$Companion;
.super Ljava/lang/Object;
.source "FontSynthesis.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/font/FontSynthesis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontSynthesis.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontSynthesis.kt\nandroidx/compose/ui/text/font/FontSynthesis$Companion\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/text/internal/InlineClassHelperKt\n*L\n1#1,131:1\n118#2,4:132\n*S KotlinDebug\n*F\n+ 1 FontSynthesis.kt\nandroidx/compose/ui/text/font/FontSynthesis$Companion\n*L\n95#1:132,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/FontSynthesis$Companion;",
        "",
        "<init>",
        "()V",
        "None",
        "Landroidx/compose/ui/text/font/FontSynthesis;",
        "getNone-GVVA2EU",
        "()I",
        "Weight",
        "getWeight-GVVA2EU",
        "Style",
        "getStyle-GVVA2EU",
        "All",
        "getAll-GVVA2EU",
        "valueOf",
        "value",
        "",
        "valueOf-9CiegCU",
        "(I)I",
        "androidx.compose.ui:ui-text"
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

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll-GVVA2EU()I
    .locals 0

    const p0, 0xffff

    .line 84
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getNone-GVVA2EU()I
    .locals 0

    const/4 p0, 0x0

    .line 63
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getStyle-GVVA2EU()I
    .locals 0

    const/4 p0, 0x2

    .line 77
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getWeight-GVVA2EU()I
    .locals 0

    const/4 p0, 0x1

    .line 70
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final valueOf-9CiegCU(I)I
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "The given value="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not recognized by FontSynthesis."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {p0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 100
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    move-result p0

    return p0
.end method
