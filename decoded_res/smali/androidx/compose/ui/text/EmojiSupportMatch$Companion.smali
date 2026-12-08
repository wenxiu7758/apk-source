.class public final Landroidx/compose/ui/text/EmojiSupportMatch$Companion;
.super Ljava/lang/Object;
.source "EmojiSupportMatch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/EmojiSupportMatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/ui/text/EmojiSupportMatch$Companion;",
        "",
        "<init>",
        "()V",
        "Default",
        "Landroidx/compose/ui/text/EmojiSupportMatch;",
        "getDefault-_3YsG6Y",
        "()I",
        "None",
        "getNone-_3YsG6Y",
        "All",
        "getAll-_3YsG6Y",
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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/text/EmojiSupportMatch$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll-_3YsG6Y()I
    .locals 0

    const/4 p0, 0x2

    .line 50
    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getDefault-_3YsG6Y()I
    .locals 0

    const/4 p0, 0x0

    .line 42
    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getNone-_3YsG6Y()I
    .locals 0

    const/4 p0, 0x1

    .line 46
    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->constructor-impl(I)I

    move-result p0

    return p0
.end method
