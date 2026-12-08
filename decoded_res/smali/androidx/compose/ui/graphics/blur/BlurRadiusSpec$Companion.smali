.class public final Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;
.super Ljava/lang/Object;
.source "ProgressiveBlur.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProgressiveBlur.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressiveBlur.kt\nandroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/graphics/InlineClassHelperKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,704:1\n34#2,4:705\n34#2,4:712\n34#2,4:716\n126#3:709\n202#3:710\n139#4:711\n1056#5:720\n*S KotlinDebug\n*F\n+ 1 ProgressiveBlur.kt\nandroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion\n*L\n312#1:705,4\n316#1:712,4\n331#1:716,4\n317#1:709\n317#1:710\n317#1:711\n334#1:720\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\n\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u001d\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0014\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J-\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010\u001c\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"JG\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000720\u0010%\u001a,\u0012\u0004\u0012\u00020\'\u0012\u0013\u0012\u00110(\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0008\u0012\u00060,j\u0002`-0&\u00a2\u0006\u0002\u0008.\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u0002022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u000203H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u0002022\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;",
        "",
        "<init>",
        "()V",
        "uniform",
        "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "radius",
        "Landroidx/compose/ui/unit/Dp;",
        "uniform-0680j_4",
        "(F)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "verticalGradient",
        "startRadius",
        "endRadius",
        "verticalGradient-YgX7TsA",
        "(FF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "stops",
        "",
        "Landroidx/compose/ui/graphics/blur/BlurStop;",
        "horizontalGradient",
        "horizontalGradient-YgX7TsA",
        "linearGradient",
        "start",
        "Landroidx/compose/ui/unit/DpOffset;",
        "end",
        "linearGradient-W9idHKA",
        "(JJFF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "linearGradient-xhh869w",
        "(JJLjava/util/List;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "radialGradient",
        "center",
        "fallOffRadius",
        "radialGradient-xnJUiNE",
        "(FFJF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "radialGradient-3s42-ZE",
        "(Ljava/util/List;JF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "shader",
        "maxRadius",
        "block",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Density;",
        "Landroidx/compose/ui/geometry/Size;",
        "Lkotlin/ParameterName;",
        "name",
        "sizePx",
        "Landroid/graphics/Shader;",
        "Landroidx/compose/ui/graphics/Shader;",
        "Lkotlin/ExtensionFunctionType;",
        "shader-D5KLDUw",
        "(FLkotlin/jvm/functions/Function2;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;",
        "requireNonNegative",
        "",
        "",
        "requireNonNegative-D5KLDUw",
        "(FLjava/lang/String;)V",
        "requirePositiveFallOff",
        "requirePositiveFallOff-0680j_4",
        "(F)V",
        "validatedStops",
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
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->$$INSTANCE:Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic radialGradient-3s42-ZE$default(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;Ljava/util/List;JFILjava/lang/Object;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 278
    sget-object p2, Landroidx/compose/ui/unit/DpOffset;->Companion:Landroidx/compose/ui/unit/DpOffset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/DpOffset$Companion;->getUnspecified-RKDOV3M()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 279
    sget-object p4, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p4

    .line 276
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->radialGradient-3s42-ZE(Ljava/util/List;JF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic radialGradient-xnJUiNE$default(Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;FFJFILjava/lang/Object;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 251
    sget-object p3, Landroidx/compose/ui/unit/DpOffset;->Companion:Landroidx/compose/ui/unit/DpOffset$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/DpOffset$Companion;->getUnspecified-RKDOV3M()J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    .line 252
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p5

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p5

    .line 248
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->radialGradient-xnJUiNE(FFJF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    move-result-object p0

    return-object p0
.end method

.method private final requireNonNegative-D5KLDUw(FLjava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 312
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " must be >= 0 but was "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 706
    invoke-static {p0}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final requirePositiveFallOff-0680j_4(F)V
    .locals 1

    .line 709
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    .line 711
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_1

    .line 319
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fallOffRadius must be positive when specified but was "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 713
    invoke-static {p0}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final validatedStops(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;"
        }
    .end annotation

    .line 331
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x11

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected between 2 and 16 stops but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 717
    invoke-static {p0}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 334
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 720
    new-instance p0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion$validatedStops$$inlined$sortedBy$1;

    invoke-direct {p0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion$validatedStops$$inlined$sortedBy$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final horizontalGradient(Ljava/util/List;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;)",
            "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;"
        }
    .end annotation

    .line 188
    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->validatedStops(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/blur/BlurHorizontalStops;-><init>(Ljava/util/List;)V

    check-cast v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v0
.end method

.method public final horizontalGradient-YgX7TsA(FF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1

    .line 171
    const-string v0, "startRadius"

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 172
    const-string v0, "endRadius"

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 173
    new-instance p0, Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurHorizontalGradient;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object p0
.end method

.method public final linearGradient-W9idHKA(JJFF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 9

    .line 208
    const-string v0, "startRadius"

    invoke-direct {p0, p5, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 209
    const-string v0, "endRadius"

    invoke-direct {p0, p6, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 210
    new-instance v1, Landroidx/compose/ui/graphics/blur/BlurLinearGradient;

    const/4 v8, 0x0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/blur/BlurLinearGradient;-><init>(JJFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v1
.end method

.method public final linearGradient-xhh869w(JJLjava/util/List;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;)",
            "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;"
        }
    .end annotation

    .line 230
    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurLinearStops;

    invoke-direct {p0, p5}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->validatedStops(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/blur/BlurLinearStops;-><init>(JJLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v0
.end method

.method public final radialGradient-3s42-ZE(Ljava/util/List;JF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;JF)",
            "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;"
        }
    .end annotation

    .line 281
    invoke-direct {p0, p4}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requirePositiveFallOff-0680j_4(F)V

    .line 282
    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurRadialStops;

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->validatedStops(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/blur/BlurRadialStops;-><init>(Ljava/util/List;JFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v0
.end method

.method public final radialGradient-xnJUiNE(FFJF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 8

    .line 254
    const-string v0, "startRadius"

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 255
    const-string v0, "endRadius"

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 256
    invoke-direct {p0, p5}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requirePositiveFallOff-0680j_4(F)V

    .line 257
    new-instance v1, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;

    const/4 v7, 0x0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/graphics/blur/BlurRadialGradient;-><init>(FFJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v1
.end method

.method public final shader-D5KLDUw(FLkotlin/jvm/functions/Function2;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "+",
            "Landroid/graphics/Shader;",
            ">;)",
            "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;"
        }
    .end annotation

    .line 307
    const-string v0, "maxRadius"

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 308
    new-instance p0, Landroidx/compose/ui/graphics/blur/BlurRadiusShader;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusShader;-><init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object p0
.end method

.method public final uniform-0680j_4(F)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1

    .line 126
    const-string v0, "radius"

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 127
    new-instance p0, Landroidx/compose/ui/graphics/blur/BlurUniform;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurUniform;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object p0
.end method

.method public final verticalGradient(Ljava/util/List;)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/blur/BlurStop;",
            ">;)",
            "Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;"
        }
    .end annotation

    .line 158
    new-instance v0, Landroidx/compose/ui/graphics/blur/BlurVerticalStops;

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->validatedStops(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/blur/BlurVerticalStops;-><init>(Ljava/util/List;)V

    check-cast v0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object v0
.end method

.method public final verticalGradient-YgX7TsA(FF)Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;
    .locals 1

    .line 141
    const-string v0, "startRadius"

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 142
    const-string v0, "endRadius"

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec$Companion;->requireNonNegative-D5KLDUw(FLjava/lang/String;)V

    .line 143
    new-instance p0, Landroidx/compose/ui/graphics/blur/BlurVerticalGradient;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/blur/BlurVerticalGradient;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p0, Landroidx/compose/ui/graphics/blur/BlurRadiusSpec;

    return-object p0
.end method
