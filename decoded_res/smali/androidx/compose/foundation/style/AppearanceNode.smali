.class public final Landroidx/compose/foundation/style/AppearanceNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "Appearance.kt"

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Appearance.kt\nandroidx/compose/foundation/style/AppearanceNode\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 3 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,460:1\n72#2:461\n667#3:462\n667#3:463\n1#4:464\n*S KotlinDebug\n*F\n+ 1 Appearance.kt\nandroidx/compose/foundation/style/AppearanceNode\n*L\n236#1:461\n239#1:462\n240#1:463\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B \u0012\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010)\u001a\u00020\u0008H\u0016J\u000c\u0010*\u001a\u00020\u0008*\u00020+H\u0016Jo\u0010,\u001a\u00020\u0008*\u00020+2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u0001052\u0006\u00106\u001a\u0002032\u0008\u00107\u001a\u0004\u0018\u0001052\u0006\u00108\u001a\u0002032\u0008\u00109\u001a\u0004\u0018\u0001052\u0006\u0010:\u001a\u00020;\u00a2\u0006\u0004\u0008<\u0010=J\u001c\u0010>\u001a\u00020\u0008*\u00020+2\u0006\u0010?\u001a\u00020@2\u0006\u0010-\u001a\u00020\u0015H\u0002J$\u0010>\u001a\u00020\u0008*\u00020+2\u0006\u0010A\u001a\u00020B2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010C\u001a\u00020 H\u0002J\u0016\u0010D\u001a\u00020\u00082\u0006\u0010?\u001a\u00020@2\u0006\u0010-\u001a\u00020\u0015J$\u0010E\u001a\u00020\u0008*\u00020+2\u0006\u0010A\u001a\u00020B2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010C\u001a\u00020 H\u0002J\u0016\u0010F\u001a\u00020\u00082\u0006\u0010?\u001a\u00020@2\u0006\u0010-\u001a\u00020\u0015J\u001a\u0010E\u001a\u00020\u0008*\u00020+2\u0006\u0010?\u001a\u00020@2\u0006\u0010-\u001a\u00020\u0015J#\u0010G\u001a\u00020\u0017*\u00020+2\u0006\u0010H\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000c\u0010K\u001a\u00020\u0008*\u00020LH\u0016R+\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000bR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u001a\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010$R\u001a\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u001a\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010(\u00a8\u0006M"
    }
    d2 = {
        "Landroidx/compose/foundation/style/AppearanceNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/style/AppearanceScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getBlock",
        "()Lkotlin/jvm/functions/Function1;",
        "setBlock",
        "lastSize",
        "Landroidx/compose/ui/geometry/Size;",
        "J",
        "lastLayoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "lastShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "lastOutline",
        "Landroidx/compose/ui/graphics/Outline;",
        "borderLayer",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "borderLayerProvider",
        "Lkotlin/Function0;",
        "borderLogic",
        "Landroidx/compose/foundation/border/BorderLogic;",
        "lastDropShadow",
        "",
        "Landroidx/compose/ui/graphics/shadow/Shadow;",
        "[Landroidx/compose/ui/graphics/shadow/Shadow;",
        "cachedDropShadowPainters",
        "Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "lastInnerShadow",
        "cachedInnerShadowPainters",
        "Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
        "[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
        "onObservedReadsChanged",
        "draw",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "drawForShape",
        "shape",
        "hasBackground",
        "",
        "hasBorder",
        "hasForeground",
        "bgColor",
        "Landroidx/compose/ui/graphics/Color;",
        "bgBrush",
        "Landroidx/compose/ui/graphics/Brush;",
        "borderColor",
        "borderBrush",
        "foregroundColor",
        "foregroundBrush",
        "borderWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "drawForShape-ZBVL634",
        "(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V",
        "drawDropShadow",
        "shadows",
        "Landroidx/compose/foundation/style/Shadows;",
        "index",
        "",
        "shadow",
        "reconcileDropShadowCache",
        "drawInnerShadow",
        "reconcileInnerShadowCache",
        "getOutline",
        "size",
        "getOutline-12SF9DM",
        "(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;",
        "applySemantics",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
.field private block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/AppearanceScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private borderLayerProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            ">;"
        }
    .end annotation
.end field

.field private final borderLogic:Landroidx/compose/foundation/border/BorderLogic;

.field private cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

.field private cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field private lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private lastOutline:Landroidx/compose/ui/graphics/Outline;

.field private lastShape:Landroidx/compose/ui/graphics/Shape;

.field private lastSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/AppearanceScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 182
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 183
    iput-object p1, p0, Landroidx/compose/foundation/style/AppearanceNode;->block:Lkotlin/jvm/functions/Function1;

    .line 186
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastSize:J

    .line 194
    new-instance p1, Landroidx/compose/foundation/border/BorderLogic;

    invoke-direct {p1}, Landroidx/compose/foundation/border/BorderLogic;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    return-void
.end method

.method static final draw$lambda$0(Landroidx/compose/foundation/style/AppearanceNode;Landroidx/compose/foundation/style/AppearanceScope;)Lkotlin/Unit;
    .locals 0

    .line 210
    iget-object p0, p0, Landroidx/compose/foundation/style/AppearanceNode;->block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 343
    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 344
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 346
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    .line 347
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createDropShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    move-result-object v1

    .line 349
    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_4

    aput-object p4, p3, p2

    .line 350
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz p0, :cond_5

    aput-object v1, p0, p2

    .line 352
    :cond_5
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    return-void
.end method

.method private final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V
    .locals 3

    .line 323
    instance-of v0, p2, Landroidx/compose/foundation/style/Shadows$None;

    if-nez v0, :cond_2

    .line 325
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/style/AppearanceNode;->reconcileDropShadowCache(Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V

    .line 328
    instance-of v1, p2, Landroidx/compose/foundation/style/Shadows$Compound;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 329
    check-cast p2, Landroidx/compose/foundation/style/Shadows$Compound;

    invoke-virtual {p2}, Landroidx/compose/foundation/style/Shadows$Compound;->getShadows()[Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p2

    .line 330
    array-length v0, p2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 331
    aget-object v1, p2, v2

    .line 332
    invoke-direct {p0, p1, v2, p3, v1}, Landroidx/compose/foundation/style/AppearanceNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 335
    :cond_0
    instance-of v1, p2, Landroidx/compose/foundation/style/Shadows$Simple;

    if-eqz v1, :cond_1

    .line 336
    check-cast p2, Landroidx/compose/foundation/style/Shadows$Simple;

    invoke-virtual {p2}, Landroidx/compose/foundation/style/Shadows$Simple;->getShadow()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p2

    invoke-direct {p0, p1, v2, p3, p2}, Landroidx/compose/foundation/style/AppearanceNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    return-void

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    return-void

    .line 327
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method static final drawForShape_ZBVL634$lambda$0(Landroidx/compose/foundation/style/AppearanceNode;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 1

    .line 311
    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_0

    .line 312
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    .line 313
    iput-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    return-object v0
.end method

.method private final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 371
    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 372
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 374
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    .line 375
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createInnerShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    move-result-object v1

    .line 377
    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_4

    aput-object p4, p3, p2

    .line 378
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz p0, :cond_5

    aput-object v1, p0, p2

    .line 380
    :cond_5
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V

    return-void
.end method

.method private final getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;
    .locals 2

    .line 420
    iget-wide v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastSize:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    iget-object p4, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 423
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-interface {p4, p2, p3, v0, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object p4

    .line 425
    :goto_0
    iput-object p4, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    .line 426
    iput-wide p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastSize:J

    .line 427
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p4
.end method


# virtual methods
.method public applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 432
    iget-object p0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setShape(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/graphics/Shape;)V

    :cond_0
    return-void
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 209
    new-instance v2, Landroidx/compose/foundation/style/AppearanceScope;

    invoke-direct {v2}, Landroidx/compose/foundation/style/AppearanceScope;-><init>()V

    .line 210
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    new-instance v4, Landroidx/compose/foundation/style/AppearanceNode$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v2}, Landroidx/compose/foundation/style/AppearanceNode$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/style/AppearanceNode;Landroidx/compose/foundation/style/AppearanceScope;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 211
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v3

    .line 214
    invoke-virtual {v2}, Landroidx/compose/foundation/style/AppearanceScope;->getBackground()Landroidx/compose/foundation/style/Fill;

    move-result-object v5

    .line 215
    instance-of v6, v5, Landroidx/compose/foundation/style/Fill$Color;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Landroidx/compose/foundation/style/Fill$Color;

    invoke-virtual {v5}, Landroidx/compose/foundation/style/Fill$Color;->getColor-0d7_KjU()J

    move-result-wide v3

    goto :goto_0

    .line 216
    :cond_0
    instance-of v6, v5, Landroidx/compose/foundation/style/Fill$Brush;

    if-eqz v6, :cond_1

    check-cast v5, Landroidx/compose/foundation/style/Fill$Brush;

    invoke-virtual {v5}, Landroidx/compose/foundation/style/Fill$Brush;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v5

    move-object v8, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v7

    .line 220
    :goto_1
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    .line 222
    invoke-virtual {v2}, Landroidx/compose/foundation/style/AppearanceScope;->getForeground()Landroidx/compose/foundation/style/Fill;

    move-result-object v9

    .line 223
    instance-of v10, v9, Landroidx/compose/foundation/style/Fill$Color;

    if-eqz v10, :cond_2

    check-cast v9, Landroidx/compose/foundation/style/Fill$Color;

    invoke-virtual {v9}, Landroidx/compose/foundation/style/Fill$Color;->getColor-0d7_KjU()J

    move-result-wide v5

    goto :goto_2

    .line 224
    :cond_2
    instance-of v10, v9, Landroidx/compose/foundation/style/Fill$Brush;

    if-eqz v10, :cond_3

    check-cast v9, Landroidx/compose/foundation/style/Fill$Brush;

    invoke-virtual {v9}, Landroidx/compose/foundation/style/Fill$Brush;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v9

    move-wide v12, v5

    move-object v14, v9

    goto :goto_3

    :cond_3
    :goto_2
    move-wide v12, v5

    move-object v14, v7

    .line 227
    :goto_3
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v5

    .line 229
    invoke-virtual {v2}, Landroidx/compose/foundation/style/AppearanceScope;->getBorder()Landroidx/compose/foundation/style/Fill;

    move-result-object v9

    .line 230
    instance-of v10, v9, Landroidx/compose/foundation/style/Fill$Color;

    if-eqz v10, :cond_4

    check-cast v9, Landroidx/compose/foundation/style/Fill$Color;

    invoke-virtual {v9}, Landroidx/compose/foundation/style/Fill$Color;->getColor-0d7_KjU()J

    move-result-wide v5

    goto :goto_4

    .line 231
    :cond_4
    instance-of v10, v9, Landroidx/compose/foundation/style/Fill$Brush;

    if-eqz v10, :cond_5

    check-cast v9, Landroidx/compose/foundation/style/Fill$Brush;

    invoke-virtual {v9}, Landroidx/compose/foundation/style/Fill$Brush;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v7

    :cond_5
    :goto_4
    move-wide v9, v5

    move-object v11, v7

    .line 235
    invoke-virtual {v2}, Landroidx/compose/foundation/style/AppearanceScope;->getBorderWidth-D9Ej5fM()F

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v15, v5

    const/4 v6, 0x0

    add-float/2addr v5, v6

    .line 461
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move-object v6, v2

    .line 237
    invoke-virtual {v6}, Landroidx/compose/foundation/style/AppearanceScope;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .line 238
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->roundToPx-0680j_4(F)I

    move-result v5

    const/4 v7, 0x1

    const/16 v16, 0x0

    if-lez v5, :cond_6

    move v5, v7

    move-wide/from16 v20, v3

    move v4, v5

    goto :goto_5

    :cond_6
    move v5, v7

    move-wide/from16 v20, v3

    move/from16 v4, v16

    :goto_5
    move-object v3, v6

    move-wide/from16 v6, v20

    const-wide/16 v17, 0x10

    cmp-long v19, v6, v17

    if-nez v19, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    move-object/from16 v19, v3

    move v3, v5

    goto :goto_6

    :cond_8
    move-object/from16 v19, v3

    move/from16 v3, v16

    :goto_6
    cmp-long v17, v12, v17

    if-nez v17, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    :goto_7
    move/from16 v16, v3

    goto :goto_8

    :cond_a
    move/from16 v5, v16

    goto :goto_7

    .line 242
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/style/AppearanceScope;->getDropShadow()Landroidx/compose/foundation/style/Shadows;

    move-result-object v3

    sget-object v17, Landroidx/compose/foundation/style/Shadows;->Companion:Landroidx/compose/foundation/style/Shadows$Companion;

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/style/Shadows$Companion;->getNone()Landroidx/compose/foundation/style/Shadows;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 243
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/style/AppearanceScope;->getDropShadow()Landroidx/compose/foundation/style/Shadows;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/style/AppearanceNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V

    :cond_b
    move/from16 v3, v16

    move/from16 v4, v18

    .line 245
    invoke-virtual/range {v0 .. v15}, Landroidx/compose/foundation/style/AppearanceNode;->drawForShape-ZBVL634(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V

    .line 258
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/style/AppearanceScope;->getInnerShadow()Landroidx/compose/foundation/style/Shadows;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/style/Shadows;->Companion:Landroidx/compose/foundation/style/Shadows$Companion;

    invoke-virtual {v4}, Landroidx/compose/foundation/style/Shadows$Companion;->getNone()Landroidx/compose/foundation/style/Shadows;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 259
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/style/AppearanceScope;->getInnerShadow()Landroidx/compose/foundation/style/Shadows;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/foundation/style/AppearanceNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V

    .line 264
    :cond_c
    iput-object v2, v0, Landroidx/compose/foundation/style/AppearanceNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method

.method public final drawForShape-ZBVL634(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V
    .locals 12

    .line 280
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/style/AppearanceNode;->getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v3

    if-eqz p3, :cond_1

    if-eqz p8, :cond_0

    .line 285
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p8

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_0

    .line 287
    :cond_0
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v4, p6

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 291
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    if-eqz p5, :cond_3

    if-eqz p14, :cond_2

    .line 296
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p14

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_1

    .line 298
    :cond_2
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v4, p12

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_6

    if-nez p11, :cond_4

    .line 304
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v1, 0x0

    move-wide/from16 v4, p9

    invoke-direct {v0, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    goto :goto_2

    :cond_4
    move-object/from16 v0, p11

    .line 305
    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 306
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 309
    iget-object v2, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLayerProvider:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_5

    .line 316
    new-instance v2, Landroidx/compose/foundation/style/AppearanceNode$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/style/AppearanceNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/AppearanceNode;)V

    iput-object v2, p0, Landroidx/compose/foundation/style/AppearanceNode;->borderLayerProvider:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    move/from16 p2, p15

    move-object p3, v0

    move-object p0, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    .line 305
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/border/BorderLogic;->drawBorder-rAjV9yQ$androidx_compose_foundation_foundation(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Outline;)V

    :cond_6
    return-void
.end method

.method public final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V
    .locals 3

    .line 399
    instance-of v0, p2, Landroidx/compose/foundation/style/Shadows$None;

    if-nez v0, :cond_2

    .line 401
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/style/AppearanceNode;->reconcileInnerShadowCache(Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V

    .line 404
    instance-of v1, p2, Landroidx/compose/foundation/style/Shadows$Simple;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 405
    check-cast p2, Landroidx/compose/foundation/style/Shadows$Simple;

    invoke-virtual {p2}, Landroidx/compose/foundation/style/Shadows$Simple;->getShadow()Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p2

    invoke-direct {p0, p1, v2, p3, p2}, Landroidx/compose/foundation/style/AppearanceNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    return-void

    .line 407
    :cond_0
    instance-of v1, p2, Landroidx/compose/foundation/style/Shadows$Compound;

    if-eqz v1, :cond_1

    .line 408
    check-cast p2, Landroidx/compose/foundation/style/Shadows$Compound;

    invoke-virtual {p2}, Landroidx/compose/foundation/style/Shadows$Compound;->getShadows()[Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p2

    .line 409
    array-length v0, p2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 410
    aget-object v1, p2, v2

    .line 411
    invoke-direct {p0, p1, v2, p3, v1}, Landroidx/compose/foundation/style/AppearanceNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    return-void

    .line 403
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final getBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/style/AppearanceScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object p0, p0, Landroidx/compose/foundation/style/AppearanceNode;->block:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public onObservedReadsChanged()V
    .locals 0

    .line 205
    check-cast p0, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void
.end method

.method public final reconcileDropShadowCache(Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 356
    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 357
    iget-object v1, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 359
    instance-of v2, p1, Landroidx/compose/foundation/style/Shadows$Compound;

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/Shadows$Compound;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Shadows$Compound;->getShadows()[Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p1

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 361
    iget-object v4, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 364
    array-length p2, v0

    if-eq p2, p1, :cond_3

    .line 365
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v1, :cond_1

    .line 366
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-nez p2, :cond_2

    :cond_1
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :goto_1
    if-ge v3, p1, :cond_2

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :cond_3
    return-void

    .line 362
    :cond_4
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    move v0, v3

    :goto_2
    if-ge v0, p1, :cond_5

    aput-object v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 363
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :goto_3
    if-ge v3, p1, :cond_6

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    return-void
.end method

.method public final reconcileInnerShadowCache(Landroidx/compose/foundation/style/Shadows;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 384
    iget-object v0, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 385
    iget-object v1, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 387
    instance-of v2, p1, Landroidx/compose/foundation/style/Shadows$Compound;

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/Shadows$Compound;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/Shadows$Compound;->getShadows()[Landroidx/compose/ui/graphics/shadow/Shadow;

    move-result-object p1

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 389
    iget-object v4, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 392
    array-length p2, v0

    if-eq p2, p1, :cond_3

    .line 393
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v1, :cond_1

    .line 394
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-nez p2, :cond_2

    :cond_1
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :goto_1
    if-ge v3, p1, :cond_2

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :cond_3
    return-void

    .line 390
    :cond_4
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    move v0, v3

    :goto_2
    if-ge v0, p1, :cond_5

    aput-object v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 391
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :goto_3
    if-ge v3, p1, :cond_6

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/AppearanceNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    return-void
.end method

.method public final setBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/AppearanceScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Landroidx/compose/foundation/style/AppearanceNode;->block:Lkotlin/jvm/functions/Function1;

    return-void
.end method
