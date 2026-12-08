.class public final Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;
.super Ljava/lang/Object;
.source "VectorPainter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0013\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;",
        "",
        "genId",
        "",
        "densityBits",
        "width",
        "height",
        "config",
        "Landroidx/compose/ui/graphics/ImageBitmapConfig;",
        "<init>",
        "(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getGenId",
        "()I",
        "getDensityBits",
        "getWidth",
        "getHeight",
        "getConfig-_sVssgQ",
        "I",
        "equals",
        "",
        "other",
        "hashCode",
        "androidx.compose.ui:ui"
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
.field private final config:I

.field private final densityBits:I

.field private final genId:I

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(IIIII)V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    .line 214
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    .line 215
    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    .line 216
    iput p4, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    .line 217
    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;-><init>(IIIII)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 221
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 222
    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    if-ne v1, v3, :cond_2

    .line 223
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    if-ne v1, v3, :cond_2

    .line 224
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    if-ne v1, v3, :cond_2

    .line 225
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    if-ne v1, v3, :cond_2

    .line 226
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    iget p1, p1, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getConfig-_sVssgQ()I
    .locals 0

    .line 217
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    return p0
.end method

.method public final getDensityBits()I
    .locals 0

    .line 214
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    return p0
.end method

.method public final getGenId()I
    .locals 0

    .line 213
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 216
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 215
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 230
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->genId:I

    mul-int/lit8 v0, v0, 0x1f

    .line 231
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->densityBits:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 232
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 233
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 234
    iget p0, p0, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;->config:I

    invoke-static {p0}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->hashCode-impl(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
