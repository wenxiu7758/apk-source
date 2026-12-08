.class final Landroidx/compose/foundation/shape/RegularPolygonShape;
.super Landroidx/compose/foundation/shape/PolygonShape;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/RegularPolygonShape\n+ 2 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,1618:1\n57#2:1619\n61#2:1622\n57#2:1628\n61#2:1631\n60#3:1620\n70#3:1623\n53#3,3:1625\n60#3:1629\n70#3:1632\n23#4:1621\n23#4:1630\n23#4:1633\n33#5:1624\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/RegularPolygonShape\n*L\n1284#1:1619\n1284#1:1622\n1289#1:1628\n1290#1:1631\n1284#1:1620\n1284#1:1623\n1285#1:1625,3\n1289#1:1629\n1290#1:1632\n1284#1:1621\n1289#1:1630\n1290#1:1633\n1285#1:1624\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\u0001H\u0010\u00a2\u0006\u0002\u0008\rJ\'\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/RegularPolygonShape;",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "numVertices",
        "",
        "rounding",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "<init>",
        "(ILandroidx/compose/foundation/shape/CornerRounding;)V",
        "getNumVertices",
        "()I",
        "getRounding",
        "()Landroidx/compose/foundation/shape/CornerRounding;",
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
.field private final numVertices:I

.field private final rounding:Landroidx/compose/foundation/shape/CornerRounding;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/shape/CornerRounding;)V
    .locals 1

    const/4 v0, 0x0

    .line 1275
    invoke-direct {p0, v0}, Landroidx/compose/foundation/shape/PolygonShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->numVertices:I

    iput-object p2, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->rounding:Landroidx/compose/foundation/shape/CornerRounding;

    return-void
.end method


# virtual methods
.method public buildPolygon-Pq9zytI$androidx_compose_foundation_foundation(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    .line 1621
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 1284
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float v9, v3, v7

    .line 1625
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    .line 1626
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, v1

    and-long/2addr v12, v4

    or-long/2addr v10, v12

    .line 1624
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v3

    .line 1287
    iget v8, v0, Landroidx/compose/foundation/shape/RegularPolygonShape;->numVertices:I

    .line 1630
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v10, v1, v7

    .line 1633
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v11, v1, v7

    .line 1291
    iget-object v0, v0, Landroidx/compose/foundation/shape/RegularPolygonShape;->rounding:Landroidx/compose/foundation/shape/CornerRounding;

    move-object/from16 v1, p4

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;

    move-result-object v12

    const/16 v14, 0x20

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 1286
    invoke-static/range {v8 .. v15}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v0

    return-object v0
.end method

.method public copyBase$androidx_compose_foundation_foundation()Landroidx/compose/foundation/shape/PolygonShape;
    .locals 2

    .line 1277
    new-instance v0, Landroidx/compose/foundation/shape/RegularPolygonShape;

    iget v1, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->numVertices:I

    iget-object p0, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->rounding:Landroidx/compose/foundation/shape/CornerRounding;

    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/shape/RegularPolygonShape;-><init>(ILandroidx/compose/foundation/shape/CornerRounding;)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final getNumVertices()I
    .locals 0

    .line 1275
    iget p0, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->numVertices:I

    return p0
.end method

.method public final getRounding()Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    .line 1275
    iget-object p0, p0, Landroidx/compose/foundation/shape/RegularPolygonShape;->rounding:Landroidx/compose/foundation/shape/CornerRounding;

    return-object p0
.end method
