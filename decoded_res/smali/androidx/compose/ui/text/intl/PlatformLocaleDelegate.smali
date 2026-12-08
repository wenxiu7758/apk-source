.class public interface abstract Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;
.super Ljava/lang/Object;
.source "PlatformLocale.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0008\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;",
        "",
        "current",
        "Landroidx/compose/ui/text/intl/LocaleList;",
        "getCurrent$annotations",
        "()V",
        "getCurrent",
        "()Landroidx/compose/ui/text/intl/LocaleList;",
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
.method public static synthetic getCurrent$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This method of accessing locale isn\'t backed by snapshot state, meaning that updates to the locale won\'t notify reading this API."
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getCurrent()Landroidx/compose/ui/text/intl/LocaleList;
.end method
