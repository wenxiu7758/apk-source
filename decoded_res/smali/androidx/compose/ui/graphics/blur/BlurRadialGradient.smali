.class public final Landroidx/compose/ui/graphics/blur/BlurRadialGradient;
.super Ljava/lang/Object;
.source "ProgressiveBlur.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010 \u001a\u00020!2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0096\u0002J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020+H\u0016R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\u000bR\u0013\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000b\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/blur/BlurRadialGradient;",
        "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "startRadius",
        "Landroidx/compose/ui/unit/Dp;",
        "endRadius",
        "center",
        "Landroidx/compose/ui/unit/DpOffset;",
        "fallOffRadius",
        "<init>",
        "(FFJFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getStartRadius-D9Ej5fM",
        "()F",
        "F",
        "getEndRadius-D9Ej5fM",
        "getCenter-RKDOV3M",
        "()J",
        "J",
        "getFallOffRadius-D9Ej5fM",
        "createRenderEffect",
        "Landroidx/compose/ui/graphics/RenderEffect;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "edgeTreatment",
        "Landroidx/compose/ui/graphics/TileMode;",
        "createRenderEffect-aIZFzLM",
        "(JLandroidx/compose/ui/unit/Density;I)Landroidx/compose/ui/graphics/RenderEffect;",
        "resolveBlurCenter",
        "Landroidx/compose/ui/geometry/Offset;",
        "resolveBlurCenter-esNoTWg",
        "(JLandroidx/compose/ui/unit/Density;)J",
        "resolveFallOffRadius",
        "",
        "resolveFallOffRadius-TmRCtEA",
        "(JLandroidx/compose/ui/unit/Density;)F",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final center:J

.field private final endRadius:F

.field private final fallOffRadius:F

.field private final startRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FFJF)V
    .locals 0

    .line 533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 535
    iput p1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    .line 536
    iput p2, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    .line 537
    iput-wide p3, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    .line 538
    iput p5, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    return-void
.end method

.method public synthetic constructor <init>(FFJFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;-><init>(FFJF)V

    return-void
.end method


# virtual methods
.method public createRenderEffect-aIZFzLM(JLandroidx/compose/ui/unit/Density;I)Landroidx/compose/ui/graphics/RenderEffect;
    .locals 0

    .line 544
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/blur/ProgressiveBlur_androidKt;->ActualProgressiveBlurEffect-qFN5c3U(Landroidx/compose/ui/graphics/blur/BlurRadialGradient;JLandroidx/compose/ui/unit/Density;I)Landroidx/compose/ui/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 554
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 556
    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    check-cast p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;

    iget v3, p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 557
    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    iget v3, p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 558
    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/DpOffset;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 559
    :cond_4
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    iget p1, p1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCenter-RKDOV3M()J
    .locals 2

    .line 537
    iget-wide v0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    return-wide v0
.end method

.method public final getEndRadius-D9Ej5fM()F
    .locals 0

    .line 536
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    return p0
.end method

.method public final getFallOffRadius-D9Ej5fM()F
    .locals 0

    .line 538
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    return p0
.end method

.method public final getStartRadius-D9Ej5fM()F
    .locals 0

    .line 535
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 565
    iget v0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 566
    iget v1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 567
    iget-wide v1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 568
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final resolveBlurCenter-esNoTWg(JLandroidx/compose/ui/unit/Density;)J
    .locals 2

    .line 547
    iget-wide v0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurKt;->access$resolveGradientCenter-lMpkdgY(JJLandroidx/compose/ui/unit/Density;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resolveFallOffRadius-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F
    .locals 0

    .line 550
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurKt;->access$resolveGradientRadius-n8n8rUQ(FJLandroidx/compose/ui/unit/Density;)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 573
    iget v0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->startRadius:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->endRadius:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->center:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpOffset;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    .line 574
    iget p0, p0, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;->fallOffRadius:F

    .line 573
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BlurRadialGradient(startRadius="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", endRadius="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fallOffRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
