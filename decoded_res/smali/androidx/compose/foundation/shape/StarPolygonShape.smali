.class final Landroidx/compose/foundation/shape/StarPolygonShape;
.super Landroidx/compose/foundation/shape/PolygonShape;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/StarPolygonShape\n+ 2 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,1618:1\n57#2:1619\n61#2:1622\n57#2:1628\n61#2:1631\n60#3:1620\n70#3:1623\n53#3,3:1625\n60#3:1629\n70#3:1632\n23#4:1621\n23#4:1630\n23#4:1633\n33#5:1624\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/StarPolygonShape\n*L\n1310#1:1619\n1310#1:1622\n1320#1:1628\n1321#1:1631\n1310#1:1620\n1310#1:1623\n1313#1:1625,3\n1320#1:1629\n1321#1:1632\n1310#1:1621\n1320#1:1630\n1321#1:1633\n1313#1:1624\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u0012\u001a\u00020\u0001H\u0010\u00a2\u0006\u0002\u0008\u0013J\'\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/StarPolygonShape;",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "numPoints",
        "",
        "innerRadiusRatio",
        "",
        "outerRounding",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "innerRounding",
        "<init>",
        "(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)V",
        "getNumPoints",
        "()I",
        "getInnerRadiusRatio",
        "()F",
        "getOuterRounding",
        "()Landroidx/compose/foundation/shape/CornerRounding;",
        "getInnerRounding",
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
.field private final innerRadiusRatio:F

.field private final innerRounding:Landroidx/compose/foundation/shape/CornerRounding;

.field private final numPoints:I

.field private final outerRounding:Landroidx/compose/foundation/shape/CornerRounding;


# direct methods
.method public constructor <init>(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)V
    .locals 1

    const/4 v0, 0x0

    .line 1296
    invoke-direct {p0, v0}, Landroidx/compose/foundation/shape/PolygonShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1297
    iput p1, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->numPoints:I

    .line 1298
    iput p2, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRadiusRatio:F

    .line 1299
    iput-object p3, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->outerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    .line 1300
    iput-object p4, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    return-void
.end method


# virtual methods
.method public buildPolygon-Pq9zytI$androidx_compose_foundation_foundation(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    .line 1621
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 1310
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float v11, v4, v8

    .line 1625
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    .line 1626
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v9, v2

    and-long/2addr v12, v5

    or-long/2addr v9, v12

    .line 1624
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v4

    .line 1314
    sget-object v9, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 1315
    iget v10, v0, Landroidx/compose/foundation/shape/StarPolygonShape;->numPoints:I

    .line 1317
    iget v2, v0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRadiusRatio:F

    mul-float v12, v11, v2

    .line 1318
    iget-object v2, v0, Landroidx/compose/foundation/shape/StarPolygonShape;->outerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    invoke-static {v2, v4, v5, v1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;

    move-result-object v13

    .line 1319
    iget-object v0, v0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;

    move-result-object v14

    .line 1630
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v16, v0, v8

    .line 1633
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v17, v0, v8

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v15, 0x0

    .line 1314
    invoke-static/range {v9 .. v19}, Landroidx/graphics/shapes/ShapesKt;->star$default(Landroidx/graphics/shapes/RoundedPolygon$Companion;IFFLandroidx/graphics/shapes/CornerRounding;Landroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v0

    return-object v0
.end method

.method public copyBase$androidx_compose_foundation_foundation()Landroidx/compose/foundation/shape/PolygonShape;
    .locals 4

    .line 1303
    new-instance v0, Landroidx/compose/foundation/shape/StarPolygonShape;

    iget v1, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->numPoints:I

    iget v2, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRadiusRatio:F

    iget-object v3, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->outerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    iget-object p0, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/foundation/shape/StarPolygonShape;-><init>(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final getInnerRadiusRatio()F
    .locals 0

    .line 1298
    iget p0, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRadiusRatio:F

    return p0
.end method

.method public final getInnerRounding()Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    .line 1300
    iget-object p0, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->innerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    return-object p0
.end method

.method public final getNumPoints()I
    .locals 0

    .line 1297
    iget p0, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->numPoints:I

    return p0
.end method

.method public final getOuterRounding()Landroidx/compose/foundation/shape/CornerRounding;
    .locals 0

    .line 1299
    iget-object p0, p0, Landroidx/compose/foundation/shape/StarPolygonShape;->outerRounding:Landroidx/compose/foundation/shape/CornerRounding;

    return-object p0
.end method
