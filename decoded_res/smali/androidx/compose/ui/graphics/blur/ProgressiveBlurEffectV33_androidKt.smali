.class public final Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;
.super Ljava/lang/Object;
.source "ProgressiveBlurEffectV33.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressiveBlurEffectV33.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressiveBlurEffectV33.android.kt\nandroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 6 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 7 Offset.kt\nandroidx/compose/ui/geometry/Offset\n*L\n1#1,456:1\n440#1,15:508\n440#1,15:523\n1#2:457\n30#3:458\n30#3:462\n30#3:469\n53#4,3:459\n53#4,3:463\n70#4:467\n53#4,3:470\n60#4:474\n53#4,3:475\n60#4:479\n70#4:482\n60#4:484\n70#4:487\n60#4:489\n70#4:492\n60#4:494\n70#4:497\n60#4:499\n70#4:502\n60#4:504\n70#4:507\n61#5:466\n57#5:473\n57#5:503\n61#5:506\n23#6:468\n23#6:480\n23#6:485\n23#6:490\n23#6:495\n23#6:500\n23#6:505\n65#7:478\n69#7:481\n65#7:483\n69#7:486\n65#7:488\n69#7:491\n65#7:493\n69#7:496\n65#7:498\n69#7:501\n*S KotlinDebug\n*F\n+ 1 ProgressiveBlurEffectV33.android.kt\nandroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt\n*L\n397#1:508,15\n417#1:523,15\n249#1:458\n279#1:462\n280#1:469\n249#1:459,3\n279#1:463,3\n280#1:467\n280#1:470,3\n280#1:474\n280#1:475,3\n302#1:479\n302#1:482\n303#1:484\n303#1:487\n318#1:489\n318#1:492\n319#1:494\n319#1:497\n336#1:499\n336#1:502\n374#1:504\n374#1:507\n280#1:466\n280#1:473\n374#1:503\n374#1:506\n280#1:468\n302#1:480\n303#1:485\n318#1:490\n319#1:495\n336#1:500\n374#1:505\n302#1:478\n302#1:481\n303#1:483\n303#1:486\n318#1:488\n318#1:491\n319#1:493\n319#1:496\n336#1:498\n336#1:501\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001b\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001aG\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a9\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001aO\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001aG\u0010\"\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008&\u0010\'\u001aG\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00012\u0006\u0010*\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a/\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010/\u001a\u0002002\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u00081\u00102\u001a7\u00103\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010/\u001a\u0002002\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u00084\u00105\u001a+\u00106\u001a\u00020\u001c*\u00020\u001e2\u0006\u0010.\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u00087\u00108\u001a\u0018\u00109\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u001eH\u0003\u001a(\u0010<\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0002\u001a.\u0010=\u001a\u00020\u00162\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0002\u001aI\u0010>\u001a\u00020\u00162\u0006\u0010?\u001a\u00020@2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u00160B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u00160B2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0082\u0008\u00a8\u0006D"
    }
    d2 = {
        "toOffset",
        "Landroidx/compose/ui/geometry/Offset;",
        "Landroidx/compose/ui/unit/DpOffset;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "toOffset-gVKV90s",
        "(JLandroidx/compose/ui/unit/Density;)J",
        "stopsMaskEffect",
        "Landroid/graphics/RenderEffect;",
        "stops",
        "",
        "Landroidx/compose/ui/graphics/blur/BlurStop;",
        "start",
        "end",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "isDecal",
        "",
        "stopsMaskEffect-bTuVSCU",
        "(Ljava/util/List;JJJLandroidx/compose/ui/unit/Density;Z)Landroid/graphics/RenderEffect;",
        "fastLinearEffect",
        "startRadiusPx",
        "",
        "endRadiusPx",
        "verticalGradient",
        "fastLinearEffect-QfoU1oo",
        "(FFJZZ)Landroid/graphics/RenderEffect;",
        "setLinearPass",
        "",
        "s",
        "Landroid/graphics/RuntimeShader;",
        "maxRadiusPx",
        "setLinearPass-QdSlKqg",
        "(Landroid/graphics/RuntimeShader;FFFJZJJ)V",
        "linearMaskEffect",
        "intensities",
        "",
        "positions",
        "linearMaskEffect-9xMyMwI",
        "(JJFJZ[F[F)Landroid/graphics/RenderEffect;",
        "radialMaskEffect",
        "center",
        "gradientRadius",
        "radialMaskEffect-mr0dDgc",
        "(JFFJZ[F[F)Landroid/graphics/RenderEffect;",
        "maskedEffect",
        "blurRadius",
        "maskShader",
        "Landroid/graphics/Shader;",
        "maskedEffect-x_KDEd0",
        "(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;",
        "setMaskedPass",
        "setMaskedPass-QfoU1oo",
        "(Landroid/graphics/RuntimeShader;FJLandroid/graphics/Shader;Z)V",
        "setBaseBlurUniforms",
        "setBaseBlurUniforms-JM5-EMQ",
        "(Landroid/graphics/RuntimeShader;FJZ)V",
        "chain",
        "horizontal",
        "vertical",
        "fillTwoPoint",
        "fillStops",
        "fill",
        "count",
        "",
        "position",
        "Lkotlin/Function1;",
        "radiusPx",
        "androidx.compose.ui:ui-graphics"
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
.method public static final synthetic access$fastLinearEffect-QfoU1oo(FFJZZ)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->fastLinearEffect-QfoU1oo(FFJZZ)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fillStops(Ljava/util/List;Landroidx/compose/ui/unit/Density;[F[F)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->fillStops(Ljava/util/List;Landroidx/compose/ui/unit/Density;[F[F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$fillTwoPoint(FF[F[F)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->fillTwoPoint(FF[F[F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$linearMaskEffect-9xMyMwI(JJFJZ[F[F)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->linearMaskEffect-9xMyMwI(JJFJZ[F[F)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$maskedEffect-x_KDEd0(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->maskedEffect-x_KDEd0(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$radialMaskEffect-mr0dDgc(JFFJZ[F[F)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->radialMaskEffect-mr0dDgc(JFFJZ[F[F)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stopsMaskEffect-bTuVSCU(Ljava/util/List;JJJLandroidx/compose/ui/unit/Density;Z)Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->stopsMaskEffect-bTuVSCU(Ljava/util/List;JJJLandroidx/compose/ui/unit/Density;Z)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toOffset-gVKV90s(JLandroidx/compose/ui/unit/Density;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->toOffset-gVKV90s(JLandroidx/compose/ui/unit/Density;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final chain(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 380
    const-string v0, "content"

    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    .line 381
    invoke-static {p1, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    .line 382
    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final fastLinearEffect-QfoU1oo(FFJZZ)Landroid/graphics/RenderEffect;
    .locals 13

    .line 275
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 463
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    .line 462
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    if-eqz p4, :cond_1

    and-long v4, p2, v7

    long-to-int v4, v4

    .line 468
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 470
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    .line 471
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v9, v6

    and-long/2addr v4, v7

    or-long/2addr v9, v4

    .line 469
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    shr-long v4, p2, v6

    long-to-int v4, v4

    .line 468
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 475
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long/2addr v9, v7

    or-long/2addr v4, v9

    .line 469
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    :goto_0
    move-wide v9, v4

    .line 281
    sget-object v0, Landroidx/compose/ui/graphics/blur/LinearBlurPasses;->INSTANCE:Landroidx/compose/ui/graphics/blur/LinearBlurPasses;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/LinearBlurPasses;->getHorizontal()Landroid/graphics/RuntimeShader;

    move-result-object v0

    .line 282
    sget-object v4, Landroidx/compose/ui/graphics/blur/LinearBlurPasses;->INSTANCE:Landroidx/compose/ui/graphics/blur/LinearBlurPasses;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/blur/LinearBlurPasses;->getVertical()Landroid/graphics/RuntimeShader;

    move-result-object v11

    move-wide v4, p2

    move/from16 v6, p5

    move-wide v7, v2

    move v2, p0

    move v3, p1

    .line 283
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setLinearPass-QdSlKqg(Landroid/graphics/RuntimeShader;FFFJZJJ)V

    move-object v12, v11

    move-object v11, v0

    move-object v0, v12

    .line 284
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setLinearPass-QdSlKqg(Landroid/graphics/RuntimeShader;FFFJZJJ)V

    .line 285
    invoke-static {v11, v0}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->chain(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final fill(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[F[F)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;[F[F)F"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 443
    aput v4, p3, v2

    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    aput v5, p4, v2

    cmpl-float v5, v4, v3

    if-lez v5, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpg-float p1, v3, v0

    if-gtz p1, :cond_2

    return v0

    :cond_2
    :goto_1
    if-ge v1, p0, :cond_3

    .line 448
    aget p1, p3, v1

    div-float/2addr p1, v3

    aput p1, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move p1, p0

    :goto_2
    const/16 p2, 0x10

    if-ge p1, p2, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    .line 451
    aput p2, p4, p1

    add-int/lit8 p2, p0, -0x1

    .line 452
    aget p2, p3, p2

    aput p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return v3
.end method

.method private static final fillStops(Ljava/util/List;Landroidx/compose/ui/unit/Density;[F[F)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            "[F[F)F"
        }
    .end annotation

    .line 418
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 420
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/blur/BlurStop;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/blur/BlurStop;->getRadius-D9Ej5fM()F

    move-result v5

    invoke-interface {p1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    .line 526
    aput v5, p2, v3

    .line 419
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/blur/BlurStop;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/blur/BlurStop;->getFraction()F

    move-result v6

    .line 527
    aput v6, p3, v3

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpg-float p0, v4, v1

    if-gtz p0, :cond_2

    return v1

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 531
    aget p0, p2, v2

    div-float/2addr p0, v4

    aput p0, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_2
    const/16 p1, 0x10

    if-ge p0, p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    .line 534
    aput p1, p3, p0

    add-int/lit8 p1, v0, -0x1

    .line 535
    aget p1, p2, p1

    aput p1, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return v4
.end method

.method private static final fillTwoPoint(FF[F[F)F
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-ge v2, v5, :cond_3

    if-nez v2, :cond_0

    move v5, p0

    goto :goto_1

    :cond_0
    move v5, p1

    .line 511
    :goto_1
    aput v5, p2, v2

    if-nez v2, :cond_1

    move v4, v0

    .line 512
    :cond_1
    aput v4, p3, v2

    cmpl-float v4, v5, v3

    if-lez v4, :cond_2

    move v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    cmpg-float p0, v3, v0

    if-gtz p0, :cond_4

    return v0

    :cond_4
    :goto_2
    if-ge v1, v5, :cond_5

    .line 516
    aget p0, p2, v1

    div-float/2addr p0, v3

    aput p0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    const/16 p0, 0x10

    if-ge v5, p0, :cond_6

    .line 519
    aput v4, p3, v5

    const/4 p0, 0x1

    .line 520
    aget p0, p2, p0

    aput p0, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    return v3
.end method

.method private static final linearMaskEffect-9xMyMwI(JJFJZ[F[F)Landroid/graphics/RenderEffect;
    .locals 5

    .line 317
    sget-object v0, Landroidx/compose/ui/graphics/blur/LinearMaskProgram;->INSTANCE:Landroidx/compose/ui/graphics/blur/LinearMaskProgram;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/LinearMaskProgram;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    .line 490
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 318
    const-string p1, "startPoint"

    invoke-virtual {v0, p1, v2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    shr-long p0, p2, v1

    long-to-int p0, p0

    .line 495
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 319
    const-string p2, "endPoint"

    invoke-virtual {v0, p2, p0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 320
    const-string p0, "intensities"

    invoke-virtual {v0, p0, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 321
    const-string p0, "positions"

    invoke-virtual {v0, p0, p9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 322
    check-cast v0, Landroid/graphics/Shader;

    invoke-static {p4, p5, p6, v0, p7}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->maskedEffect-x_KDEd0(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final maskedEffect-x_KDEd0(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 8

    .line 350
    sget-object v0, Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;->INSTANCE:Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;->getHorizontal()Landroid/graphics/RuntimeShader;

    move-result-object v1

    .line 351
    sget-object v0, Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;->INSTANCE:Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/MaskedBlurPasses;->getVertical()Landroid/graphics/RuntimeShader;

    move-result-object v0

    move v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    .line 352
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setMaskedPass-QfoU1oo(Landroid/graphics/RuntimeShader;FJLandroid/graphics/Shader;Z)V

    move v7, v6

    move-object v6, v5

    move-wide v4, v3

    move v3, v2

    move-object v2, v0

    .line 353
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setMaskedPass-QfoU1oo(Landroid/graphics/RuntimeShader;FJLandroid/graphics/Shader;Z)V

    .line 354
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->chain(Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final radialMaskEffect-mr0dDgc(JFFJZ[F[F)Landroid/graphics/RenderEffect;
    .locals 4

    .line 335
    sget-object v0, Landroidx/compose/ui/graphics/blur/RadialMaskProgram;->INSTANCE:Landroidx/compose/ui/graphics/blur/RadialMaskProgram;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/blur/RadialMaskProgram;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    .line 500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 336
    const-string p1, "center"

    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 337
    const-string p0, "radius"

    invoke-virtual {v0, p0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 338
    const-string p0, "intensities"

    invoke-virtual {v0, p0, p7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 339
    const-string p0, "positions"

    invoke-virtual {v0, p0, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 340
    check-cast v0, Landroid/graphics/Shader;

    invoke-static {p3, p4, p5, v0, p6}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->maskedEffect-x_KDEd0(FJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final setBaseBlurUniforms-JM5-EMQ(Landroid/graphics/RuntimeShader;FJZ)V
    .locals 6

    const/high16 v0, 0x43160000    # 150.0f

    .line 373
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const-string v0, "blurRadius"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    .line 505
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 374
    const-string v1, "crop"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    if-eqz p4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 375
    :goto_0
    const-string p1, "unbounded"

    invoke-virtual {v0, p1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method private static final setLinearPass-QdSlKqg(Landroid/graphics/RuntimeShader;FFFJZJJ)V
    .locals 0

    .line 299
    invoke-static {p0, p1, p4, p5, p6}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setBaseBlurUniforms-JM5-EMQ(Landroid/graphics/RuntimeShader;FJZ)V

    .line 300
    const-string p4, "startIntensity"

    div-float/2addr p2, p1

    invoke-virtual {p0, p4, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 301
    const-string p2, "endIntensity"

    div-float/2addr p3, p1

    invoke-virtual {p0, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/16 p1, 0x20

    shr-long p2, p7, p1

    long-to-int p2, p2

    .line 480
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide p3, 0xffffffffL

    and-long/2addr p7, p3

    long-to-int p5, p7

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    .line 302
    const-string p7, "startPoint"

    invoke-virtual {p0, p7, p2, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    shr-long p1, p9, p1

    long-to-int p1, p1

    .line 485
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p9, p3

    long-to-int p2, p9

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 303
    const-string p3, "endPoint"

    invoke-virtual {p0, p3, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    if-eqz p6, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 304
    :goto_0
    const-string p2, "unbounded"

    invoke-virtual {p0, p2, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method private static final setMaskedPass-QfoU1oo(Landroid/graphics/RuntimeShader;FJLandroid/graphics/Shader;Z)V
    .locals 0

    .line 365
    invoke-static {p0, p1, p2, p3, p5}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->setBaseBlurUniforms-JM5-EMQ(Landroid/graphics/RuntimeShader;FJZ)V

    .line 366
    const-string p1, "mask"

    invoke-virtual {p0, p1, p4}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    return-void
.end method

.method private static final stopsMaskEffect-bTuVSCU(Ljava/util/List;JJJLandroidx/compose/ui/unit/Density;Z)Landroid/graphics/RenderEffect;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;JJJ",
            "Landroidx/compose/ui/unit/Density;",
            "Z)",
            "Landroid/graphics/RenderEffect;"
        }
    .end annotation

    const/16 v0, 0x10

    .line 260
    new-array v9, v0, [F

    .line 261
    new-array v10, v0, [F

    move-object/from16 v0, p7

    .line 262
    invoke-static {p0, v0, v9, v10}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->fillStops(Ljava/util/List;Landroidx/compose/ui/unit/Density;[F[F)F

    move-result v5

    const/4 p0, 0x0

    cmpg-float p0, v5, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    .line 264
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/blur/ProgressiveBlurEffectV33_androidKt;->linearMaskEffect-9xMyMwI(JJFJZ[F[F)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final toOffset-gVKV90s(JLandroidx/compose/ui/unit/Density;)J
    .locals 4

    .line 249
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    move-result p0

    invoke-interface {p2, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    .line 460
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    .line 458
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method
