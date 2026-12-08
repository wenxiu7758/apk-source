.class public final Landroidx/compose/foundation/shape/CornerRounding$Companion;
.super Ljava/lang/Object;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/shape/CornerRounding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/CornerRounding$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1618:1\n1#2:1619\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/CornerRounding$Companion;",
        "",
        "<init>",
        "()V",
        "Unrounded",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "getUnrounded",
        "()Landroidx/compose/foundation/shape/CornerRounding;",
        "UnitDp",
        "",
        "UnitFraction",
        "dp",
        "radius",
        "Landroidx/compose/ui/unit/Dp;",
        "smoothing",
        "",
        "dp-D5KLDUw",
        "(FF)Landroidx/compose/foundation/shape/CornerRounding;",
        "fraction",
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
.method private constructor <init>()V
    .locals 0

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/shape/CornerRounding$Companion;-><init>()V

    return-void
.end method

.method public static synthetic dp-D5KLDUw$default(Landroidx/compose/foundation/shape/CornerRounding$Companion;FFILjava/lang/Object;)Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 725
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->dp-D5KLDUw(FF)Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fraction$default(Landroidx/compose/foundation/shape/CornerRounding$Companion;FFILjava/lang/Object;)Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 749
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->fraction(FF)Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dp-D5KLDUw(FF)Landroidx/compose/foundation/shape/CornerRounding;
    .locals 1

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    .line 730
    invoke-static {p2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$requireValidSmoothing(F)V

    .line 731
    new-instance p0, Landroidx/compose/foundation/shape/CornerRounding;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/compose/foundation/shape/CornerRounding;-><init>(FIF)V

    return-object p0

    .line 729
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "radius must be non-negative, was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fraction(FF)Landroidx/compose/foundation/shape/CornerRounding;
    .locals 1

    const/4 p0, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    .line 754
    invoke-static {p2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$requireValidSmoothing(F)V

    .line 755
    new-instance p0, Landroidx/compose/foundation/shape/CornerRounding;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Landroidx/compose/foundation/shape/CornerRounding;-><init>(FIF)V

    return-object p0

    .line 753
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fraction must be in the range 0..1, was "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    .line 710
    invoke-static {}, Landroidx/compose/foundation/shape/CornerRounding;->access$getUnrounded$cp()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p0

    return-object p0
.end method
