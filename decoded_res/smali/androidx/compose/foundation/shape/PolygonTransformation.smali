.class final Landroidx/compose/foundation/shape/PolygonTransformation;
.super Ljava/lang/Object;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonTransformation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1618:1\n1#2:1619\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B \u0012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0010\u001a\u00020\u00052\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006J\u0006\u0010\u0012\u001a\u00020\u0000J-\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001f\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/foundation/shape/PolygonTransformation;",
        "",
        "transformBlock",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/shape/PolygonShapeTransformScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "scope",
        "Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;",
        "cachedBasePolygon",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "cachedMatrixValues",
        "",
        "cachedTransformedPolygon",
        "setTransformBlock",
        "block",
        "copy",
        "resolve",
        "basePolygon",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "resolve-x_KDEd0",
        "(Landroidx/graphics/shapes/RoundedPolygon;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;",
        "evaluateScope",
        "evaluateScope-x_KDEd0",
        "(Landroidx/graphics/shapes/RoundedPolygon;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;",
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


# instance fields
.field private cachedBasePolygon:Landroidx/graphics/shapes/RoundedPolygon;

.field private cachedMatrixValues:[F

.field private cachedTransformedPolygon:Landroidx/graphics/shapes/RoundedPolygon;

.field private scope:Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;

.field private transformBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/shape/PolygonShapeTransformScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/shape/PolygonShapeTransformScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1041
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->transformBlock:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final evaluateScope-x_KDEd0(Landroidx/graphics/shapes/RoundedPolygon;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;
    .locals 8

    .line 1091
    iget-object v0, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->scope:Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;

    invoke-direct {v0}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->scope:Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;

    :cond_0
    move-object v1, v0

    .line 1094
    invoke-interface {p5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v3

    .line 1095
    invoke-interface {p5}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result v4

    move-object v2, p1

    move-wide v5, p2

    move-object v7, p4

    .line 1092
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->reset-yzxVdVo(Landroidx/graphics/shapes/RoundedPolygon;FFJLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 1099
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->transformBlock:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final copy()Landroidx/compose/foundation/shape/PolygonTransformation;
    .locals 1

    .line 1054
    new-instance v0, Landroidx/compose/foundation/shape/PolygonTransformation;

    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->transformBlock:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/shape/PolygonTransformation;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final resolve-x_KDEd0(Landroidx/graphics/shapes/RoundedPolygon;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 1062
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/shape/PolygonTransformation;->evaluateScope-x_KDEd0(Landroidx/graphics/shapes/RoundedPolygon;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;

    move-result-object p2

    .line 1063
    invoke-virtual {p2}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getHasMatrix()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getMatrix-sQKQjiQ()[F

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result p3

    if-nez p3, :cond_2

    .line 1066
    invoke-virtual {p2}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getMatrix-sQKQjiQ()[F

    move-result-object v0

    .line 1068
    iget-object p2, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedTransformedPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    if-eqz p2, :cond_0

    .line 1071
    iget-object p3, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedBasePolygon:Landroidx/graphics/shapes/RoundedPolygon;

    if-ne p1, p3, :cond_0

    .line 1072
    iget-object p3, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedMatrixValues:[F

    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p2

    .line 1077
    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p2

    .line 1078
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedBasePolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 1079
    iget-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedMatrixValues:[F

    if-nez p1, :cond_1

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedMatrixValues:[F

    :cond_1
    move-object v1, p1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1080
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    .line 1081
    iput-object p2, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedTransformedPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    return-object p2

    :cond_2
    return-object p1
.end method

.method public final setTransformBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/shape/PolygonShapeTransformScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1050
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->transformBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 1051
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonTransformation;->cachedTransformedPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    return-void
.end method
