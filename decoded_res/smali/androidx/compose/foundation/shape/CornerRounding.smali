.class public final Landroidx/compose/foundation/shape/CornerRounding;
.super Ljava/lang/Object;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/shape/CornerRounding$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "",
        "value",
        "",
        "unit",
        "",
        "smoothing",
        "<init>",
        "(FIF)V",
        "getValue$androidx_compose_foundation_foundation",
        "()F",
        "getUnit$androidx_compose_foundation_foundation",
        "()I",
        "getSmoothing$androidx_compose_foundation_foundation",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

.field public static final UnitDp:I = 0x0

.field public static final UnitFraction:I = 0x1

.field private static final Unrounded:Landroidx/compose/foundation/shape/CornerRounding;


# instance fields
.field private final smoothing:F

.field private final unit:I

.field private final value:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/shape/CornerRounding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/CornerRounding$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    .line 710
    new-instance v0, Landroidx/compose/foundation/shape/CornerRounding;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Landroidx/compose/foundation/shape/CornerRounding;-><init>(FIF)V

    sput-object v0, Landroidx/compose/foundation/shape/CornerRounding;->Unrounded:Landroidx/compose/foundation/shape/CornerRounding;

    return-void
.end method

.method public constructor <init>(FIF)V
    .locals 0

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 703
    iput p1, p0, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    .line 704
    iput p2, p0, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    .line 705
    iput p3, p0, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    return-void
.end method

.method public static final synthetic access$getUnrounded$cp()Landroidx/compose/foundation/shape/CornerRounding;
    .locals 1

    .line 700
    sget-object v0, Landroidx/compose/foundation/shape/CornerRounding;->Unrounded:Landroidx/compose/foundation/shape/CornerRounding;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 761
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/shape/CornerRounding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 762
    :cond_1
    iget v1, p0, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    check-cast p1, Landroidx/compose/foundation/shape/CornerRounding;

    iget v3, p1, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    iget v3, p1, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    iget p1, p1, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getSmoothing$androidx_compose_foundation_foundation()F
    .locals 0

    .line 705
    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    return p0
.end method

.method public final getUnit$androidx_compose_foundation_foundation()I
    .locals 0

    .line 704
    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    return p0
.end method

.method public final getValue$androidx_compose_foundation_foundation()F
    .locals 0

    .line 703
    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 766
    iget v0, p0, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 767
    iget v1, p0, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 768
    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 774
    iget v0, p0, Landroidx/compose/foundation/shape/CornerRounding;->unit:I

    .line 776
    iget v1, p0, Landroidx/compose/foundation/shape/CornerRounding;->value:F

    if-nez v0, :cond_0

    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".dp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 776
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fraction="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 778
    :goto_0
    iget p0, p0, Landroidx/compose/foundation/shape/CornerRounding;->smoothing:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRounding("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", smoothing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
