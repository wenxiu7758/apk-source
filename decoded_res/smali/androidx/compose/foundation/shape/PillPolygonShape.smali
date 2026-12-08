.class final Landroidx/compose/foundation/shape/PillPolygonShape;
.super Landroidx/compose/foundation/shape/PolygonShape;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PillPolygonShape\n+ 2 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,1618:1\n57#2:1619\n61#2:1622\n57#2:1625\n61#2:1628\n60#3:1620\n70#3:1623\n60#3:1626\n70#3:1629\n23#4:1621\n23#4:1624\n23#4:1627\n23#4:1630\n*S KotlinDebug\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PillPolygonShape\n*L\n1335#1:1619\n1336#1:1622\n1338#1:1625\n1339#1:1628\n1335#1:1620\n1336#1:1623\n1338#1:1626\n1339#1:1629\n1335#1:1621\n1336#1:1624\n1338#1:1627\n1339#1:1630\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\u0001H\u0010\u00a2\u0006\u0002\u0008\tJ\'\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/PillPolygonShape;",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "smoothing",
        "",
        "<init>",
        "(F)V",
        "getSmoothing",
        "()F",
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
.field private final smoothing:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1326
    invoke-direct {p0, v0}, Landroidx/compose/foundation/shape/PolygonShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/compose/foundation/shape/PillPolygonShape;->smoothing:F

    return-void
.end method


# virtual methods
.method public buildPolygon-Pq9zytI$androidx_compose_foundation_foundation(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1334
    sget-object v0, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    .line 1621
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    .line 1624
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 1337
    iget v3, p0, Landroidx/compose/foundation/shape/PillPolygonShape;->smoothing:F

    .line 1627
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float v4, p0, p2

    .line 1630
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v5, p0, p2

    .line 1334
    invoke-static/range {v0 .. v5}, Landroidx/graphics/shapes/ShapesKt;->pill(Landroidx/graphics/shapes/RoundedPolygon$Companion;FFFFF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public copyBase$androidx_compose_foundation_foundation()Landroidx/compose/foundation/shape/PolygonShape;
    .locals 1

    .line 1327
    new-instance v0, Landroidx/compose/foundation/shape/PillPolygonShape;

    iget p0, p0, Landroidx/compose/foundation/shape/PillPolygonShape;->smoothing:F

    invoke-direct {v0, p0}, Landroidx/compose/foundation/shape/PillPolygonShape;-><init>(F)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final getSmoothing()F
    .locals 0

    .line 1326
    iget p0, p0, Landroidx/compose/foundation/shape/PillPolygonShape;->smoothing:F

    return p0
.end method
