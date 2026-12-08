.class public final Landroidx/compose/foundation/style/StylePropertyCollectorKt;
.super Ljava/lang/Object;
.source "StylePropertyCollector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStylePropertyCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StylePropertyCollector.kt\nandroidx/compose/foundation/style/StylePropertyCollectorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,319:1\n1#2:320\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0005\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\u0008H\u0002\u001aB\u0010\t\u001a\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\n\"\u0004\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\nH\u0002\u001a+\u0010\r\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\u0008H\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0008\u0003\u0010\u0000\u001a!\u0010\u000e\u001a\u0004\u0018\u00010\u000f\"\u0004\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u0002H\u0007\u0018\u00010\nH\u0000\u00a2\u0006\u0002\u0010\u0010*8\u0008\u0002\u0010\u0000\"\u0018\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0018\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "SpecMap",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "isNotEmpty",
        "",
        "T",
        "Landroidx/collection/ScatterSet;",
        "unionInto",
        "Landroidx/collection/MutableScatterSet;",
        "other",
        "union",
        "isNotNullOrEmpty",
        "clearIfNotNull",
        "",
        "(Landroidx/collection/MutableScatterSet;)Lkotlin/Unit;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static synthetic SpecMap$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic access$isNotEmpty(Landroidx/collection/ScatterSet;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->isNotEmpty(Landroidx/collection/ScatterSet;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$unionInto(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->unionInto(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;

    move-result-object p0

    return-object p0
.end method

.method public static final clearIfNotNull(Landroidx/collection/MutableScatterSet;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/MutableScatterSet<",
            "TT;>;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 318
    invoke-virtual {p0}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/collection/MutableScatterSet;->clear()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final isNotEmpty(Landroidx/collection/ScatterSet;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/ScatterSet<",
            "TT;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 293
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final isNotNullOrEmpty(Landroidx/collection/ScatterSet;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/ScatterSet<",
            "TT;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 315
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final unionInto(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/ScatterSet<",
            "TT;>;",
            "Landroidx/collection/ScatterSet<",
            "TT;>;",
            "Landroidx/collection/MutableScatterSet<",
            "TT;>;)",
            "Landroidx/collection/MutableScatterSet<",
            "TT;>;"
        }
    .end annotation

    .line 300
    invoke-static {p2}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->clearIfNotNull(Landroidx/collection/MutableScatterSet;)Lkotlin/Unit;

    .line 301
    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->isNotNullOrEmpty(Landroidx/collection/ScatterSet;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 302
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p2

    :cond_0
    invoke-virtual {p2, p0}, Landroidx/collection/MutableScatterSet;->addAll(Landroidx/collection/ScatterSet;)Z

    .line 304
    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->isNotNullOrEmpty(Landroidx/collection/ScatterSet;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p2, :cond_2

    .line 305
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/collection/MutableScatterSet;->addAll(Landroidx/collection/ScatterSet;)Z

    :cond_3
    return-object p2
.end method
