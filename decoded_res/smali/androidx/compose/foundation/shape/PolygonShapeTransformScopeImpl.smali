.class final Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;
.super Ljava/lang/Object;
.source "PolygonShape.kt"

# interfaces
.implements Landroidx/compose/foundation/shape/PolygonShapeTransformScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 Matrix.kt\nandroidx/compose/ui/graphics/Matrix\n+ 7 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 8 ScaleFactor.kt\nandroidx/compose/ui/layout/ScaleFactor\n*L\n1#1,1618:1\n281#2:1619\n281#2:1623\n281#2:1655\n281#2:1659\n65#3:1620\n69#3:1624\n65#3:1656\n69#3:1660\n65#3:1729\n69#3:1732\n60#4:1621\n70#4:1625\n60#4:1657\n70#4:1661\n53#4,3:1714\n60#4:1718\n70#4:1721\n60#4:1724\n70#4:1727\n60#4:1730\n70#4:1733\n23#5:1622\n23#5:1626\n23#5:1658\n23#5:1662\n23#5:1719\n23#5:1722\n23#5:1725\n23#5:1728\n23#5:1731\n23#5:1734\n49#6:1627\n49#6:1628\n49#6:1629\n49#6:1630\n49#6:1631\n49#6:1632\n52#6,2:1633\n52#6,2:1635\n52#6,2:1637\n52#6,2:1639\n52#6,2:1641\n52#6,2:1643\n49#6,5:1645\n49#6,5:1650\n49#6,5:1663\n49#6,5:1668\n49#6,5:1673\n49#6,5:1678\n49#6,5:1683\n49#6,5:1688\n49#6,5:1693\n49#6,5:1698\n49#6,5:1703\n49#6,5:1708\n49#6,5:1735\n49#6,5:1740\n49#6,5:1745\n49#6,5:1750\n49#6,5:1755\n49#6,5:1760\n33#7:1713\n42#8:1717\n47#8:1720\n42#8:1723\n47#8:1726\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl\n*L\n943#1:1619\n944#1:1623\n972#1:1655\n973#1:1659\n943#1:1620\n944#1:1624\n972#1:1656\n973#1:1660\n1019#1:1729\n1020#1:1732\n943#1:1621\n944#1:1625\n972#1:1657\n973#1:1661\n1008#1:1714,3\n1011#1:1718\n1012#1:1721\n1017#1:1724\n1018#1:1727\n1019#1:1730\n1020#1:1733\n943#1:1622\n944#1:1626\n972#1:1658\n973#1:1662\n1011#1:1719\n1012#1:1722\n1017#1:1725\n1018#1:1728\n1019#1:1731\n1020#1:1734\n948#1:1627\n949#1:1628\n950#1:1629\n951#1:1630\n952#1:1631\n953#1:1632\n954#1:1633,2\n955#1:1635,2\n956#1:1637,2\n957#1:1639,2\n958#1:1641,2\n959#1:1643,2\n965#1:1645,5\n966#1:1650,5\n974#1:1663,5\n975#1:1668,5\n976#1:1673,5\n977#1:1678,5\n978#1:1683,5\n979#1:1688,5\n991#1:1693,5\n992#1:1698,5\n994#1:1703,5\n995#1:1708,5\n1024#1:1735,5\n1025#1:1740,5\n1026#1:1745,5\n1027#1:1750,5\n1028#1:1755,5\n1029#1:1760,5\n1008#1:1713\n1011#1:1717\n1012#1:1720\n1017#1:1723\n1018#1:1726\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010+\u001a\u00020,2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020,2\u0006\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0018\u00105\u001a\u00020,2\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0005H\u0016J\'\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u00052\u0006\u00101\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020,2\u0006\u0010 \u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010@\u001a\u00020,2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u00020\u000eX\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u0015X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010 \u001a\u00020!\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006E"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;",
        "Landroidx/compose/foundation/shape/PolygonShapeTransformScope;",
        "<init>",
        "()V",
        "density",
        "",
        "getDensity",
        "()F",
        "setDensity",
        "(F)V",
        "fontScale",
        "getFontScale",
        "setFontScale",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "getSize-NH-jbRc",
        "()J",
        "setSize-uvyYCjk",
        "(J)V",
        "J",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "getLayoutDirection",
        "()Landroidx/compose/ui/unit/LayoutDirection;",
        "setLayoutDirection",
        "(Landroidx/compose/ui/unit/LayoutDirection;)V",
        "basePolygon",
        "Landroidx/graphics/shapes/RoundedPolygon;",
        "centerX",
        "centerY",
        "boundsBuffer",
        "",
        "matrix",
        "Landroidx/compose/ui/graphics/Matrix;",
        "getMatrix-sQKQjiQ",
        "()[F",
        "[F",
        "hasMatrix",
        "",
        "getHasMatrix",
        "()Z",
        "setHasMatrix",
        "(Z)V",
        "reset",
        "",
        "reset-yzxVdVo",
        "(Landroidx/graphics/shapes/RoundedPolygon;FFJLandroidx/compose/ui/unit/LayoutDirection;)V",
        "rotate",
        "degrees",
        "pivot",
        "Landroidx/compose/ui/geometry/Offset;",
        "rotate-Uv8p0NA",
        "(FJ)V",
        "translate",
        "x",
        "y",
        "scale",
        "scaleX",
        "scaleY",
        "scale-0AR0LA0",
        "(FFJ)V",
        "transform",
        "transform-58bKbWc",
        "([F)V",
        "scaleToFit",
        "contentScale",
        "Landroidx/compose/ui/layout/ContentScale;",
        "alignment",
        "Landroidx/compose/ui/Alignment;",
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
.field private basePolygon:Landroidx/graphics/shapes/RoundedPolygon;

.field private final boundsBuffer:[F

.field private centerX:F

.field private centerY:F

.field private density:F

.field private fontScale:F

.field private hasMatrix:Z

.field private layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private final matrix:[F

.field private size:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 907
    iput v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->density:F

    .line 908
    iput v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->fontScale:F

    .line 909
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->size:J

    .line 910
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v0, 0x4

    .line 915
    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->boundsBuffer:[F

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 917
    invoke-static {v0, v1, v0}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    return-void
.end method


# virtual methods
.method public getDensity()F
    .locals 0

    .line 907
    iget p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->density:F

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 908
    iget p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->fontScale:F

    return p0
.end method

.method public final getHasMatrix()Z
    .locals 0

    .line 918
    iget-boolean p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    return p0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 910
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final getMatrix-sQKQjiQ()[F
    .locals 0

    .line 917
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    return-object p0
.end method

.method public getSize-NH-jbRc()J
    .locals 2

    .line 909
    iget-wide v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->size:J

    return-wide v0
.end method

.method public final reset-yzxVdVo(Landroidx/graphics/shapes/RoundedPolygon;FFJLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 927
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->basePolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 928
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->setDensity(F)V

    .line 929
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->setFontScale(F)V

    .line 930
    invoke-virtual {p0, p4, p5}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->setSize-uvyYCjk(J)V

    .line 931
    invoke-virtual {p0, p6}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 932
    invoke-virtual {p1}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterX()F

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    .line 933
    invoke-virtual {p1}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterY()F

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    .line 934
    iget-boolean p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    if-eqz p1, :cond_0

    .line 935
    iget-object p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    invoke-static {p1}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    const/4 p1, 0x0

    .line 936
    iput-boolean p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    :cond_0
    return-void
.end method

.method public rotate-Uv8p0NA(FJ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 942
    iput-boolean v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    const-wide v3, 0x7fffffff7fffffffL

    and-long v3, p2, v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    const/16 v4, 0x20

    shr-long v4, p2, v4

    long-to-int v4, v4

    .line 1622
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    .line 943
    :cond_1
    iget v4, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    :goto_0
    if-eqz v3, :cond_2

    const-wide v5, 0xffffffffL

    and-long v5, p2, v5

    long-to-int v3, v5

    .line 1626
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_1

    .line 944
    :cond_2
    iget v3, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    :goto_1
    float-to-double v5, v1

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v7

    .line 946
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    .line 947
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 948
    iget-object v0, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    const/4 v6, 0x0

    .line 1627
    aget v7, v0, v6

    .line 1628
    aget v8, v0, v2

    const/4 v9, 0x4

    .line 1629
    aget v10, v0, v9

    const/4 v11, 0x5

    .line 1630
    aget v12, v0, v11

    const/16 v13, 0xc

    .line 1631
    aget v14, v0, v13

    sub-float/2addr v14, v4

    const/16 v15, 0xd

    .line 1632
    aget v16, v0, v15

    sub-float v16, v16, v3

    mul-float v17, v1, v7

    mul-float v18, v5, v8

    sub-float v17, v17, v18

    .line 1633
    aput v17, v0, v6

    mul-float/2addr v7, v5

    mul-float/2addr v8, v1

    add-float/2addr v7, v8

    .line 1635
    aput v7, v0, v2

    mul-float v2, v1, v10

    mul-float v6, v5, v12

    sub-float/2addr v2, v6

    .line 1637
    aput v2, v0, v9

    mul-float/2addr v10, v5

    mul-float/2addr v12, v1

    add-float/2addr v10, v12

    .line 1639
    aput v10, v0, v11

    mul-float v2, v1, v14

    mul-float v6, v5, v16

    sub-float/2addr v2, v6

    add-float/2addr v2, v4

    .line 1641
    aput v2, v0, v13

    mul-float/2addr v5, v14

    mul-float v1, v1, v16

    add-float/2addr v5, v1

    add-float/2addr v5, v3

    .line 1643
    aput v5, v0, v15

    return-void
.end method

.method public scale-0AR0LA0(FFJ)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 971
    iput-boolean v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p3

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    .line 1658
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    .line 972
    :cond_1
    iget v2, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    :goto_0
    if-eqz v1, :cond_2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    .line 1662
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    goto :goto_1

    .line 973
    :cond_2
    iget p3, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    .line 974
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    const/4 p4, 0x0

    .line 1663
    aget v1, p0, p4

    mul-float/2addr v1, p1

    .line 1666
    aput v1, p0, p4

    const/4 p4, 0x4

    .line 1668
    aget v1, p0, p4

    mul-float/2addr v1, p1

    .line 1671
    aput v1, p0, p4

    const/16 p4, 0xc

    .line 1673
    aget v1, p0, p4

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    .line 1676
    aput v1, p0, p4

    .line 1678
    aget p1, p0, v0

    mul-float/2addr p1, p2

    .line 1681
    aput p1, p0, v0

    const/4 p1, 0x5

    .line 1683
    aget p4, p0, p1

    mul-float/2addr p4, p2

    .line 1686
    aput p4, p0, p1

    const/16 p1, 0xd

    .line 1688
    aget p4, p0, p1

    sub-float/2addr p4, p3

    mul-float/2addr p4, p2

    add-float/2addr p4, p3

    .line 1691
    aput p4, p0, p1

    return-void
.end method

.method public scaleToFit(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)V
    .locals 21

    move-object/from16 v0, p0

    .line 999
    iget-object v1, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->basePolygon:Landroidx/graphics/shapes/RoundedPolygon;

    if-eqz v1, :cond_2

    .line 1000
    iget-boolean v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1001
    :goto_0
    iget-object v3, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->boundsBuffer:[F

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$calculateTransformedBounds-xrwqqrw(Landroidx/graphics/shapes/RoundedPolygon;[F[F)V

    .line 1002
    iget-object v1, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->boundsBuffer:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    .line 1003
    aget v5, v1, v4

    const/4 v6, 0x2

    .line 1004
    aget v6, v1, v6

    sub-float/2addr v6, v3

    const/4 v7, 0x3

    .line 1005
    aget v1, v1, v7

    sub-float/2addr v1, v5

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-lez v8, :cond_2

    cmpg-float v8, v1, v7

    if-lez v8, :cond_2

    .line 1714
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 1715
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    .line 1713
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v8

    .line 1008
    invoke-virtual {v0}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getSize-NH-jbRc()J

    move-result-wide v10

    move-object/from16 v15, p1

    invoke-interface {v15, v8, v9, v10, v11}, Landroidx/compose/ui/layout/ContentScale;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v8

    shr-long v10, v8, v12

    long-to-int v10, v10

    .line 1719
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v15, v6, v11

    and-long/2addr v8, v13

    long-to-int v6, v8

    .line 1722
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v16, v1, v8

    .line 1013
    invoke-virtual {v0}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getSize-NH-jbRc()J

    move-result-wide v17

    .line 1015
    invoke-virtual {v0}, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v20

    move-object/from16 v19, p2

    .line 1010
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$computeAlignedOffset-QfoU1oo(FFJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v8

    .line 1725
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 1728
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v10, v8, v12

    long-to-int v10, v10

    .line 1731
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v3, v1

    sub-float/2addr v10, v3

    and-long/2addr v8, v13

    long-to-int v3, v8

    .line 1734
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v8, v1, v5

    if-nez v8, :cond_1

    cmpg-float v5, v6, v5

    if-nez v5, :cond_1

    cmpg-float v5, v10, v7

    if-nez v5, :cond_1

    cmpg-float v5, v3, v7

    if-nez v5, :cond_1

    return-void

    .line 1023
    :cond_1
    iput-boolean v4, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    .line 1024
    iget-object v5, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    .line 1735
    aget v7, v5, v2

    mul-float/2addr v7, v1

    .line 1738
    aput v7, v5, v2

    const/4 v2, 0x4

    .line 1740
    aget v7, v5, v2

    mul-float/2addr v7, v1

    .line 1743
    aput v7, v5, v2

    const/16 v2, 0xc

    .line 1745
    aget v7, v5, v2

    mul-float/2addr v7, v1

    add-float/2addr v7, v10

    .line 1748
    aput v7, v5, v2

    .line 1750
    aget v2, v5, v4

    mul-float/2addr v2, v6

    .line 1753
    aput v2, v5, v4

    const/4 v2, 0x5

    .line 1755
    aget v4, v5, v2

    mul-float/2addr v4, v6

    .line 1758
    aput v4, v5, v2

    const/16 v2, 0xd

    .line 1760
    aget v4, v5, v2

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    .line 1763
    aput v4, v5, v2

    .line 1030
    iget v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    iput v2, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    .line 1031
    iget v1, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    iput v1, v0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    :cond_2
    return-void
.end method

.method public setDensity(F)V
    .locals 0

    .line 907
    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->density:F

    return-void
.end method

.method public setFontScale(F)V
    .locals 0

    .line 908
    iput p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->fontScale:F

    return-void
.end method

.method public final setHasMatrix(Z)V
    .locals 0

    .line 918
    iput-boolean p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    return-void
.end method

.method public setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 910
    iput-object p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public setSize-uvyYCjk(J)V
    .locals 0

    .line 909
    iput-wide p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->size:J

    return-void
.end method

.method public transform-58bKbWc([F)V
    .locals 5

    const/4 v0, 0x3

    .line 986
    aget v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x7

    aget v0, p1, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/16 v0, 0xf

    aget v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    .line 989
    invoke-static {p1}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 990
    iput-boolean v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    .line 991
    iget-object v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    const/16 v1, 0xc

    .line 1693
    aget v2, v0, v1

    .line 991
    iget v3, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    sub-float/2addr v2, v3

    .line 1696
    aput v2, v0, v1

    const/16 v2, 0xd

    .line 1698
    aget v3, v0, v2

    .line 992
    iget v4, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    sub-float/2addr v3, v4

    .line 1701
    aput v3, v0, v2

    .line 993
    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/Matrix;->timesAssign-58bKbWc([F[F)V

    .line 994
    iget-object p1, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    .line 1703
    aget v0, p1, v1

    .line 994
    iget v3, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerX:F

    add-float/2addr v0, v3

    .line 1706
    aput v0, p1, v1

    .line 1708
    aget v0, p1, v2

    .line 995
    iget p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->centerY:F

    add-float/2addr v0, p0

    .line 1711
    aput v0, p1, v2

    return-void

    .line 986
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "matrix must be an affine transform, without perspective components."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public translate(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 964
    iput-boolean v0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->hasMatrix:Z

    .line 965
    iget-object p0, p0, Landroidx/compose/foundation/shape/PolygonShapeTransformScopeImpl;->matrix:[F

    const/16 v0, 0xc

    .line 1645
    aget v1, p0, v0

    add-float/2addr v1, p1

    .line 1648
    aput v1, p0, v0

    const/16 p1, 0xd

    .line 1650
    aget v0, p0, p1

    add-float/2addr v0, p2

    .line 1653
    aput v0, p0, p1

    return-void
.end method
