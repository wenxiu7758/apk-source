.class public final Landroidx/compose/foundation/shape/PolygonShapeKt;
.super Ljava/lang/Object;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeKt\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 6 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 7 Matrix.kt\nandroidx/compose/ui/graphics/Matrix\n+ 8 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 9 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 10 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n*L\n1#1,1618:1\n65#2:1619\n69#2:1622\n65#2:1625\n69#2:1628\n60#3:1620\n70#3:1623\n60#3:1626\n70#3:1629\n53#3,3:1632\n60#3:1650\n70#3:1653\n53#3,3:1656\n80#3:1660\n60#3:1662\n70#3:1665\n80#3:1667\n53#3,3:1669\n60#3:1673\n70#3:1676\n60#3:1679\n70#3:1682\n23#4:1621\n23#4:1624\n23#4:1627\n23#4:1630\n23#4:1651\n23#4:1654\n23#4:1663\n23#4:1674\n23#4:1677\n23#4:1680\n23#4:1683\n33#5:1631\n151#6,2:1635\n35#6,5:1637\n153#6:1642\n49#7:1643\n49#7:1644\n49#7:1645\n49#7:1646\n49#7:1647\n49#7:1648\n57#8:1649\n61#8:1652\n57#8:1661\n61#8:1664\n57#8:1672\n61#8:1675\n57#8:1678\n61#8:1681\n30#9:1655\n30#9:1668\n31#10:1659\n31#10:1666\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeKt\n*L\n796#1:1619\n797#1:1622\n798#1:1625\n799#1:1628\n796#1:1620\n797#1:1623\n798#1:1626\n799#1:1629\n801#1:1632,3\n1171#1:1650\n1172#1:1653\n1170#1:1656,3\n1177#1:1660\n1178#1:1662\n1178#1:1665\n1178#1:1667\n1181#1:1669,3\n1555#1:1673\n1556#1:1676\n1589#1:1679\n1590#1:1682\n796#1:1621\n797#1:1624\n798#1:1627\n799#1:1630\n1171#1:1651\n1172#1:1654\n1178#1:1663\n1555#1:1674\n1556#1:1677\n1589#1:1680\n1590#1:1683\n801#1:1631\n822#1:1635,2\n822#1:1637,5\n822#1:1642\n1119#1:1643\n1120#1:1644\n1121#1:1645\n1122#1:1646\n1123#1:1647\n1124#1:1648\n1171#1:1649\n1172#1:1652\n1178#1:1661\n1178#1:1664\n1555#1:1672\n1556#1:1675\n1589#1:1678\n1590#1:1681\n1170#1:1655\n1181#1:1668\n1177#1:1659\n1178#1:1666\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a!\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0007\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u001a\u001b\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0002\u0010\u0010\u001a#\u0010\u0011\u001a\u00020\u0012*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a3\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000e*\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0019\u001a \u0010\u001a\u001a\u00020\u00082\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002\u001a\u001b\u0010\u001e\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#\u001a%\u0010$\u001a\u00020\u0008*\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(\u001a7\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0002\u00a2\u0006\u0004\u00081\u00102\u001a\u0016\u00103\u001a\u000204*\u00020\u001f2\u0008\u0008\u0002\u00105\u001a\u000204H\u0000\u001a\n\u00106\u001a\u00020\u0001*\u000207\u001a\n\u00106\u001a\u00020\u0001*\u000208\u001a\n\u00106\u001a\u00020\u0001*\u000209\u001a\n\u00106\u001a\u00020\u0001*\u00020:\u001a7\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008A\u0010B\u001a7\u0010C\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010B\u00a8\u0006E"
    }
    d2 = {
        "PolygonShape",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "builder",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/shape/PolygonShapeScope;",
        "Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
        "Lkotlin/ExtensionFunctionType;",
        "requireValidSmoothing",
        "",
        "smoothing",
        "",
        "vertexBounds",
        "Landroidx/compose/ui/geometry/Size;",
        "vertices",
        "",
        "Landroidx/compose/ui/geometry/Offset;",
        "(Ljava/util/List;)J",
        "toRoundedPolygonRounding",
        "Landroidx/graphics/shapes/CornerRounding;",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "reference",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "toRoundedPolygonRounding-12SF9DM",
        "(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;",
        "(Ljava/util/List;JLandroidx/compose/ui/unit/Density;)Ljava/util/List;",
        "requireMatchingPerVertexRounding",
        "perVertexRounding",
        "vertexCount",
        "",
        "transformed",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "matrix",
        "Landroidx/compose/ui/graphics/Matrix;",
        "transformed-EL8BTi8",
        "(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;",
        "calculateTransformedBounds",
        "outBounds",
        "",
        "calculateTransformedBounds-xrwqqrw",
        "(Landroidx/graphics/shapes/RoundedPolygon;[F[F)V",
        "computeAlignedOffset",
        "scaledWidth",
        "scaledHeight",
        "containerSize",
        "alignment",
        "Landroidx/compose/ui/Alignment;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "computeAlignedOffset-QfoU1oo",
        "(FFJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)J",
        "asComposePath",
        "Landroidx/compose/ui/graphics/Path;",
        "path",
        "toPolygonShape",
        "Landroidx/compose/foundation/shape/RoundedCornerShape;",
        "Landroidx/compose/foundation/shape/AbsoluteRoundedCornerShape;",
        "Landroidx/compose/foundation/shape/CutCornerShape;",
        "Landroidx/compose/foundation/shape/AbsoluteCutCornerShape;",
        "roundedCornerPolygon",
        "size",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "roundedCornerPolygon-_93gMUo",
        "(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;",
        "cutCornerPolygon",
        "cutCornerPolygon-_93gMUo",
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
.method public static final PolygonShape(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/shape/PolygonShapeScope;",
            "Landroidx/compose/foundation/shape/PolygonShapeGeometry;",
            ">;)",
            "Landroidx/compose/foundation/shape/PolygonShape;"
        }
    .end annotation

    .line 71
    new-instance v0, Landroidx/compose/foundation/shape/BuilderPolygonShape;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/shape/BuilderPolygonShape;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public static final synthetic access$calculateTransformedBounds-xrwqqrw(Landroidx/graphics/shapes/RoundedPolygon;[F[F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->calculateTransformedBounds-xrwqqrw(Landroidx/graphics/shapes/RoundedPolygon;[F[F)V

    return-void
.end method

.method public static final synthetic access$computeAlignedOffset-QfoU1oo(FFJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/shape/PolygonShapeKt;->computeAlignedOffset-QfoU1oo(FFJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cutCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requireMatchingPerVertexRounding(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->requireMatchingPerVertexRounding(Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$requireValidSmoothing(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/shape/PolygonShapeKt;->requireValidSmoothing(F)V

    return-void
.end method

.method public static final synthetic access$roundedCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/shape/PolygonShapeKt;->roundedCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRoundedPolygonRounding-12SF9DM(Ljava/util/List;JLandroidx/compose/ui/unit/Density;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->toRoundedPolygonRounding-12SF9DM(Ljava/util/List;JLandroidx/compose/ui/unit/Density;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$vertexBounds(Ljava/util/List;)J
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/shape/PolygonShapeKt;->vertexBounds(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final asComposePath(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;
    .locals 12

    .line 1191
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 1193
    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCubics()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 1194
    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCubics()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Cubic;

    if-eqz v1, :cond_0

    .line 1196
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v1

    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v5

    invoke-interface {p1, v1, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    move v1, v2

    .line 1200
    :cond_0
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    move-result v6

    .line 1201
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    move-result v7

    .line 1202
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    move-result v8

    .line 1203
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    move-result v9

    .line 1204
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v10

    .line 1205
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v11

    move-object v5, p1

    .line 1199
    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, p1

    .line 1208
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->close()V

    return-object v5
.end method

.method public static synthetic asComposePath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1190
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->asComposePath(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateTransformedBounds-xrwqqrw(Landroidx/graphics/shapes/RoundedPolygon;[F[F)V
    .locals 20

    move-object/from16 v0, p2

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-nez p1, :cond_0

    .line 1116
    invoke-virtual {v2, v0, v1}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds([FZ)[F

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 1643
    aget v4, p1, v3

    .line 1644
    aget v5, p1, v1

    const/4 v6, 0x4

    .line 1645
    aget v6, p1, v6

    const/4 v7, 0x5

    .line 1646
    aget v7, p1, v7

    const/16 v8, 0xc

    .line 1647
    aget v8, p1, v8

    const/16 v9, 0xd

    .line 1648
    aget v9, p1, v9

    .line 1129
    invoke-virtual {v2}, Landroidx/graphics/shapes/RoundedPolygon;->getCubics()Ljava/util/List;

    move-result-object v2

    .line 1130
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const v11, -0x800001

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    move v15, v3

    move v13, v12

    move v14, v13

    move v12, v11

    :goto_0
    if-ge v15, v10, :cond_d

    .line 1131
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/graphics/shapes/Cubic;

    .line 1132
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v17

    mul-float v17, v17, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v18

    mul-float v18, v18, v6

    add-float v17, v17, v18

    add-float v17, v17, v8

    .line 1133
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    move-result v18

    mul-float v18, v18, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    move-result v19

    mul-float v19, v19, v7

    add-float v18, v18, v19

    add-float v18, v18, v9

    cmpg-float v19, v17, v13

    if-gez v19, :cond_1

    move/from16 v13, v17

    :cond_1
    cmpg-float v19, v18, v14

    if-gez v19, :cond_2

    move/from16 v14, v18

    :cond_2
    cmpl-float v19, v17, v11

    if-lez v19, :cond_3

    move/from16 v11, v17

    :cond_3
    cmpl-float v17, v18, v12

    if-lez v17, :cond_4

    move/from16 v12, v18

    .line 1139
    :cond_4
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    move-result v17

    mul-float v17, v17, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    move-result v18

    mul-float v18, v18, v6

    add-float v17, v17, v18

    add-float v17, v17, v8

    .line 1140
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    move-result v18

    mul-float v18, v18, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    move-result v19

    mul-float v19, v19, v7

    add-float v18, v18, v19

    add-float v18, v18, v9

    cmpg-float v19, v17, v13

    if-gez v19, :cond_5

    move/from16 v13, v17

    :cond_5
    cmpg-float v19, v18, v14

    if-gez v19, :cond_6

    move/from16 v14, v18

    :cond_6
    cmpl-float v19, v17, v11

    if-lez v19, :cond_7

    move/from16 v11, v17

    :cond_7
    cmpl-float v17, v18, v12

    if-lez v17, :cond_8

    move/from16 v12, v18

    .line 1146
    :cond_8
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    move-result v17

    mul-float v17, v17, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    move-result v18

    mul-float v18, v18, v6

    add-float v17, v17, v18

    add-float v17, v17, v8

    .line 1147
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    move-result v18

    mul-float v18, v18, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    move-result v16

    mul-float v16, v16, v7

    add-float v18, v18, v16

    add-float v18, v18, v9

    cmpg-float v16, v17, v13

    if-gez v16, :cond_9

    move/from16 v13, v17

    :cond_9
    cmpg-float v16, v18, v14

    if-gez v16, :cond_a

    move/from16 v14, v18

    :cond_a
    cmpl-float v16, v17, v11

    if-lez v16, :cond_b

    move/from16 v11, v17

    :cond_b
    cmpl-float v16, v18, v12

    if-lez v16, :cond_c

    move/from16 v12, v18

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_0

    .line 1153
    :cond_d
    aput v13, v0, v3

    .line 1154
    aput v14, v0, v1

    const/4 v1, 0x2

    .line 1155
    aput v11, v0, v1

    const/4 v1, 0x3

    .line 1156
    aput v12, v0, v1

    return-void
.end method

.method private static final computeAlignedOffset-QfoU1oo(FFJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 8

    .line 1166
    instance-of v0, p4, Landroidx/compose/ui/BiasAlignment;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_1

    .line 1168
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p5, v0, :cond_0

    move-object p5, p4

    check-cast p5, Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {p5}, Landroidx/compose/ui/BiasAlignment;->getHorizontalBias()F

    move-result p5

    goto :goto_0

    .line 1169
    :cond_0
    move-object p5, p4

    check-cast p5, Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {p5}, Landroidx/compose/ui/BiasAlignment;->getHorizontalBias()F

    move-result p5

    neg-float p5, p5

    :goto_0
    shr-long v4, p2, v3

    long-to-int v0, v4

    .line 1651
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr p5, v4

    mul-float/2addr v0, p5

    and-long/2addr p2, v1

    long-to-int p2, p2

    .line 1654
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p1

    div-float/2addr p2, p0

    .line 1172
    check-cast p4, Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {p4}, Landroidx/compose/ui/BiasAlignment;->getVerticalBias()F

    move-result p0

    add-float/2addr p0, v4

    mul-float/2addr p2, p0

    .line 1656
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 1657
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v3

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    .line 1655
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    .line 1177
    :cond_1
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-long v4, p0

    shl-long/2addr v4, v3

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr v4, p0

    .line 1659
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide p0

    shr-long v4, p2, v3

    long-to-int v0, v4

    .line 1663
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 1178
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    and-long/2addr p2, v1

    long-to-int p2, p2

    .line 1663
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 1178
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    int-to-long v4, v0

    shl-long/2addr v4, v3

    int-to-long p2, p2

    and-long/2addr p2, v1

    or-long/2addr v4, p2

    .line 1666
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide p2

    move-wide v6, p0

    move-object p0, p4

    move-wide p3, p2

    move-wide p1, v6

    .line 1176
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide p0

    .line 1181
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result p0

    int-to-float p0, p0

    .line 1669
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    .line 1670
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v3

    and-long/2addr p3, v1

    or-long/2addr p1, p3

    .line 1668
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final cutCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    .line 1680
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    .line 1683
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 p1, 0x10

    .line 1593
    new-array p1, p1, [F

    .line 1594
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, 0x0

    .line 1600
    invoke-static {v1, p1, p2, v2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    sub-float v3, v0, p3

    .line 1601
    invoke-static {v1, p1, v3, v2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    .line 1602
    invoke-static {v1, p1, v0, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    sub-float p3, p0, p5

    .line 1603
    invoke-static {v1, p1, v0, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    sub-float p3, v0, p5

    .line 1604
    invoke-static {v1, p1, p3, p0}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    .line 1605
    invoke-static {v1, p1, p4, p0}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    sub-float p3, p0, p4

    .line 1606
    invoke-static {v1, p1, v2, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    .line 1607
    invoke-static {v1, p1, v2, p2}, Landroidx/compose/foundation/shape/PolygonShapeKt;->cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V

    .line 1608
    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p3, 0x4

    if-lt p2, p3, :cond_0

    const/4 p2, 0x0

    aget p2, p1, p2

    iget p3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p3, p3, -0x2

    aget p3, p1, p3

    cmpg-float p2, p2, p3

    if-nez p2, :cond_0

    const/4 p2, 0x1

    aget p3, p1, p2

    iget p4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p4, p2

    aget p2, p1, p4

    cmpg-float p2, p3, p2

    if-nez p2, :cond_0

    .line 1609
    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, -0x2

    iput p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1612
    :cond_0
    iget p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string p1, "copyOf(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    sget-object v2, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    const/high16 p1, 0x40000000    # 2.0f

    div-float v4, v0, p1

    div-float v5, p0, p1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1611
    invoke-static/range {v1 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method private static final cutCornerPolygon__93gMUo$add(Lkotlin/jvm/internal/Ref$IntRef;[FFF)V
    .locals 2

    .line 1596
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v1

    aget v0, p1, v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    .line 1597
    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput p2, p1, v0

    .line 1598
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput p3, p1, p2

    return-void
.end method

.method private static final requireMatchingPerVertexRounding(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/shape/CornerRounding;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 829
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 830
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 831
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "perVertexRounding has "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " entries but the polygon has "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " vertices; the sizes must match."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 829
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method private static final requireValidSmoothing(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return-void

    .line 784
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smoothing must be in the range 0..1, was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 783
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final roundedCornerPolygon-_93gMUo(JFFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 9

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    .line 1674
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    .line 1677
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 p1, 0x8

    .line 1567
    new-array v1, p1, [F

    const/4 p1, 0x0

    aput v0, v1, p1

    const/4 v2, 0x1

    aput p0, v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v1, v3

    const/4 v5, 0x3

    aput p0, v1, v5

    const/4 v6, 0x4

    aput v4, v1, v6

    const/4 v7, 0x5

    aput v4, v1, v7

    const/4 v7, 0x6

    aput v0, v1, v7

    const/4 v7, 0x7

    aput v4, v1, v7

    .line 1571
    new-array v6, v6, [Landroidx/graphics/shapes/CornerRounding;

    new-instance v7, Landroidx/graphics/shapes/CornerRounding;

    const/4 v8, 0x0

    invoke-direct {v7, p5, v4, v3, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, p1

    .line 1572
    new-instance p1, Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {p1, p4, v4, v3, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object p1, v6, v2

    .line 1573
    new-instance p1, Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {p1, p2, v4, v3, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object p1, v6, v3

    .line 1574
    new-instance p1, Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {p1, p3, v4, v3, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object p1, v6, v5

    .line 1570
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 p1, 0x40000000    # 2.0f

    div-float v4, v0, p1

    div-float v5, p0, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 1557
    invoke-static/range {v1 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final toPolygonShape(Landroidx/compose/foundation/shape/AbsoluteCutCornerShape;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 2

    .line 1496
    new-instance v0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;

    check-cast p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Landroidx/compose/foundation/shape/CornerShapePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public static final toPolygonShape(Landroidx/compose/foundation/shape/AbsoluteRoundedCornerShape;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 3

    .line 1474
    new-instance v0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;

    check-cast p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/foundation/shape/CornerShapePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public static final toPolygonShape(Landroidx/compose/foundation/shape/CutCornerShape;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 3

    .line 1484
    new-instance v0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;

    check-cast p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/foundation/shape/CornerShapePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public static final toPolygonShape(Landroidx/compose/foundation/shape/RoundedCornerShape;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 2

    .line 1462
    new-instance v0, Landroidx/compose/foundation/shape/CornerShapePolygonShape;

    check-cast p0, Landroidx/compose/foundation/shape/CornerBasedShape;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/compose/foundation/shape/CornerShapePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;ZZ)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method private static final toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;
    .locals 2

    .line 808
    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding;->getValue$androidx_compose_foundation_foundation()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object p0, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    return-object p0

    .line 810
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding;->getUnit$androidx_compose_foundation_foundation()I

    move-result v0

    if-nez v0, :cond_1

    .line 811
    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding;->getValue$androidx_compose_foundation_foundation()F

    move-result p1

    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p2

    mul-float/2addr p1, p2

    goto :goto_0

    .line 812
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding;->getValue$androidx_compose_foundation_foundation()F

    move-result p3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result p1

    mul-float/2addr p1, p3

    .line 814
    :goto_0
    new-instance p2, Landroidx/graphics/shapes/CornerRounding;

    invoke-virtual {p0}, Landroidx/compose/foundation/shape/CornerRounding;->getSmoothing$androidx_compose_foundation_foundation()F

    move-result p0

    invoke-direct {p2, p1, p0}, Landroidx/graphics/shapes/CornerRounding;-><init>(FF)V

    return-object p2
.end method

.method private static final toRoundedPolygonRounding-12SF9DM(Ljava/util/List;JLandroidx/compose/ui/unit/Density;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/shape/CornerRounding;",
            ">;J",
            "Landroidx/compose/ui/unit/Density;",
            ")",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1635
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1637
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 1638
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1636
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    check-cast v3, Landroidx/compose/foundation/shape/CornerRounding;

    .line 822
    invoke-static {v3, p1, p2, p3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->toRoundedPolygonRounding-12SF9DM(Landroidx/compose/foundation/shape/CornerRounding;JLandroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/CornerRounding;

    move-result-object v3

    .line 1636
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1642
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1105
    new-instance v0, Landroidx/compose/foundation/shape/PolygonShapeKt$transformed$1;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/shape/PolygonShapeKt$transformed$1;-><init>([F)V

    check-cast v0, Landroidx/graphics/shapes/PointTransformer;

    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method private static final vertexBounds(Ljava/util/List;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;)J"
        }
    .end annotation

    .line 794
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    :goto_0
    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ge v5, v0, :cond_4

    .line 795
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v9

    shr-long v11, v9, v8

    long-to-int v8, v11

    .line 1621
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v1

    if-gez v11, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :cond_0
    and-long/2addr v9, v6

    long-to-int v6, v9

    .line 1624
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v2

    if-gez v7, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 1627
    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 1630
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sub-float/2addr v3, v1

    sub-float/2addr v4, v2

    .line 1632
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    .line 1633
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v8

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    .line 1631
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method
