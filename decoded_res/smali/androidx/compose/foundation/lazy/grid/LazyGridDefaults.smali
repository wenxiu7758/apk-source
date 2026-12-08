.class public final Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;
.super Ljava/lang/Object;
.source "LazyGridDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyGridDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDefaults.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDefaults\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,50:1\n1047#2,6:51\n*S KotlinDebug\n*F\n+ 1 LazyGridDefaults.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDefaults\n*L\n43#1:51,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;",
        "",
        "<init>",
        "()V",
        "cacheWindow",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
        "state",
        "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
        "(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;",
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

.field public static final INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;


# direct methods
.method public static synthetic $r8$lambda$tgJA7l31JroPWQi_SMkbZj4eYYw(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;->cacheWindow$lambda$0$0(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cacheWindow$lambda$0$0(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I
    .locals 0

    .line 45
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfoKt;->visibleLinesAverageMainAxisSize(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final cacheWindow(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;
    .locals 2

    const-string p0, "C(cacheWindow)N(state)42@1837L235:LazyGridDefaults.kt#7791vq"

    const v0, 0xf8f0861

    .line 43
    invoke-static {p2, v0, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.grid.LazyGridDefaults.cacheWindow (LazyGridDefaults.kt:42)"

    invoke-static {v0, p3, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p0, 0x67ee7dec

    const-string v0, "CC(remember):LazyGridDefaults.kt#9igjgp"

    invoke-static {p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 p0, p3, 0xe

    xor-int/lit8 p0, p0, 0x6

    const/4 v0, 0x4

    if-le p0, v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_4

    .line 52
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_5

    .line 44
    :cond_4
    new-instance p3, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 45
    new-instance p0, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridDefaults$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 46
    sget-boolean p1, Landroidx/compose/foundation/ComposeFoundationFlags;->isUsingDynamicDefaultCacheWindowInGrids:Z

    .line 44
    invoke-direct {p3, p0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Landroidx/compose/foundation/lazy/layout/ItemSizeCalculator;Z)V

    .line 54
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_5
    check-cast p3, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    return-object p3
.end method
