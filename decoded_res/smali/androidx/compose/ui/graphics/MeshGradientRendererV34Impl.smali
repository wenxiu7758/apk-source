.class public final Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;
.super Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;
.source "MeshGradientRendererV34Impl.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeshGradientRendererV34Impl.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeshGradientRendererV34Impl.android.kt\nandroidx/compose/ui/graphics/MeshGradientRendererV34Impl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,360:1\n1#2:361\n57#3:362\n61#3:365\n60#4:363\n70#4:366\n23#5:364\n*S KotlinDebug\n*F\n+ 1 MeshGradientRendererV34Impl.android.kt\nandroidx/compose/ui/graphics/MeshGradientRendererV34Impl\n*L\n124#1:362\n124#1:365\n124#1:363\n124#1:366\n124#1:364\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0010\u0017\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u001a\u001a\u00020\u001b*\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J(\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0014J/\u0010&\u001a\u00020 2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+JP\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\"2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020\"2\u0006\u00104\u001a\u00020\"2\u0006\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\"H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;",
        "Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;",
        "<init>",
        "()V",
        "paint",
        "Landroid/graphics/Paint;",
        "attributes",
        "",
        "Landroid/graphics/MeshSpecification$Attribute;",
        "[Landroid/graphics/MeshSpecification$Attribute;",
        "stride",
        "",
        "varyings",
        "Landroid/graphics/MeshSpecification$Varying;",
        "[Landroid/graphics/MeshSpecification$Varying;",
        "meshSpec",
        "Landroid/graphics/MeshSpecification;",
        "meshObjects",
        "Landroid/graphics/Mesh;",
        "[Landroid/graphics/Mesh;",
        "vertexDataBuffer",
        "Ljava/nio/ByteBuffer;",
        "indexBuffer",
        "Ljava/nio/ShortBuffer;",
        "meshGradientFallbackRendererImpl",
        "Landroidx/compose/ui/graphics/MeshGradientRenderer;",
        "drawFallbackIfNeeded",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "config",
        "Landroidx/compose/ui/graphics/MeshGradientConfig;",
        "onGeometryChanged",
        "",
        "uvBuffer",
        "",
        "",
        "subdivisionsU",
        "subdivisionsV",
        "onMeshInstancesChanged",
        "patchCount",
        "bounds",
        "Landroidx/compose/ui/geometry/Size;",
        "onMeshInstancesChanged-Ug5Nnss",
        "(IIIJ)V",
        "drawPatch",
        "canvas",
        "Landroidx/compose/ui/graphics/Canvas;",
        "patchIndex",
        "hasBicubicColor",
        "pointLocations",
        "pointColors",
        "leftBezierOffsets",
        "rightBezierOffsets",
        "topBezierOffsets",
        "bottomBezierOffsets",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final attributes:[Landroid/graphics/MeshSpecification$Attribute;

.field private indexBuffer:Ljava/nio/ShortBuffer;

.field private meshGradientFallbackRendererImpl:Landroidx/compose/ui/graphics/MeshGradientRenderer;

.field private meshObjects:[Landroid/graphics/Mesh;

.field private final meshSpec:Landroid/graphics/MeshSpecification;

.field private final paint:Landroid/graphics/Paint;

.field private final stride:I

.field private final varyings:[Landroid/graphics/MeshSpecification$Varying;

.field private vertexDataBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 43
    invoke-direct {p0}, Landroidx/compose/ui/graphics/BaseShaderMeshGradientRenderer;-><init>()V

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 48
    new-array v1, v0, [Landroid/graphics/MeshSpecification$Attribute;

    new-instance v2, Landroid/graphics/MeshSpecification$Attribute;

    const/4 v3, 0x0

    const-string v4, "uv"

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/MeshSpecification$Attribute;-><init>(IILjava/lang/String;)V

    aput-object v2, v1, v3

    iput-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->attributes:[Landroid/graphics/MeshSpecification$Attribute;

    const/16 v2, 0x8

    .line 50
    iput v2, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->stride:I

    move v5, v3

    .line 52
    new-array v3, v0, [Landroid/graphics/MeshSpecification$Varying;

    new-instance v6, Landroid/graphics/MeshSpecification$Varying;

    invoke-direct {v6, v0, v4}, Landroid/graphics/MeshSpecification$Varying;-><init>(ILjava/lang/String;)V

    aput-object v6, v3, v5

    iput-object v3, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->varyings:[Landroid/graphics/MeshSpecification$Varying;

    .line 59
    invoke-static {}, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl_androidKt;->access$getVertexShaderSource$p()Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-static {}, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl_androidKt;->access$getFragmentShaderSource$p()Ljava/lang/String;

    move-result-object v5

    .line 61
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getLinearSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidColorSpace_androidKt;->toAndroidColorSpace(Landroidx/compose/ui/graphics/colorspace/ColorSpace;)Landroid/graphics/ColorSpace;

    move-result-object v6

    const/4 v7, 0x2

    .line 55
    invoke-static/range {v1 .. v7}, Landroid/graphics/MeshSpecification;->make([Landroid/graphics/MeshSpecification$Attribute;I[Landroid/graphics/MeshSpecification$Varying;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorSpace;I)Landroid/graphics/MeshSpecification;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshSpec:Landroid/graphics/MeshSpecification;

    return-void
.end method


# virtual methods
.method protected drawFallbackIfNeeded(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)Z
    .locals 1

    .line 76
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshGradientFallbackRendererImpl:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    if-nez v0, :cond_1

    .line 80
    new-instance v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;-><init>()V

    check-cast v0, Landroidx/compose/ui/graphics/MeshGradientRenderer;

    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshGradientFallbackRendererImpl:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 81
    :cond_1
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientRenderer;->draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected drawPatch(Landroidx/compose/ui/graphics/Canvas;IZ[F[F[F[F[F[F)V
    .locals 1

    .line 140
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshObjects:[Landroid/graphics/Mesh;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object p2, v0, p2

    .line 142
    const-string v0, "useBicubicColorInterpolation"

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Mesh;->setIntUniform(Ljava/lang/String;I)V

    .line 143
    const-string p3, "baseMeshPointLocations"

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 144
    const-string p3, "baseMeshPointColors"

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 145
    const-string p3, "baseMeshPointLeftBezierOffsets"

    invoke-virtual {p2, p3, p6}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 146
    const-string p3, "baseMeshPointRightBezierOffsets"

    invoke-virtual {p2, p3, p7}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 147
    const-string p3, "baseMeshPointTopBezierOffsets"

    invoke-virtual {p2, p3, p8}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 148
    const-string p3, "baseMeshPointBottomBezierOffsets"

    invoke-virtual {p2, p3, p9}, Landroid/graphics/Mesh;->setFloatUniform(Ljava/lang/String;[F)V

    .line 152
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object p1

    sget-object p3, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawMesh(Landroid/graphics/Mesh;Landroid/graphics/BlendMode;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onGeometryChanged([F[SII)V
    .locals 0

    .line 92
    array-length p3, p1

    shl-int/lit8 p3, p3, 0x2

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 93
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    iput-object p3, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->vertexDataBuffer:Ljava/nio/ByteBuffer;

    .line 98
    array-length p3, p2

    shl-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 100
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 101
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 102
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    .line 97
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->indexBuffer:Ljava/nio/ShortBuffer;

    return-void
.end method

.method protected onMeshInstancesChanged-Ug5Nnss(IIIJ)V
    .locals 10

    .line 113
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->vertexDataBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 114
    iget-object v6, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->indexBuffer:Ljava/nio/ShortBuffer;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    mul-int v5, p1, p2

    .line 117
    new-array p1, p3, [Landroid/graphics/Mesh;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 118
    new-instance v1, Landroid/graphics/Mesh;

    .line 119
    iget-object v2, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshSpec:Landroid/graphics/MeshSpecification;

    .line 121
    move-object v4, v0

    check-cast v4, Ljava/nio/Buffer;

    .line 124
    new-instance v7, Landroid/graphics/RectF;

    const/16 v3, 0x20

    shr-long v8, p4, v3

    long-to-int v3, v8

    .line 364
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v8, 0xffffffffL

    and-long/2addr v8, p4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    .line 124
    invoke-direct {v7, v9, v9, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    .line 118
    invoke-direct/range {v1 .. v7}, Landroid/graphics/Mesh;-><init>(Landroid/graphics/MeshSpecification;ILjava/nio/Buffer;ILjava/nio/ShortBuffer;Landroid/graphics/RectF;)V

    aput-object v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 116
    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererV34Impl;->meshObjects:[Landroid/graphics/Mesh;

    return-void
.end method
