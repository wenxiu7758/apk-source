.class public final Landroidx/compose/foundation/shape/PolygonShape$Companion;
.super Ljava/lang/Object;
.source "PolygonShape.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/shape/PolygonShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolygonShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PolygonShape.kt\nandroidx/compose/foundation/shape/PolygonShape$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1618:1\n1#2:1619\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0013\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ.\u0010\n\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0011\u001a\u00020\rJB\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0003\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0003\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ.\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\tJ.\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/foundation/shape/PolygonShape$Companion;",
        "",
        "<init>",
        "()V",
        "regularPolygon",
        "Landroidx/compose/foundation/shape/PolygonShape;",
        "numVertices",
        "",
        "rounding",
        "Landroidx/compose/foundation/shape/CornerRounding;",
        "star",
        "numPoints",
        "innerRadiusRatio",
        "",
        "outerRounding",
        "innerRounding",
        "pill",
        "smoothing",
        "pillStar",
        "vertexSpacing",
        "startLocation",
        "circle",
        "rectangle",
        "topStartRounding",
        "topEndRounding",
        "bottomEndRounding",
        "bottomStartRounding",
        "absoluteRectangle",
        "topLeftRounding",
        "topRightRounding",
        "bottomRightRounding",
        "bottomLeftRounding",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/shape/PolygonShape$Companion;-><init>()V

    return-void
.end method

.method public static synthetic absoluteRectangle$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;ILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 373
    sget-object p1, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p1}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 374
    sget-object p2, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p2}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 375
    sget-object p3, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p3}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 376
    sget-object p4, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p4}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p4

    .line 372
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->absoluteRectangle(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic circle$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;IILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    .line 320
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->circle(I)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pill$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;FILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 262
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->pill(F)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pillStar$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;IFFFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;ILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p8, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    .line 291
    sget-object p5, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p5}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p5

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p6, p5

    .line 285
    :cond_4
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->pillStar(IFFFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rectangle$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;ILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 348
    sget-object p1, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p1}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 349
    sget-object p2, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p2}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 350
    sget-object p3, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p3}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 351
    sget-object p4, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p4}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p4

    .line 347
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->rectangle(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic regularPolygon$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;ILandroidx/compose/foundation/shape/CornerRounding;ILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 217
    sget-object p2, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p2}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p2

    .line 215
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->regularPolygon(ILandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic star$default(Landroidx/compose/foundation/shape/PolygonShape$Companion;IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;ILjava/lang/Object;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 240
    sget-object p3, Landroidx/compose/foundation/shape/CornerRounding;->Companion:Landroidx/compose/foundation/shape/CornerRounding$Companion;

    invoke-virtual {p3}, Landroidx/compose/foundation/shape/CornerRounding$Companion;->getUnrounded()Landroidx/compose/foundation/shape/CornerRounding;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, p3

    .line 236
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/PolygonShape$Companion;->star(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final absoluteRectangle(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 6

    .line 378
    new-instance v0, Landroidx/compose/foundation/shape/RectanglePolygonShape;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/shape/RectanglePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Z)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final circle(I)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    .line 321
    new-instance p0, Landroidx/compose/foundation/shape/CirclePolygonShape;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/shape/CirclePolygonShape;-><init>(I)V

    check-cast p0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object p0
.end method

.method public final pill(F)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    .line 263
    invoke-static {p1}, Landroidx/compose/foundation/shape/PolygonShapeKt;->access$requireValidSmoothing(F)V

    .line 264
    new-instance p0, Landroidx/compose/foundation/shape/PillPolygonShape;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/shape/PillPolygonShape;-><init>(F)V

    check-cast p0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object p0
.end method

.method public final pillStar(IFFFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 8

    const/4 p0, 0x2

    .line 294
    const-string v0, "."

    if-lt p1, p0, :cond_3

    const/4 p0, 0x0

    cmpl-float v1, p2, p0

    if-lez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    cmpg-float v2, p0, p3

    if-gtz v2, :cond_1

    cmpg-float v2, p3, v1

    if-gtz v2, :cond_1

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_0

    cmpg-float p0, p4, v1

    if-gtz p0, :cond_0

    .line 304
    new-instance v1, Landroidx/compose/foundation/shape/PillStarPolygonShape;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/shape/PillStarPolygonShape;-><init>(IFFFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)V

    check-cast v1, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v1

    :cond_0
    move v5, p4

    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "startLocation must be in the range 0..1, was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 301
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move v4, p3

    .line 299
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "vertexSpacing must be in the range 0..1, was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 298
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move v3, p2

    .line 296
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "innerRadiusRatio must be in the range (0, 1) but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move v2, p1

    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "A star requires at least 2 points, had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final rectangle(Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 8

    .line 329
    new-instance v0, Landroidx/compose/foundation/shape/RectanglePolygonShape;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p1

    move-object v4, p1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/shape/RectanglePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final rectangle(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 6

    .line 353
    new-instance v0, Landroidx/compose/foundation/shape/RectanglePolygonShape;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/shape/RectanglePolygonShape;-><init>(Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;Z)V

    check-cast v0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object v0
.end method

.method public final regularPolygon(ILandroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 0

    const/4 p0, 0x3

    if-lt p1, p0, :cond_0

    .line 222
    new-instance p0, Landroidx/compose/foundation/shape/RegularPolygonShape;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/shape/RegularPolygonShape;-><init>(ILandroidx/compose/foundation/shape/CornerRounding;)V

    check-cast p0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object p0

    .line 220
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

    .line 219
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final star(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)Landroidx/compose/foundation/shape/PolygonShape;
    .locals 1

    const/4 p0, 0x2

    .line 243
    const-string v0, "."

    if-lt p1, p0, :cond_1

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    .line 247
    new-instance p0, Landroidx/compose/foundation/shape/StarPolygonShape;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/StarPolygonShape;-><init>(IFLandroidx/compose/foundation/shape/CornerRounding;Landroidx/compose/foundation/shape/CornerRounding;)V

    check-cast p0, Landroidx/compose/foundation/shape/PolygonShape;

    return-object p0

    .line 245
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "innerRadiusRatio must be in the range (0, 1) but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 244
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 243
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "A star requires at least 2 points, had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
