.class public final Landroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1;
.super Landroidx/compose/foundation/style/StylePaddingValues;
.source "StylePadding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StylePaddingKt;->styleExternalPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStylePadding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StylePadding.kt\nandroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1\n+ 2 StylePadding.kt\nandroidx/compose/foundation/style/StylePaddingValues\n+ 3 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n*L\n1#1,148:1\n42#2:149\n42#2:151\n42#2:153\n42#2:155\n86#3:150\n86#3:152\n86#3:154\n86#3:156\n*S KotlinDebug\n*F\n+ 1 StylePadding.kt\nandroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1\n*L\n90#1:149\n97#1:151\n99#1:153\n106#1:155\n90#1:150\n97#1:152\n99#1:154\n106#1:156\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u000f\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "androidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1",
        "Landroidx/compose/foundation/style/StylePaddingValues;",
        "calculateLeftPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "calculateLeftPadding-u2uoSUM",
        "(Landroidx/compose/ui/unit/LayoutDirection;)F",
        "calculateTopPadding",
        "calculateTopPadding-D9Ej5fM",
        "()F",
        "calculateRightPadding",
        "calculateRightPadding-u2uoSUM",
        "calculateBottomPadding",
        "calculateBottomPadding-D9Ej5fM",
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


# direct methods
.method constructor <init>(Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Landroidx/compose/foundation/style/StylePaddingValues;-><init>(Landroidx/compose/foundation/style/StyleResolver;)V

    return-void
.end method


# virtual methods
.method public calculateBottomPadding-D9Ej5fM()F
    .locals 1

    .line 106
    check-cast p0, Landroidx/compose/foundation/style/StylePaddingValues;

    .line 155
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePaddingValues;->getResolver()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 107
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingBottomProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method public calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 90
    check-cast p0, Landroidx/compose/foundation/style/StylePaddingValues;

    .line 149
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePaddingValues;->getResolver()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 91
    sget-object v0, Landroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Landroidx/compose/ui/unit/LayoutDirection;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 92
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingStartProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0

    .line 93
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingEndProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method public calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 99
    check-cast p0, Landroidx/compose/foundation/style/StylePaddingValues;

    .line 153
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePaddingValues;->getResolver()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 100
    sget-object v0, Landroidx/compose/foundation/style/StylePaddingKt$styleExternalPadding$paddingValues$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Landroidx/compose/ui/unit/LayoutDirection;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 101
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingEndProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0

    .line 102
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingStartProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method

.method public calculateTopPadding-D9Ej5fM()F
    .locals 1

    .line 97
    check-cast p0, Landroidx/compose/foundation/style/StylePaddingValues;

    .line 151
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePaddingValues;->getResolver()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    .line 97
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getExternalPaddingTopProperty()Landroidx/compose/foundation/style/ProvidableStyleProperty;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/StyleResolverScope;->getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p0

    return p0
.end method
