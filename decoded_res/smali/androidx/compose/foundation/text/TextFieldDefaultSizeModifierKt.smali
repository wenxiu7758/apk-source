.class public final Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;
.super Ljava/lang/Object;
.source "TextFieldDefaultSizeModifier.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldDefaultSizeModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldDefaultSizeModifier.kt\nandroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt\n+ 2 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n*L\n1#1,431:1\n105#2:432\n110#2:433\n*S KotlinDebug\n*F\n+ 1 TextFieldDefaultSizeModifier.kt\nandroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt\n*L\n425#1:432\n426#1:433\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a<\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0000\u001a(\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "textFieldSize",
        "Landroidx/compose/ui/Modifier;",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "singleLineHeightProvider",
        "Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;",
        "minLines",
        "",
        "maxLines",
        "useSingleLineHeightProvider",
        "",
        "unboundedWidth",
        "computeHeightFromThreeLines",
        "topLine",
        "",
        "middleLine",
        "bottomLine",
        "linesLimit",
        "androidx.compose.foundation:foundation"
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
.method public static final synthetic access$computeHeightFromThreeLines(FFFI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;->computeHeightFromThreeLines(FFFI)I

    move-result p0

    return p0
.end method

.method private static final computeHeightFromThreeLines(FFFI)I
    .locals 2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const v1, 0x7fffffff

    if-eq p3, v1, :cond_2

    add-int/lit8 v1, p3, -0x2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p0, p1

    sub-int/2addr p3, v0

    if-gt p3, v0, :cond_1

    move v0, p3

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    .line 427
    invoke-static {p0}, Landroidx/compose/foundation/text/TextDelegateKt;->ceilToIntPx(F)I

    move-result p0

    return p0

    :cond_2
    return v1

    :cond_3
    add-float/2addr p0, p2

    sub-float/2addr p0, p1

    .line 416
    invoke-static {p0}, Landroidx/compose/foundation/text/TextDelegateKt;->ceilToIntPx(F)I

    move-result p0

    return p0
.end method

.method public static final textFieldSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;IIZZ)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 87
    invoke-static {p3, p4}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 89
    new-instance v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

    move-object v1, p1

    move-object v6, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;-><init>(Landroidx/compose/ui/text/TextStyle;IIZZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 88
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
