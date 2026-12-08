.class final Landroidx/graphics/path/Conic;
.super Ljava/lang/Object;
.source "ConicsImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/path/Conic$SplitResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B!\u0012\u0010\u0010\u0002\u001a\u000c\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0012\u001a\u00020\u0013J\u001c\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00162\u0006\u0010\u0017\u001a\u00020\u0010J\u001c\u0010\u0018\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00162\u0006\u0010\u0017\u001a\u00020\u0010R\u001d\u0010\u0002\u001a\u000c\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/graphics/path/Conic;",
        "",
        "points",
        "",
        "Landroidx/collection/FloatFloatPair;",
        "Landroidx/graphics/path/Point;",
        "weight",
        "",
        "<init>",
        "([Landroidx/collection/FloatFloatPair;F)V",
        "getPoints",
        "()[Landroidx/collection/FloatFloatPair;",
        "[Landroidx/collection/FloatFloatPair;",
        "getWeight",
        "()F",
        "computeQuadraticCount",
        "",
        "tolerance",
        "split",
        "Landroidx/graphics/path/Conic$SplitResult;",
        "commonFinitePointCheck",
        "dstPoints",
        "Ljava/util/ArrayList;",
        "count",
        "splitIntoQuadratics",
        "SplitResult",
        "graphics-path"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final points:[Landroidx/collection/FloatFloatPair;

.field private final weight:F


# direct methods
.method public constructor <init>([Landroidx/collection/FloatFloatPair;F)V
    .locals 1

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    iput p2, p0, Landroidx/graphics/path/Conic;->weight:F

    return-void
.end method


# virtual methods
.method public final commonFinitePointCheck(Ljava/util/ArrayList;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;I)I"
        }
    .end annotation

    const-string v0, "dstPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    shl-int p2, v0, p2

    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-lez v2, :cond_0

    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 165
    iget-object p0, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v2

    move p0, v0

    :goto_0
    if-ge p0, v1, :cond_1

    shl-int/lit8 v4, p0, 0x1

    .line 168
    invoke-static {v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v4, v0

    .line 169
    invoke-static {v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final computeQuadraticCount(F)I
    .locals 9

    .line 104
    iget v0, p0, Landroidx/graphics/path/Conic;->weight:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float v2, v0, v1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    .line 106
    iget-object v2, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v2

    iget-object v4, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v4

    mul-float/2addr v4, v1

    sub-float/2addr v2, v4

    iget-object v4, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    invoke-virtual {v4}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v4

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    .line 107
    iget-object v4, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v4

    iget-object v7, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    aget-object v5, v7, v5

    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v5

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    iget-object p0, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result p0

    add-float/2addr v4, p0

    mul-float/2addr v0, v4

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    :goto_0
    const/4 v0, 0x5

    if-ge v3, v0, :cond_0

    cmpg-float v0, p0, p1

    if-lez v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p0, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final getPoints()[Landroidx/collection/FloatFloatPair;
    .locals 0

    .line 102
    iget-object p0, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    return-object p0
.end method

.method public final getWeight()F
    .locals 0

    .line 102
    iget p0, p0, Landroidx/graphics/path/Conic;->weight:F

    return p0
.end method

.method public final split()Landroidx/graphics/path/Conic$SplitResult;
    .locals 24

    move-object/from16 v0, p0

    .line 124
    iget v1, v0, Landroidx/graphics/path/Conic;->weight:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, v1, v2

    div-float v3, v2, v3

    add-float/2addr v1, v2

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v1

    .line 125
    iget v3, v0, Landroidx/graphics/path/Conic;->weight:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    .line 127
    iget-object v5, v0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v7

    .line 128
    iget-object v5, v0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v9, 0x1

    aget-object v5, v5, v9

    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v10

    .line 129
    iget-object v5, v0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v12, 0x2

    aget-object v5, v5, v12

    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v13

    .line 130
    iget v5, v0, Landroidx/graphics/path/Conic;->weight:F

    invoke-static {v5, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v4

    .line 132
    invoke-static {v4, v5, v10, v11}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    move-result-wide v4

    move/from16 v16, v9

    move-wide/from16 v17, v10

    .line 133
    invoke-static {v7, v8, v4, v5}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v1, v2}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    move-result-wide v9

    move v11, v12

    move-wide/from16 v19, v13

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v15}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    move-result-wide v9

    .line 134
    invoke-static {v9, v10}, Landroidx/graphics/path/ConicsImplKt;->access$isFinite-DnnuFBc(J)Z

    move-result v12

    if-nez v12, :cond_0

    .line 135
    iget v0, v0, Landroidx/graphics/path/Conic;->weight:F

    float-to-double v9, v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v14

    div-double/2addr v14, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v14, v9

    .line 140
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v0

    float-to-double v9, v0

    invoke-static/range {v17 .. v18}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v0

    move/from16 v21, v11

    move-wide/from16 v22, v12

    float-to-double v11, v0

    mul-double v12, v22, v11

    add-double/2addr v9, v12

    invoke-static/range {v19 .. v20}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    move-result v0

    float-to-double v11, v0

    add-double/2addr v9, v11

    mul-double/2addr v9, v14

    double-to-float v0, v9

    .line 142
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static/range {v17 .. v18}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v11

    float-to-double v11, v11

    mul-double v12, v22, v11

    add-double/2addr v9, v12

    invoke-static/range {v19 .. v20}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    mul-double/2addr v9, v14

    double-to-float v9, v9

    .line 139
    invoke-static {v0, v9}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v9

    goto :goto_0

    :cond_0
    move/from16 v21, v11

    .line 146
    :goto_0
    new-instance v0, Landroidx/graphics/path/Conic$SplitResult;

    .line 147
    new-instance v11, Landroidx/graphics/path/Conic;

    const/4 v12, 0x3

    new-array v13, v12, [Landroidx/collection/FloatFloatPair;

    invoke-static {v7, v8}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v7, v8, v4, v5}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v7

    aput-object v7, v13, v16

    invoke-static {v9, v10}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v7

    aput-object v7, v13, v21

    invoke-direct {v11, v13, v3}, Landroidx/graphics/path/Conic;-><init>([Landroidx/collection/FloatFloatPair;F)V

    .line 148
    new-instance v7, Landroidx/graphics/path/Conic;

    new-array v8, v12, [Landroidx/collection/FloatFloatPair;

    invoke-static {v9, v10}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v9

    aput-object v9, v8, v6

    move-wide/from16 v9, v19

    invoke-static {v4, v5, v9, v10}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v1

    aput-object v1, v8, v16

    invoke-static {v9, v10}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    move-result-object v1

    aput-object v1, v8, v21

    invoke-direct {v7, v8, v3}, Landroidx/graphics/path/Conic;-><init>([Landroidx/collection/FloatFloatPair;F)V

    .line 146
    invoke-direct {v0, v11, v7}, Landroidx/graphics/path/Conic$SplitResult;-><init>(Landroidx/graphics/path/Conic;Landroidx/graphics/path/Conic;)V

    return-object v0
.end method

.method public final splitIntoQuadratics(Ljava/util/ArrayList;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;I)I"
        }
    .end annotation

    const-string v0, "dstPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Landroidx/graphics/path/Conic;->points:[Landroidx/collection/FloatFloatPair;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroidx/graphics/path/ConicsImplKt;->access$add-HiPawso(Ljava/util/ArrayList;J)V

    .line 178
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->access$subdivide(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V

    .line 179
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/path/Conic;->commonFinitePointCheck(Ljava/util/ArrayList;I)I

    move-result p0

    return p0
.end method
