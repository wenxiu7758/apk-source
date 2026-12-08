.class public final Landroidx/compose/ui/graphics/DefaultMeshGradientRenderer;
.super Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;
.source "DefaultMeshGradientRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultMeshGradientRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/DefaultMeshGradientRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,59:1\n1#2:60\n30#3:61\n53#4,3:62\n*S KotlinDebug\n*F\n+ 1 DefaultMeshGradientRenderer.kt\nandroidx/compose/ui/graphics/DefaultMeshGradientRenderer\n*L\n41#1:61\n41#1:62,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/DefaultMeshGradientRenderer;",
        "Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;",
        "<init>",
        "()V",
        "paint",
        "Landroidx/compose/ui/graphics/Paint;",
        "drawTriangles",
        "",
        "canvas",
        "Landroidx/compose/ui/graphics/Canvas;",
        "surfacePositions",
        "",
        "surfaceColors",
        "",
        "indices",
        "",
        "vertexCount",
        "",
        "androidx.compose.ui:ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final paint:Landroidx/compose/ui/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;->$stable:I

    sput v0, Landroidx/compose/ui/graphics/DefaultMeshGradientRenderer;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroidx/compose/ui/graphics/BaseMeshGradientRenderer;-><init>()V

    .line 30
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/DefaultMeshGradientRenderer;->paint:Landroidx/compose/ui/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected drawTriangles(Landroidx/compose/ui/graphics/Canvas;[F[I[SI)V
    .locals 10

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p5, :cond_0

    shl-int/lit8 v3, v2, 0x1

    aget v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, p2, v3

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    .line 61
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_1
    if-ge v0, p5, :cond_1

    aget v2, p3, v0

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move-object v7, p2

    check-cast v7, Ljava/util/List;

    .line 43
    array-length p2, p4

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v1, p2, :cond_2

    aget-short p5, p4, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move-object v8, p3

    check-cast v8, Ljava/util/List;

    .line 47
    new-instance v3, Landroidx/compose/ui/graphics/Vertices;

    .line 48
    sget-object p2, Landroidx/compose/ui/graphics/VertexMode;->Companion:Landroidx/compose/ui/graphics/VertexMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/VertexMode$Companion;->getTriangles-c2xauaI()I

    move-result v4

    const/4 v9, 0x0

    move-object v6, v5

    .line 47
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/Vertices;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    sget-object p2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDst-0nO6VwU()I

    move-result p2

    .line 55
    iget-object p0, p0, Landroidx/compose/ui/graphics/DefaultMeshGradientRenderer;->paint:Landroidx/compose/ui/graphics/Paint;

    .line 45
    invoke-interface {p1, v3, p2, p0}, Landroidx/compose/ui/graphics/Canvas;->drawVertices-TPEHhCM(Landroidx/compose/ui/graphics/Vertices;ILandroidx/compose/ui/graphics/Paint;)V

    return-void
.end method
