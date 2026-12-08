.class final Landroidx/compose/foundation/shape/CornerShapePolygonShape;
.super Landroidx/compose/foundation/shape/PolygonShape;
.source "PolygonShape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0001H\u0010\u00a2\u0006\u0002\u0008\u000fJ\'\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/CornerShapePolygonShape;",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "source",
        "Landroidx/compose/foundation/shape/CornerBasedShape;",
        "cut",
        "",
        "absolute",
        "<init>",
        "(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V",
        "getSource",
        "()Landroidx/compose/foundation/shape/CornerBasedShape;",
        "getCut",
        "()Z",
        "getAbsolute",
        "copyBase",
        "copyBase$androidx_compose_foundation_foundation",
        "buildPolygon",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "buildPolygon-Pq9zytI$androidx_compose_foundation_foundation",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;",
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
.field private final absolute:Z

.field private final cut:Z

.field private final source:Landroidx/compose/foundation/shape/CornerBasedShape;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1502
    invoke-direct {p0, v0}, Landroidx/compose/foundation/shape/PolygonShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1503
    iput-object p1, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 1504
    iput-boolean p2, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->cut:Z

    .line 1505
    iput-boolean p3, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->absolute:Z

    return-void
.end method


# virtual methods
.method public buildPolygon-Pq9zytI$androidx_compose_foundation_foundation(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 9

    .line 1514
    iget-object v0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-virtual {v0}, Landroidx/compose/foundation/shape/CornerBasedShape;->getTopStart()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v0

    invoke-interface {v0, p1, p2, p4}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result v0

    .line 1515
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-virtual {v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->getTopEnd()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v1

    invoke-interface {v1, p1, p2, p4}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result v1

    .line 1516
    iget-object v2, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-virtual {v2}, Landroidx/compose/foundation/shape/CornerBasedShape;->getBottomStart()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v2

    invoke-interface {v2, p1, p2, p4}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result v2

    .line 1517
    iget-object v3, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    invoke-virtual {v3}, Landroidx/compose/foundation/shape/CornerBasedShape;->getBottomEnd()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v3

    invoke-interface {v3, p1, p2, p4}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result p4

    .line 1520
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v3

    add-float v4, v0, v2

    cmpl-float v5, v4, v3

    if-lez v5, :cond_0

    div-float v4, v3, v4

    mul-float/2addr v0, v4

    mul-float/2addr v2, v4

    :cond_0
    add-float v4, v1, p4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_1

    div-float/2addr v3, v4

    mul-float/2addr v1, v3

    mul-float/2addr p4, v3

    .line 1531
    :cond_1
    iget-boolean v3, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->absolute:Z

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p3, v3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    move v7, p4

    move v6, v0

    move v5, v1

    move v8, v2

    goto :goto_1

    :cond_3
    move v8, p4

    move v5, v0

    move v6, v1

    move v7, v2

    .line 1536
    :goto_1
    iget-boolean p0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->cut:Z

    move-wide v3, p1

    if-eqz p0, :cond_4

    .line 1537
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$cutCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0

    .line 1539
    :cond_4
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$roundedCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public copyBase$androidx_compose_foundation_foundation()Landroidx/compose/foundation/shape/PolygonShape;
    .locals 3

    .line 1507
    new-instance v0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;

    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    iget-boolean v2, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->cut:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->absolute:Z

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/shape/CornerShapePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final getAbsolute()Z
    .locals 0

    .line 1505
    iget-boolean p0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->absolute:Z

    return p0
.end method

.method public final getCut()Z
    .locals 0

    .line 1504
    iget-boolean p0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->cut:Z

    return p0
.end method

.method public final getSource()Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1503
    iget-object p0, p0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;->source:Landroidx/compose/foundation/shape/CornerBasedShape;

    return-object p0
.end method
