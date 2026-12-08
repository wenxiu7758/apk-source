.class final Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;
.super Ljava/lang/Object;
.source "PolygonShape.kt"

# interfaces
.implements Landroidx/compose/foundation/shape/PolygonShapeScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeScopeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 6 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 7 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,1618:1\n1#2:1619\n33#3:1620\n33#3:1624\n53#4,3:1621\n53#4,3:1625\n60#4:1629\n70#4:1632\n53#4,3:1634\n65#5:1628\n69#5:1631\n23#6:1630\n30#7:1633\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeScopeImpl\n*L\n854#1:1620\n872#1:1624\n854#1:1621,3\n872#1:1625,3\n902#1:1629\n902#1:1632\n902#1:1634,3\n902#1:1628\n902#1:1631\n902#1:1630\n902#1:1633\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J5\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0&2\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J-\u0010\u001a\u001a\u00020\u001b2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020 0&2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008*\u0010+J3\u0010\u001a\u001a\u00020\u001b2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020 0&2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0&2\u0006\u0010\u001f\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008,\u0010-J-\u0010.\u001a\u0008\u0012\u0004\u0012\u00020 0&2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008/\u00100R\u001a\u0010\u0002\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0005\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;",
        "Landroidx/compose/foundation/shape/PolygonShapeScope;",
        "density",
        "",
        "fontScale",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "<init>",
        "(FFJLandroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDensity",
        "()F",
        "setDensity",
        "(F)V",
        "getFontScale",
        "setFontScale",
        "getSize-NH-jbRc",
        "()J",
        "setSize-uvyYCjk",
        "(J)V",
        "J",
        "getLayoutDirection",
        "()Landroidx/compose/ui/unit/LayoutDirection;",
        "setLayoutDirection",
        "(Landroidx/compose/ui/unit/LayoutDirection;)V",
        "polygon",
        "Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "numVertices",
        "",
        "radius",
        "center",
        "Landroidx/compose/ui/geometry/Offset;",
        "rounding",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "polygon-Rg1IO4c",
        "(IFJLandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "perVertexRounding",
        "",
        "polygon-moWRBKg",
        "(ILjava/util/List;FJ)Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "vertices",
        "polygon-d-4ec7I",
        "(Ljava/util/List;JLandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "polygon-0AR0LA0",
        "(Ljava/util/List;Ljava/util/List;J)Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "regularPolygonVertices",
        "regularPolygonVertices-0AR0LA0",
        "(IFJ)Ljava/util/List;",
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
.field private density:F

.field private fontScale:F

.field private layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private size:J


# direct methods
.method private constructor <init>(FFJLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 835
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 836
    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->density:F

    .line 837
    iput p2, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->fontScale:F

    .line 838
    iput-wide p3, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->size:J

    .line 839
    iput-object p5, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public synthetic constructor <init>(FFJLandroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;-><init>(FFJLandroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method private final regularPolygonVertices-0AR0LA0(IFJ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFJ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation

    .line 900
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const v1, 0x40490fdb    # (float)Math.PI

    int-to-float v2, p1

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    const/16 v2, 0x20

    shr-long v3, p3, v2

    long-to-int v3, v3

    .line 1630
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v1

    .line 902
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float/2addr v1, p2

    add-float/2addr v3, v1

    const-wide v6, 0xffffffffL

    and-long v8, p3, v6

    long-to-int v1, v8

    .line 1630
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 902
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v1, v4

    .line 1634
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 1635
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v3, v2

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    .line 1633
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    .line 902
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 900
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getDensity()F
    .locals 0

    .line 836
    iget p0, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->density:F

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 837
    iget p0, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->fontScale:F

    return p0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 839
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public getSize-NH-jbRc()J
    .locals 2

    .line 838
    iget-wide v0, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->size:J

    return-wide v0
.end method

.method public polygon-0AR0LA0(Ljava/util/List;Ljava/util/List;J)Landroidx/compose/foundation/shape/PolygonShapeGeometry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/shape/CornerRounding;",
            ">;J)",
            "Landroidx/compose/foundation/shape/PolygonShapeGeometry;"
        }
    .end annotation

    .line 890
    new-instance v0, Landroidx/compose/foundation/shape/PolygonShapeGeometry;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/shape/PolygonShapeGeometry;-><init>(Ljava/util/List;Ljava/util/List;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public polygon-Rg1IO4c(IFJLandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShapeGeometry;
    .locals 9

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 849
    new-instance v1, Landroidx/compose/foundation/shape/PolygonShapeGeometry;

    .line 850
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->regularPolygonVertices-0AR0LA0(IFJ)Ljava/util/List;

    move-result-object v2

    .line 1621
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 1622
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr p0, v3

    .line 1620
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-wide v3, p3

    move-object v5, p5

    .line 849
    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/shape/PolygonShapeGeometry;-><init>(Ljava/util/List;JLandroidx/compose/foundation/shape/CornerRounding;Ljava/util/List;Landroidx/compose/ui/geometry/Size;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 848
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "A polygon requires at least 3 vertices, had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public polygon-d-4ec7I(Ljava/util/List;JLandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShapeGeometry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;J",
            "Landroidx/compose/foundation/shape/CornerRounding;",
            ")",
            "Landroidx/compose/foundation/shape/PolygonShapeGeometry;"
        }
    .end annotation

    .line 882
    new-instance v0, Landroidx/compose/foundation/shape/PolygonShapeGeometry;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/shape/PolygonShapeGeometry;-><init>(Ljava/util/List;JLandroidx/compose/foundation/shape/CornerRounding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public polygon-moWRBKg(ILjava/util/List;FJ)Landroidx/compose/foundation/shape/PolygonShapeGeometry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/shape/CornerRounding;",
            ">;FJ)",
            "Landroidx/compose/foundation/shape/PolygonShapeGeometry;"
        }
    .end annotation

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 866
    invoke-static {p2, p1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$requireMatchingPerVertexRounding(Ljava/util/List;I)V

    .line 867
    new-instance v1, Landroidx/compose/foundation/shape/PolygonShapeGeometry;

    .line 868
    invoke-direct {p0, p1, p3, p4, p5}, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->regularPolygonVertices-0AR0LA0(IFJ)Ljava/util/List;

    move-result-object v2

    .line 870
    sget-object p0, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object v5

    .line 1625
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 1626
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v3, p3

    const/16 p3, 0x20

    shl-long/2addr p0, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr p0, v3

    .line 1624
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v7

    const/4 v8, 0x0

    move-object v6, p2

    move-wide v3, p4

    .line 867
    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/shape/PolygonShapeGeometry;-><init>(Ljava/util/List;JLandroidx/compose/foundation/shape/CornerRounding;Ljava/util/List;Landroidx/compose/ui/geometry/Size;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 865
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "A polygon requires at least 3 vertices, had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public setDensity(F)V
    .locals 0

    .line 836
    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->density:F

    return-void
.end method

.method public setFontScale(F)V
    .locals 0

    .line 837
    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->fontScale:F

    return-void
.end method

.method public setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 839
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public setSize-uvyYCjk(J)V
    .locals 0

    .line 838
    iput-wide p1, p0, Landroidx/compose/foundation/shape/PolygonShapeScopeImpl;->size:J

    return-void
.end method
