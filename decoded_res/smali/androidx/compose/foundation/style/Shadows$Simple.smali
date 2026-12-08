.class public final Landroidx/compose/foundation/style/Shadows$Simple;
.super Landroidx/compose/foundation/style/Shadows;
.source "StyleProperty.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/Shadows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Simple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0003X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/compose/foundation/style/Shadows$Simple;",
        "Landroidx/compose/foundation/style/Shadows;",
        "shadow",
        "Landroidx/compose/ui/graphics/shadow/Shadow;",
        "<init>",
        "(Landroidx/compose/ui/graphics/shadow/Shadow;)V",
        "getShadow",
        "()Landroidx/compose/ui/graphics/shadow/Shadow;",
        "lerpTarget",
        "getLerpTarget$androidx_compose_foundation_foundation",
        "hashCode",
        "",
        "equals",
        "",
        "other",
        "",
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


# instance fields
.field private final lerpTarget:Landroidx/compose/ui/graphics/shadow/Shadow;

.field private final shadow:Landroidx/compose/ui/graphics/shadow/Shadow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 1

    const/4 v0, 0x0

    .line 458
    invoke-direct {p0, v0}, Landroidx/compose/foundation/style/Shadows;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/foundation/style/Shadows$Simple;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 459
    iput-object p1, p0, Landroidx/compose/foundation/style/Shadows$Simple;->lerpTarget:Landroidx/compose/ui/graphics/shadow/Shadow;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 471
    check-cast p1, Landroidx/compose/foundation/style/Shadows$Simple;

    .line 473
    iget-object v2, p0, Landroidx/compose/foundation/style/Shadows$Simple;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    iget-object v3, p1, Landroidx/compose/foundation/style/Shadows$Simple;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 474
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/style/Shadows$Simple;->getLerpTarget$androidx_compose_foundation_foundation()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Shadows$Simple;->getLerpTarget$androidx_compose_foundation_foundation()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public getLerpTarget$androidx_compose_foundation_foundation()Landroidx/compose/ui/graphics/shadow/Shadow;
    .locals 0

    .line 459
    iget-object p0, p0, Landroidx/compose/foundation/style/Shadows$Simple;->lerpTarget:Landroidx/compose/ui/graphics/shadow/Shadow;

    return-object p0
.end method

.method public bridge synthetic getLerpTarget$androidx_compose_foundation_foundation()Ljava/lang/Object;
    .locals 0

    .line 458
    invoke-virtual {p0}, Landroidx/compose/foundation/style/Shadows$Simple;->getLerpTarget$androidx_compose_foundation_foundation()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p0

    return-object p0
.end method

.method public final getShadow()Landroidx/compose/ui/graphics/shadow/Shadow;
    .locals 0

    .line 458
    iget-object p0, p0, Landroidx/compose/foundation/style/Shadows$Simple;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 462
    iget-object v0, p0, Landroidx/compose/foundation/style/Shadows$Simple;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/shadow/Shadow;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 463
    invoke-virtual {p0}, Landroidx/compose/foundation/style/Shadows$Simple;->getLerpTarget$androidx_compose_foundation_foundation()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/shadow/Shadow;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
