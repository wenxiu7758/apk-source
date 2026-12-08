.class public final Landroidx/compose/ui/text/intl/LocaleList$Companion;
.super Ljava/lang/Object;
.source "LocaleList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/intl/LocaleList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/text/intl/LocaleList$Companion;",
        "",
        "<init>",
        "()V",
        "Empty",
        "Landroidx/compose/ui/text/intl/LocaleList;",
        "getEmpty",
        "()Landroidx/compose/ui/text/intl/LocaleList;",
        "current",
        "getCurrent$annotations",
        "getCurrent",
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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/text/intl/LocaleList$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCurrent$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "LocaleList.current is not backed by snapshot state and does not notify readers on updates. In @Composable functions, use LocalLocaleList.current instead. Outside composables, pass the current locale list explicitly from an observable state source."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LocalLocaleList.current"
            imports = {
                "androidx.compose.ui.platform.LocalLocaleList"
            }
        .end subannotation
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCurrent()Landroidx/compose/ui/text/intl/LocaleList;
    .locals 0

    .line 53
    invoke-static {}, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->getPlatformLocaleDelegate()Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public final getEmpty()Landroidx/compose/ui/text/intl/LocaleList;
    .locals 0

    .line 38
    invoke-static {}, Landroidx/compose/ui/text/intl/LocaleList;->access$getEmpty$cp()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object p0

    return-object p0
.end method
