.class public final Landroidx/compose/foundation/shape/MorphPolygonShapeKt;
.super Ljava/lang/Object;
.source "MorphPolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMorphPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MorphPolygonShape.kt\nandroidx/compose/foundation/shape/MorphPolygonShapeKt\n+ 2 Morph.kt\nandroidx/graphics/shapes/Morph\n*L\n1#1,137:1\n178#2,5:138\n*S KotlinDebug\n*F\n+ 1 MorphPolygonShape.kt\nandroidx/compose/foundation/shape/MorphPolygonShapeKt\n*L\n120#1:138,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u001a(\u0010\u0008\u001a\u00020\t*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "MorphPolygonShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "start",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "end",
        "progress",
        "Lkotlin/Function0;",
        "",
        "asComposePath",
        "Landroidx/compose/ui/graphics/Path;",
        "Landroidx/graphics/shapes/Morph;",
        "path",
        "mutableCubic",
        "Landroidx/graphics/shapes/MutableCubic;",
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
.method public static final MorphPolygonShape(Landroidx/compose/foundation/shape/PolygonShape;Landroidx/compose/foundation/shape/PolygonShape;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/graphics/Shape;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/shape/PolygonShape;",
            "Landroidx/compose/foundation/shape/PolygonShape;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroidx/compose/ui/graphics/Shape;"
        }
    .end annotation

    .line 43
    new-instance v0, Landroidx/compose/foundation/shape/MorphPolygonShapeImpl;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/foundation/shape/MorphPolygonShapeImpl;-><init>(Landroidx/compose/foundation/shape/PolygonShape;Landroidx/compose/foundation/shape/PolygonShape;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public static final asComposePath(Landroidx/graphics/shapes/Morph;FLandroidx/compose/ui/graphics/Path;Landroidx/graphics/shapes/MutableCubic;)Landroidx/compose/ui/graphics/Path;
    .locals 11

    .line 118
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 138
    invoke-virtual {p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 139
    invoke-virtual {p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {p0}, Landroidx/graphics/shapes/Morph;->getMorphMatch()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {p3, v4, v5, p1}, Landroidx/graphics/shapes/MutableCubic;->interpolate(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/Cubic;F)V

    if-eqz v1, :cond_0

    .line 122
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0X()F

    move-result v1

    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getAnchor0Y()F

    move-result v4

    invoke-interface {p2, v1, v4}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    move v1, v2

    .line 126
    :cond_0
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getControl0X()F

    move-result v5

    .line 127
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getControl0Y()F

    move-result v6

    .line 128
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getControl1X()F

    move-result v7

    .line 129
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getControl1Y()F

    move-result v8

    .line 130
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getAnchor1X()F

    move-result v9

    .line 131
    invoke-virtual {p3}, Landroidx/graphics/shapes/MutableCubic;->getAnchor1Y()F

    move-result v10

    move-object v4, p2

    .line 125
    invoke-interface/range {v4 .. v10}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p2

    .line 134
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->close()V

    return-object v4
.end method

.method public static synthetic asComposePath$default(Landroidx/graphics/shapes/Morph;FLandroidx/compose/ui/graphics/Path;Landroidx/graphics/shapes/MutableCubic;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 115
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 116
    new-instance p3, Landroidx/graphics/shapes/MutableCubic;

    invoke-direct {p3}, Landroidx/graphics/shapes/MutableCubic;-><init>()V

    .line 113
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/shape/MorphPolygonShapeKt;->asComposePath(Landroidx/graphics/shapes/Morph;FLandroidx/compose/ui/graphics/Path;Landroidx/graphics/shapes/MutableCubic;)Landroidx/compose/ui/graphics/Path;

    move-result-object p0

    return-object p0
.end method
