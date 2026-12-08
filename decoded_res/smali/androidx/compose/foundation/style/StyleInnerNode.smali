.class public final Landroidx/compose/foundation/style/StyleInnerNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "StyleableModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleableModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleInnerNode\n+ 2 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleableModifierKt\n+ 3 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,839:1\n808#2:840\n808#2:841\n808#2:842\n808#2:843\n28#3:844\n28#3:845\n28#3:846\n*S KotlinDebug\n*F\n+ 1 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleInnerNode\n*L\n766#1:840\n767#1:841\n768#1:842\n770#1:843\n772#1:844\n773#1:845\n781#1:846\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J#\u0010\u0011\u001a\u00020\u0012*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleInnerNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "<init>",
        "()V",
        "shouldAutoInvalidate",
        "",
        "getShouldAutoInvalidate",
        "()Z",
        "outerNode",
        "Landroidx/compose/foundation/style/StyleOuterNode;",
        "getOuterNode",
        "()Landroidx/compose/foundation/style/StyleOuterNode;",
        "setOuterNode",
        "(Landroidx/compose/foundation/style/StyleOuterNode;)V",
        "currentLayoutStyle",
        "Landroidx/compose/foundation/style/StyleableProperties;",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;",
        "onAttach",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private outerNode:Landroidx/compose/foundation/style/StyleOuterNode;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 740
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    return-void
.end method

.method private final currentLayoutStyle()Landroidx/compose/foundation/style/StyleableProperties;
    .locals 3

    .line 748
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleInnerNode;->outerNode:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleableProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object p0

    return-object p0
.end method

.method static final measure_3p2s80s$lambda$4(Landroidx/compose/ui/layout/Placeable;FFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 7

    .line 846
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p3

    .line 781
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 782
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getOuterNode()Landroidx/compose/foundation/style/StyleOuterNode;
    .locals 0

    .line 746
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleInnerNode;->outerNode:Landroidx/compose/foundation/style/StyleOuterNode;

    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 13

    move-wide/from16 v0, p3

    .line 754
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleInnerNode;->currentLayoutStyle()Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object v2

    const/16 v3, 0x8

    .line 756
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 757
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleableProperties;->getBorderWidth-D9Ej5fM()F

    move-result v3

    .line 758
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getHairline-D9Ej5fM()F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v5

    if-eqz v5, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    .line 759
    :cond_0
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v5

    if-nez v5, :cond_1

    .line 760
    invoke-interface {p1, v3}, Landroidx/compose/ui/layout/MeasureScope;->toPx-0680j_4(F)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const/4 v5, 0x0

    .line 840
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 766
    iget v5, v2, Landroidx/compose/foundation/style/StyleableProperties;->contentPaddingStart:F

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    add-float/2addr v5, v3

    const/4 v7, 0x1

    .line 841
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 767
    iget v7, v2, Landroidx/compose/foundation/style/StyleableProperties;->contentPaddingEnd:F

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    add-float/2addr v7, v3

    const/4 v8, 0x2

    .line 842
    invoke-virtual {v2, v8}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 768
    iget v8, v2, Landroidx/compose/foundation/style/StyleableProperties;->contentPaddingTop:F

    goto :goto_3

    :cond_4
    move v8, v4

    :goto_3
    add-float/2addr v8, v3

    const/4 v9, 0x3

    .line 843
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 770
    iget v4, v2, Landroidx/compose/foundation/style/StyleableProperties;->contentPaddingBottom:F

    :cond_5
    add-float/2addr v4, v3

    add-float/2addr v7, v5

    .line 844
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-float/2addr v4, v8

    .line 845
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    neg-int v4, v2

    neg-int v7, v3

    .line 775
    invoke-static {v0, v1, v4, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v9

    invoke-interface {p2, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    .line 778
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v7

    add-int/2addr v7, v2

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v7

    .line 779
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v0

    .line 777
    new-instance v10, Landroidx/compose/foundation/style/StyleInnerNode$$ExternalSyntheticLambda0;

    invoke-direct {v10, v4, v5, v8}, Landroidx/compose/foundation/style/StyleInnerNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;FF)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move v8, v0

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 2

    .line 789
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const-string v1, "StyleOuterNode"

    invoke-static {v0, v1}, Landroidx/compose/ui/node/TraversableNodeKt;->findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.style.StyleOuterNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 792
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleOuterNode;->setInnerNode$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V

    .line 793
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleInnerNode;->outerNode:Landroidx/compose/foundation/style/StyleOuterNode;

    const/4 p0, 0x1

    .line 795
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    return-void
.end method

.method public final setOuterNode(Landroidx/compose/foundation/style/StyleOuterNode;)V
    .locals 0

    .line 746
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleInnerNode;->outerNode:Landroidx/compose/foundation/style/StyleOuterNode;

    return-void
.end method
