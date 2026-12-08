.class final Lcom/kyant/backdrop/DrawBackdropNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "DrawBackdropModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawBackdropModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawBackdropModifier.kt\ncom/kyant/backdrop/DrawBackdropNode\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 6 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 7 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 8 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n*L\n1#1,389:1\n85#2:390\n117#2,2:391\n80#3:393\n113#3,2:394\n57#4:396\n61#4:399\n60#5:397\n70#5:400\n80#5:403\n80#5:405\n23#6:398\n23#6:401\n31#7:402\n32#8:404\n*S KotlinDebug\n*F\n+ 1 DrawBackdropModifier.kt\ncom/kyant/backdrop/DrawBackdropNode\n*L\n260#1:390\n260#1:391,2\n262#1:393\n262#1:394,2\n293#1:396\n294#1:399\n293#1:397\n294#1:400\n292#1:403\n300#1:405\n293#1:398\n294#1:401\n292#1:402\n300#1:404\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001;\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u00e5\u0001\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0017\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000e\u0012\u0019\u0010\u000f\u001a\u0015\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0019\u0010\u0013\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000e\u0012=\u0010\u0015\u001a9\u0012\u0004\u0012\u00020\u0014\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000e\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0016\u00a2\u0006\u0002\u0008\u000e\u0012\u0019\u0010\u001a\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000e\u0012\u0019\u0010\u001b\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010S\u001a\u00020T*\u00020U2\u0006\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u000c\u0010\\\u001a\u00020\r*\u00020]H\u0016J\u0010\u0010^\u001a\u00020\r2\u0006\u0010_\u001a\u00020AH\u0016J\u0008\u0010`\u001a\u00020\rH\u0016J\u0006\u0010a\u001a\u00020\rJ\u0008\u0010b\u001a\u00020\rH\u0002J\u0008\u0010c\u001a\u00020\rH\u0002J\u0008\u0010d\u001a\u00020\rH\u0016J\u0008\u0010e\u001a\u00020\rH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R+\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R-\u0010\u000f\u001a\u0015\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R-\u0010\u0013\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\'\"\u0004\u00081\u0010)RQ\u0010\u0015\u001a9\u0012\u0004\u0012\u00020\u0014\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000e\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0016\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R-\u0010\u001a\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\'\"\u0004\u00087\u0010)R-\u0010\u001b\u001a\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\'\"\u0004\u00089\u0010)R\u0010\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010<R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001f\u0010?\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R/\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0010@\u001a\u0004\u0018\u00010A8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR+\u0010J\u001a\u00020I2\u0006\u0010@\u001a\u00020I8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u001f\u0010Q\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010R\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006f"
    }
    d2 = {
        "Lcom/kyant/backdrop/DrawBackdropNode;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "backdrop",
        "Lcom/kyant/backdrop/Backdrop;",
        "shapeProvider",
        "Lcom/kyant/backdrop/internal/ShapeProvider;",
        "effects",
        "Lkotlin/Function1;",
        "Lcom/kyant/backdrop/BackdropEffectScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "layerBlock",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "exportedBackdrop",
        "Lcom/kyant/backdrop/backdrops/LayerBackdrop;",
        "onDrawBehind",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "onDrawBackdrop",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "drawBackdrop",
        "onDrawSurface",
        "onDrawFront",
        "<init>",
        "(Lcom/kyant/backdrop/Backdrop;Lcom/kyant/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kyant/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "getBackdrop",
        "()Lcom/kyant/backdrop/Backdrop;",
        "setBackdrop",
        "(Lcom/kyant/backdrop/Backdrop;)V",
        "getShapeProvider",
        "()Lcom/kyant/backdrop/internal/ShapeProvider;",
        "setShapeProvider",
        "(Lcom/kyant/backdrop/internal/ShapeProvider;)V",
        "getEffects",
        "()Lkotlin/jvm/functions/Function1;",
        "setEffects",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getLayerBlock",
        "setLayerBlock",
        "getExportedBackdrop",
        "()Lcom/kyant/backdrop/backdrops/LayerBackdrop;",
        "setExportedBackdrop",
        "(Lcom/kyant/backdrop/backdrops/LayerBackdrop;)V",
        "getOnDrawBehind",
        "setOnDrawBehind",
        "getOnDrawBackdrop",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnDrawBackdrop",
        "(Lkotlin/jvm/functions/Function2;)V",
        "getOnDrawSurface",
        "setOnDrawSurface",
        "getOnDrawFront",
        "setOnDrawFront",
        "effectScope",
        "com/kyant/backdrop/DrawBackdropNode$effectScope$1",
        "Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;",
        "graphicsLayer",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "layoutLayerBlock",
        "<set-?>",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "layoutCoordinates",
        "getLayoutCoordinates",
        "()Landroidx/compose/ui/layout/LayoutCoordinates;",
        "setLayoutCoordinates",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;)V",
        "layoutCoordinates$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "padding",
        "getPadding",
        "()F",
        "setPadding",
        "(F)V",
        "padding$delegate",
        "Landroidx/compose/runtime/MutableFloatState;",
        "recordBackdropBlock",
        "drawBackdropLayer",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;",
        "draw",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "onGloballyPositioned",
        "coordinates",
        "onObservedReadsChanged",
        "invalidateDrawCache",
        "observeEffects",
        "updateEffects",
        "onAttach",
        "onDetach",
        "Glass:backdrop"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private backdrop:Lcom/kyant/backdrop/Backdrop;

.field private final drawBackdropLayer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

.field private effects:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kyant/backdrop/BackdropEffectScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

.field private graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private layerBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutCoordinates$delegate:Landroidx/compose/runtime/MutableState;

.field private final layoutLayerBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDrawBackdrop:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDrawBehind:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDrawFront:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDrawSurface:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final padding$delegate:Landroidx/compose/runtime/MutableFloatState;

.field private final recordBackdropBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private shapeProvider:Lcom/kyant/backdrop/internal/ShapeProvider;


# direct methods
.method public static synthetic $r8$lambda$mvhPls6fWnw5IIzzTycn03SPLdk(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kyant/backdrop/DrawBackdropNode;->draw$lambda$0$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vFocjcLP1npjEUpb6vAFSqqI-u8(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kyant/backdrop/DrawBackdropNode;->recordBackdropBlock$lambda$0$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/kyant/backdrop/Backdrop;Lcom/kyant/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kyant/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kyant/backdrop/Backdrop;",
            "Lcom/kyant/backdrop/internal/ShapeProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kyant/backdrop/BackdropEffectScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kyant/backdrop/backdrops/LayerBackdrop;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDrawBackdrop"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 235
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->backdrop:Lcom/kyant/backdrop/Backdrop;

    .line 236
    iput-object p2, p0, Lcom/kyant/backdrop/DrawBackdropNode;->shapeProvider:Lcom/kyant/backdrop/internal/ShapeProvider;

    .line 237
    iput-object p3, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    .line 238
    iput-object p4, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 239
    iput-object p5, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    .line 240
    iput-object p6, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBehind:Lkotlin/jvm/functions/Function1;

    .line 241
    iput-object p7, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBackdrop:Lkotlin/jvm/functions/Function2;

    .line 242
    iput-object p8, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 243
    iput-object p9, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawFront:Lkotlin/jvm/functions/Function1;

    .line 247
    new-instance p1, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    invoke-direct {p1, p0}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    .line 254
    new-instance p1, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda0;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layoutLayerBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 260
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    .line 262
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 264
    new-instance p1, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda1;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->recordBackdropBlock:Lkotlin/jvm/functions/Function1;

    .line 285
    new-instance p1, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->drawBackdropLayer:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final draw$lambda$0$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$recordLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBehind:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->drawBackdropLayer:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :cond_1
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawFront:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final drawBackdropLayer$lambda$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iget-object v3, p0, Lcom/kyant/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_1

    .line 288
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->getPadding()F

    move-result v0

    .line 290
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    .line 293
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v7, 0x20

    shr-long/2addr v4, v7

    long-to-int v2, v4

    .line 398
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    float-to-int v8, v0

    shl-int/lit8 v4, v8, 0x1

    add-int/2addr v2, v4

    .line 294
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    .line 401
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v4

    int-to-long v11, v2

    shl-long/2addr v11, v7

    int-to-long v4, v5

    and-long/2addr v4, v9

    or-long/2addr v11, v4

    .line 402
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v4

    .line 296
    iget-object v6, p0, Lcom/kyant/backdrop/DrawBackdropNode;->recordBackdropBlock:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    .line 290
    invoke-static/range {v1 .. v6}, Lcom/kyant/backdrop/internal/LayerRecorderKt;->recordLayer-TdoYBX4(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    .line 301
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    neg-int p0, v8

    int-to-long p0, p0

    shl-long v0, p0, v7

    and-long/2addr p0, v9

    or-long/2addr v0, p0

    .line 404
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide p0

    .line 299
    :goto_0
    invoke-virtual {v3, p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setTopLeft--gyyYBs(J)V

    .line 302
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 304
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/MutableState;

    check-cast p0, Landroidx/compose/runtime/State;

    .line 390
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    return-object p0
.end method

.method private final getPadding()F
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/MutableFloatState;

    check-cast p0, Landroidx/compose/runtime/FloatState;

    .line 393
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method static final layoutLayerBlock$lambda$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 255
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 256
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->shapeProvider:Lcom/kyant/backdrop/internal/ShapeProvider;

    invoke-virtual {p0}, Lcom/kyant/backdrop/internal/ShapeProvider;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 257
    sget-object p0, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->getOffscreen--NrFUSI()I

    move-result p0

    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final measure_3p2s80s$lambda$0(Landroidx/compose/ui/layout/Placeable;Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v3

    iget-object v6, p1, Lcom/kyant/backdrop/DrawBackdropNode;->layoutLayerBlock:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 313
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final observeEffects()V
    .locals 2

    .line 359
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    new-instance v1, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda5;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final observeEffects$lambda$0(Lcom/kyant/backdrop/DrawBackdropNode;)Lkotlin/Unit;
    .locals 0

    .line 359
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->updateEffects()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final recordBackdropBlock$lambda$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    .line 266
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->getPadding()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_0

    .line 269
    invoke-interface {v0, v1, v1}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 271
    :cond_0
    iget-object v3, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBackdrop:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda6;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    invoke-interface {v3, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    neg-float p0, v1

    .line 281
    invoke-interface {v0, p0, p0}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 283
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final recordBackdropBlock$lambda$0$0(Lcom/kyant/backdrop/DrawBackdropNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$onDrawBackdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->backdrop:Lcom/kyant/backdrop/Backdrop;

    .line 274
    iget-object v1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 275
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    .line 276
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 273
    invoke-interface {v0, p1, v1, v2, p0}, Lcom/kyant/backdrop/Backdrop;->drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function1;)V

    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setLayoutCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/MutableState;

    .line 391
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPadding(F)V
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 394
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private final updateEffects()V
    .locals 2

    .line 363
    invoke-static {}, Lcom/kyant/backdrop/PlatformKt;->isRenderEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    iget-object v1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;->apply(Lkotlin/jvm/functions/Function1;)V

    .line 366
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    invoke-virtual {v1}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;->getRenderEffect()Landroidx/compose/ui/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 367
    :cond_1
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    invoke-virtual {v0}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;->getPadding()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/kyant/backdrop/DrawBackdropNode;->setPadding(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {v0, v2}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;->update(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->updateEffects()V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBehind:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->drawBackdropLayer:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 325
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawFront:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    :cond_3
    iget-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 328
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    new-instance v6, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda3;-><init>(Lcom/kyant/backdrop/DrawBackdropNode;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kyant/backdrop/internal/LayerRecorderKt;->recordLayer-TdoYBX4$default(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final getBackdrop()Lcom/kyant/backdrop/Backdrop;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->backdrop:Lcom/kyant/backdrop/Backdrop;

    return-object p0
.end method

.method public final getEffects()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kyant/backdrop/BackdropEffectScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 237
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getExportedBackdrop()Lcom/kyant/backdrop/backdrops/LayerBackdrop;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    return-object p0
.end method

.method public final getLayerBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 238
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnDrawBackdrop()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 241
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBackdrop:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnDrawBehind()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBehind:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnDrawFront()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 243
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawFront:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnDrawSurface()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 242
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getShapeProvider()Lcom/kyant/backdrop/internal/ShapeProvider;
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->shapeProvider:Lcom/kyant/backdrop/internal/ShapeProvider;

    return-object p0
.end method

.method public final invalidateDrawCache()V
    .locals 0

    .line 355
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->observeEffects()V

    return-void
.end method

.method public bridge maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 234
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result p0

    return p0
.end method

.method public bridge maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 234
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result p0

    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    .line 311
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    new-instance v4, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda4;

    invoke-direct {v4, p2, p0}, Lcom/kyant/backdrop/DrawBackdropNode$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/layout/Placeable;Lcom/kyant/backdrop/DrawBackdropNode;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 234
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result p0

    return p0
.end method

.method public bridge minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 234
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result p0

    return p0
.end method

.method public onAttach()V
    .locals 1

    .line 371
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    .line 372
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 374
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->observeEffects()V

    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 378
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    .line 379
    iget-object v1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 380
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 381
    iput-object v2, p0, Lcom/kyant/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effectScope:Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;

    invoke-virtual {v0}, Lcom/kyant/backdrop/DrawBackdropNode$effectScope$1;->reset()V

    .line 385
    invoke-direct {p0, v2}, Lcom/kyant/backdrop/DrawBackdropNode;->setLayoutCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 386
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$Glass_backdrop(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    :cond_1
    return-void
.end method

.method public onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 339
    iget-object v0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->backdrop:Lcom/kyant/backdrop/Backdrop;

    invoke-interface {v0}, Lcom/kyant/backdrop/Backdrop;->isCoordinatesDependent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 340
    invoke-direct {p0, p1}, Lcom/kyant/backdrop/DrawBackdropNode;->setLayoutCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    goto :goto_0

    .line 342
    :cond_0
    invoke-direct {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 343
    invoke-direct {p0, v0}, Lcom/kyant/backdrop/DrawBackdropNode;->setLayoutCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 346
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kyant/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$Glass_backdrop(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    :cond_2
    return-void
.end method

.method public bridge onMeasureResultChanged()V
    .locals 0

    .line 234
    invoke-super {p0}, Landroidx/compose/ui/node/DrawModifierNode;->onMeasureResultChanged()V

    return-void
.end method

.method public onObservedReadsChanged()V
    .locals 0

    .line 351
    invoke-virtual {p0}, Lcom/kyant/backdrop/DrawBackdropNode;->invalidateDrawCache()V

    return-void
.end method

.method public final setBackdrop(Lcom/kyant/backdrop/Backdrop;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->backdrop:Lcom/kyant/backdrop/Backdrop;

    return-void
.end method

.method public final setEffects(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kyant/backdrop/BackdropEffectScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setExportedBackdrop(Lcom/kyant/backdrop/backdrops/LayerBackdrop;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/kyant/backdrop/backdrops/LayerBackdrop;

    return-void
.end method

.method public final setLayerBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDrawBackdrop(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBackdrop:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnDrawBehind(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 240
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawBehind:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDrawFront(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawFront:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDrawSurface(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 242
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setShapeProvider(Lcom/kyant/backdrop/internal/ShapeProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    iput-object p1, p0, Lcom/kyant/backdrop/DrawBackdropNode;->shapeProvider:Lcom/kyant/backdrop/internal/ShapeProvider;

    return-void
.end method
