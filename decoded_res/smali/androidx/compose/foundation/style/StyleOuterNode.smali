.class public final Landroidx/compose/foundation/style/StyleOuterNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "StyleableModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/runtime/CompositionLocalAccessorScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleableModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleOuterNode\n+ 2 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleableModifierKt\n+ 3 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 4 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,839:1\n808#2:840\n808#2:841\n826#2:842\n808#2:843\n808#2:844\n826#2:845\n808#2:846\n808#2:847\n826#2:848\n808#2:849\n808#2:850\n826#2:851\n829#2,4:855\n829#2,4:861\n813#2:976\n813#2:977\n813#2:978\n808#2:979\n808#2:980\n808#2:981\n808#2:982\n808#2:983\n818#2:984\n803#2:985\n803#2:986\n803#2:987\n824#2:988\n803#2:989\n818#2:990\n803#2:991\n818#2:992\n803#2:993\n818#2:994\n824#2:999\n824#2:1000\n28#3:852\n28#3:853\n28#3:866\n28#3:868\n28#3:879\n28#3:910\n28#3:921\n28#3:923\n28#3:934\n28#3:965\n28#3:1001\n28#3:1002\n28#3:1003\n28#3:1004\n105#4:854\n105#4:859\n105#4:860\n105#4:865\n105#4:867\n101#4,10:869\n101#4,10:880\n101#4,10:890\n101#4,10:900\n101#4,10:911\n105#4:922\n101#4,10:924\n101#4,10:935\n101#4,10:945\n101#4,10:955\n101#4,10:966\n142#5:995\n667#6:996\n667#6:997\n1#7:998\n*S KotlinDebug\n*F\n+ 1 StyleableModifier.kt\nandroidx/compose/foundation/style/StyleOuterNode\n*L\n237#1:840\n238#1:841\n238#1:842\n241#1:843\n242#1:844\n242#1:845\n245#1:846\n246#1:847\n246#1:848\n249#1:849\n250#1:850\n250#1:851\n256#1:855,4\n258#1:861,4\n384#1:976\n385#1:977\n386#1:978\n387#1:979\n388#1:980\n389#1:981\n390#1:982\n391#1:983\n392#1:984\n397#1:985\n400#1:986\n405#1:987\n406#1:988\n430#1:989\n431#1:990\n433#1:991\n434#1:992\n435#1:993\n436#1:994\n499#1:999\n550#1:1000\n252#1:852\n253#1:853\n265#1:866\n268#1:868\n272#1:879\n295#1:910\n309#1:921\n312#1:923\n316#1:934\n339#1:965\n353#1:1001\n355#1:1002\n359#1:1003\n361#1:1004\n255#1:854\n256#1:859\n257#1:860\n258#1:865\n265#1:867\n268#1:869,10\n272#1:880,10\n281#1:890,10\n287#1:900,10\n296#1:911,10\n309#1:922\n312#1:924,10\n316#1:935,10\n325#1:945,10\n331#1:955,10\n340#1:966,10\n438#1:995\n440#1:996\n441#1:997\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B%\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010<\u001a\u00020)2\u0006\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010?\u001a\u00020)H\u0000\u00a2\u0006\u0002\u0008@J\u0008\u0010A\u001a\u00020)H\u0002J\u0008\u0010B\u001a\u00020)H\u0002J#\u0010C\u001a\u00020D*\u00020E2\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000c\u0010W\u001a\u00020O*\u00020NH\u0002J#\u0010a\u001a\u00020`*\u00020b2\u0006\u0010c\u001a\u00020Y2\u0006\u0010d\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u000c\u0010g\u001a\u00020O*\u00020bH\u0016J$\u0010o\u001a\u00020O*\u00020b2\u0006\u0010p\u001a\u00020>2\u0006\u0010d\u001a\u00020^2\u0006\u0010q\u001a\u00020jH\u0002J\u0016\u0010r\u001a\u00020O2\u0006\u0010s\u001a\u00020t2\u0006\u0010d\u001a\u00020^J\u0012\u0010o\u001a\u00020O*\u00020b2\u0006\u0010u\u001a\u00020)J$\u0010z\u001a\u00020O*\u00020b2\u0006\u0010p\u001a\u00020>2\u0006\u0010d\u001a\u00020^2\u0006\u0010q\u001a\u00020jH\u0002J\u0016\u0010{\u001a\u00020O2\u0006\u0010s\u001a\u00020t2\u0006\u0010d\u001a\u00020^J\u0012\u0010z\u001a\u00020O*\u00020b2\u0006\u0010u\u001a\u00020)J\u007f\u0010|\u001a\u00020O*\u00020b2\u0006\u0010d\u001a\u00020^2\u0006\u0010}\u001a\u00020\u00132\u0006\u0010~\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u00132\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u00012\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0008\u0010\u0084\u0001\u001a\u00030\u0081\u00012\n\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0008\u0010\u0086\u0001\u001a\u00030\u0081\u00012\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u0001\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0012\u0010\u008f\u0001\u001a\u00020O2\t\u0008\u0002\u0010\u0090\u0001\u001a\u00020\u0013J\t\u0010\u0091\u0001\u001a\u00020OH\u0016J\u0007\u0010\u0098\u0001\u001a\u00020OJ\t\u0010\u009f\u0001\u001a\u00020OH\u0002J\t\u0010\u00a0\u0001\u001a\u00020OH\u0002J\t\u0010\u00a1\u0001\u001a\u00020OH\u0016R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b@@X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0011R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020)8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u00107\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R-\u0010L\u001a\u0015\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020O\u0018\u00010M\u00a2\u0006\u0002\u0008PX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR%\u0010U\u001a\u0013\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020O0M\u00a2\u0006\u0002\u0008P8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010RR\u0010\u0010X\u001a\u00020YX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010ZR\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010]\u001a\u0004\u0018\u00010^X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010`X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010h\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010j\u0018\u00010iX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010kR\u001a\u0010l\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010m\u0018\u00010iX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010nR\u001a\u0010v\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010j\u0018\u00010iX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010kR\u001a\u0010w\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010x\u0018\u00010iX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010yR\u0017\u0010\u008c\u0001\u001a\u00020t8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\"\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R+\u0010\u0099\u0001\u001a\u0003H\u009a\u0001\"\u0005\u0008\u0000\u0010\u009a\u0001*\n\u0012\u0005\u0012\u0003H\u009a\u00010\u009b\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u000f\u0010\u009e\u0001\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleOuterNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/TraversableNode;",
        "Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/runtime/CompositionLocalAccessorScope;",
        "styleState",
        "Landroidx/compose/foundation/style/StyleState;",
        "style",
        "Landroidx/compose/foundation/style/Style;",
        "overrideScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lkotlinx/coroutines/CoroutineScope;)V",
        "getOverrideScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "shouldAutoInvalidate",
        "",
        "getShouldAutoInvalidate",
        "()Z",
        "innerNodeField",
        "Landroidx/compose/foundation/style/StyleInnerNode;",
        "getInnerNodeField$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/StyleInnerNode;",
        "setInnerNodeField$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/style/StyleInnerNode;)V",
        "value",
        "innerNode",
        "getInnerNode$androidx_compose_foundation_foundation",
        "setInnerNode$androidx_compose_foundation_foundation",
        "getStyle$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/Style;",
        "setStyle$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/style/Style;)V",
        "animationScope",
        "getAnimationScope$androidx_compose_foundation_foundation",
        "builder",
        "Landroidx/compose/foundation/style/ResolvedStyle;",
        "_resolved",
        "Landroidx/compose/foundation/style/StyleableProperties;",
        "_bufferOrNull",
        "bufferNonNull",
        "getBufferNonNull",
        "()Landroidx/compose/foundation/style/StyleableProperties;",
        "borderLayer",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "borderLayerProvider",
        "Lkotlin/Function0;",
        "borderLogic",
        "Landroidx/compose/foundation/border/BorderLogic;",
        "_state",
        "currentInteractionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "state",
        "getState$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/StyleState;",
        "setState$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/style/StyleState;)V",
        "resolveAnimatedStyleFor",
        "flags",
        "",
        "base",
        "resolveAnimatedStyleFor$androidx_compose_foundation_foundation",
        "currentLayerStyle",
        "currentLayoutStyle",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;",
        "layerBlock",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "getLayerBlock$androidx_compose_foundation_foundation",
        "()Lkotlin/jvm/functions/Function1;",
        "setLayerBlock$androidx_compose_foundation_foundation",
        "(Lkotlin/jvm/functions/Function1;)V",
        "layerBlockNonNull",
        "getLayerBlockNonNull$androidx_compose_foundation_foundation",
        "updateLayer",
        "lastSize",
        "Landroidx/compose/ui/geometry/Size;",
        "J",
        "lastLayoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "lastShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "lastOutline",
        "Landroidx/compose/ui/graphics/Outline;",
        "getOutline",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "size",
        "shape",
        "getOutline-12SF9DM",
        "(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;",
        "draw",
        "lastInnerShadow",
        "",
        "Landroidx/compose/ui/graphics/shadow/Shadow;",
        "[Landroidx/compose/ui/graphics/shadow/Shadow;",
        "cachedInnerShadowPainters",
        "Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
        "[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
        "drawInnerShadow",
        "index",
        "shadow",
        "reconcileInnerShadowCache",
        "shadowOrArray",
        "",
        "resolved",
        "lastDropShadow",
        "cachedDropShadowPainters",
        "Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "drawDropShadow",
        "reconcileDropShadowCache",
        "drawForShape",
        "hasBackground",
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
        "traverseKey",
        "getTraverseKey",
        "()Ljava/lang/Object;",
        "resolveStyleAndInvalidate",
        "initial",
        "onObservedReadsChanged",
        "sourceJob",
        "Lkotlinx/coroutines/Job;",
        "getSourceJob",
        "()Lkotlinx/coroutines/Job;",
        "setSourceJob",
        "(Lkotlinx/coroutines/Job;)V",
        "updateInteractionSources",
        "currentValue",
        "T",
        "Landroidx/compose/runtime/CompositionLocal;",
        "getCurrentValue",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "inheritedStyleDirty",
        "invalidateTextLayout",
        "invalidateTextDraw",
        "onDetach",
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
.field private _bufferOrNull:Landroidx/compose/foundation/style/StyleableProperties;

.field private _resolved:Landroidx/compose/foundation/style/StyleableProperties;

.field private _state:Landroidx/compose/foundation/style/StyleState;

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

.field private final builder:Landroidx/compose/foundation/style/ResolvedStyle;

.field private cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

.field private cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field private currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field private inheritedStyleDirty:Z

.field private innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

.field private lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field private lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private lastOutline:Landroidx/compose/ui/graphics/Outline;

.field private lastShape:Landroidx/compose/ui/graphics/Shape;

.field private lastSize:J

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

.field private final overrideScope:Lkotlinx/coroutines/CoroutineScope;

.field private sourceJob:Lkotlinx/coroutines/Job;

.field private style:Landroidx/compose/foundation/style/Style;


# direct methods
.method public static synthetic $r8$lambda$GU5IV_GYPc_xgk7A0fcf_O7Qzyk(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->_get_layerBlockNonNull_$lambda$0$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 124
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lkotlinx/coroutines/CoroutineScope;

    .line 149
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    .line 160
    new-instance p2, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {p2}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 171
    new-instance p2, Landroidx/compose/foundation/style/StyleableProperties;

    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleableProperties;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleableProperties;

    .line 182
    new-instance p2, Landroidx/compose/foundation/border/BorderLogic;

    invoke-direct {p2}, Landroidx/compose/foundation/border/BorderLogic;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    if-nez p1, :cond_0

    .line 184
    new-instance p1, Landroidx/compose/foundation/style/MutableStyleState;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    check-cast p1, Landroidx/compose/foundation/style/StyleState;

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    .line 410
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 121
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleOuterNode;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private static final _get_layerBlockNonNull_$lambda$0$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 0

    .line 377
    invoke-direct {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->updateLayer(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 121
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    return-object p0
.end method

.method private final currentLayerStyle()Landroidx/compose/foundation/style/StyleableProperties;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x4

    .line 226
    invoke-static {p0, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleableProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object p0

    return-object p0
.end method

.method private final currentLayoutStyle()Landroidx/compose/foundation/style/StyleableProperties;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0xc

    .line 228
    invoke-static {p0, v2, v0, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleableProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object p0

    return-object p0
.end method

.method private final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 520
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 521
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 523
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    .line 524
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createDropShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    move-result-object v1

    .line 526
    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_4

    aput-object p4, p3, p2

    .line 527
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz p0, :cond_5

    aput-object v1, p0, p2

    .line 529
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

.method static final drawForShape_ZBVL634$lambda$0(Landroidx/compose/foundation/style/StyleOuterNode;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 1

    .line 611
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_0

    .line 612
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    .line 613
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    return-object v0
.end method

.method private final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 10

    .line 469
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 470
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 472
    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    .line 473
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->createInnerShadowPainter(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    move-result-object v1

    .line 475
    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_4

    aput-object p4, p3, p2

    .line 476
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz p0, :cond_5

    aput-object v1, p0, p2

    .line 478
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

.method private final getBufferNonNull()Landroidx/compose/foundation/style/StyleableProperties;
    .locals 1

    .line 175
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleableProperties;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/style/StyleableProperties;

    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleableProperties;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleableProperties;

    .line 176
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;
    .locals 2

    .line 417
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    iget-object p4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 420
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-interface {p4, p2, p3, v0, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object p4

    .line 422
    :goto_0
    iput-object p4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    .line 423
    iput-wide p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    .line 424
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p4
.end method

.method private final invalidateTextDraw()V
    .locals 1

    const/4 v0, 0x1

    .line 717
    iput-boolean v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    .line 718
    check-cast p0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateDrawForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    return-void
.end method

.method private final invalidateTextLayout()V
    .locals 0

    .line 713
    check-cast p0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->invalidateMeasurementForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V

    return-void
.end method

.method static final measure_3p2s80s$lambda$8(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 9

    .line 350
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayoutStyle()Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object v0

    .line 352
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleableModifierKt;->access$shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleableProperties;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 353
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p5

    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    sub-int/2addr p5, v1

    .line 1001
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    sub-int/2addr p5, p4

    goto :goto_0

    .line 1002
    :cond_0
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    :goto_0
    move v3, p5

    .line 358
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleableModifierKt;->access$shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleableProperties;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 359
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p1

    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 1003
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    .line 1004
    :cond_1
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_1
    move v4, p1

    .line 364
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleableProperties;->getPhaseFlags$androidx_compose_foundation_foundation()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    .line 365
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$androidx_compose_foundation_foundation()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move-object/from16 v1, p8

    .line 367
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 369
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic resolveAnimatedStyleFor$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleableProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleableProperties;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 217
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleableProperties;

    .line 215
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$androidx_compose_foundation_foundation(ILandroidx/compose/foundation/style/StyleableProperties;)Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 625
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    return-void
.end method

.method static final resolveStyleAndInvalidate$lambda$0(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleableProperties;Landroidx/compose/foundation/style/StyleableProperties;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;
    .locals 2

    .line 637
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/foundation/style/ResolvedStyle;->build$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V

    .line 640
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleableProperties;)V

    .line 641
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleableProperties;

    .line 642
    iput-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleableProperties;

    .line 645
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    move-result p0

    iput p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 646
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateLayer(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .locals 5

    .line 383
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayerStyle()Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object p0

    const/16 v0, 0x15

    .line 976
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 384
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->alpha:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    const/16 v0, 0x16

    .line 977
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->scaleX:F

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    const/16 v0, 0x17

    .line 978
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 386
    iget v1, p0, Landroidx/compose/foundation/style/StyleableProperties;->scaleY:F

    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    const/16 v0, 0x18

    .line 979
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 387
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->translationX:F

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    const/16 v0, 0x19

    .line 980
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 388
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->translationY:F

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    const/16 v0, 0x1a

    .line 981
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 389
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->rotationX:F

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationX(F)V

    const/16 v0, 0x1b

    .line 982
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 390
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->rotationY:F

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationY(F)V

    const/16 v0, 0x1c

    .line 983
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 391
    iget v1, p0, Landroidx/compose/foundation/style/StyleableProperties;->rotationZ:F

    :cond_7
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    const/16 v0, 0x36

    .line 984
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 392
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 393
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    move-result-wide v0

    const/16 v2, 0x1d

    .line 395
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    const/16 v4, 0x1e

    if-nez v3, :cond_9

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 397
    :cond_9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    move-result v3

    .line 985
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 398
    iget v3, p0, Landroidx/compose/foundation/style/StyleableProperties;->transformOriginX:F

    .line 400
    :cond_a
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    move-result v0

    .line 986
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 401
    iget v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->transformOriginY:F

    .line 396
    :cond_b
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v0

    .line 394
    :cond_c
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    const/16 v0, 0x1f

    .line 987
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 405
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->clip:Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 406
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    const/16 v1, 0x35

    .line 988
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 406
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleableProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    :cond_e
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    return-void
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 429
    invoke-static {v0, v2, v3, v2, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleableProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object v2

    .line 430
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    const/16 v6, 0x22

    .line 989
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 430
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleableProperties;->getBackgroundColor-0d7_KjU$androidx_compose_foundation_foundation()J

    move-result-wide v4

    :cond_0
    move-wide v6, v4

    const/16 v4, 0x33

    .line 990
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 431
    iget-object v4, v2, Landroidx/compose/foundation/style/StyleableProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_0

    :cond_1
    move-object v8, v3

    .line 433
    :goto_0
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    const/16 v9, 0x24

    .line 991
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 433
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleableProperties;->getForegroundColor-0d7_KjU$androidx_compose_foundation_foundation()J

    move-result-wide v4

    :cond_2
    move-wide v12, v4

    const/16 v4, 0x34

    .line 992
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 434
    iget-object v4, v2, Landroidx/compose/foundation/style/StyleableProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_1

    :cond_3
    move-object v14, v3

    .line 435
    :goto_1
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/16 v9, 0x23

    .line 993
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 435
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleableProperties;->getBorderColor-0d7_KjU$androidx_compose_foundation_foundation()J

    move-result-wide v4

    :cond_4
    move-wide v9, v4

    const/16 v4, 0x32

    .line 994
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 436
    iget-object v3, v2, Landroidx/compose/foundation/style/StyleableProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v3

    const/16 v3, 0x8

    .line 437
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 438
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleableProperties;->getBorderWidth-D9Ej5fM()F

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 995
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_2
    move v15, v3

    .line 439
    iget-object v3, v2, Landroidx/compose/foundation/style/StyleableProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    const-wide/16 v16, 0x10

    cmp-long v5, v6, v16

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-nez v5, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    move-object v5, v3

    move/from16 v3, v19

    goto :goto_3

    :cond_8
    move-object v5, v3

    move/from16 v3, v18

    :goto_3
    cmp-long v16, v12, v16

    if-nez v16, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    move/from16 v18, v19

    .line 443
    :cond_a
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleableProperties;)V

    move-object/from16 v20, v2

    move-object v2, v5

    move/from16 v5, v18

    .line 444
    invoke-virtual/range {v0 .. v15}, Landroidx/compose/foundation/style/StyleOuterNode;->drawForShape-ZBVL634(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V

    move-object v5, v2

    move-object/from16 v2, v20

    .line 457
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleableProperties;)V

    .line 461
    iput-object v5, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method

.method public final drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleableProperties;)V
    .locals 5

    const/16 v0, 0x37

    .line 548
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 549
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleableProperties;->dropShadow:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 550
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    const/16 v2, 0x35

    .line 1000
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 550
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleableProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 552
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 554
    instance-of p2, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 555
    check-cast v0, [Ljava/lang/Object;

    array-length p2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    .line 556
    aget-object v3, v0, v2

    .line 557
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_1

    .line 558
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 561
    :cond_2
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p2, :cond_3

    .line 562
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_3
    return-void
.end method

.method public final drawForShape-ZBVL634(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Shape;ZZZJLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;F)V
    .locals 12

    .line 579
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/style/StyleOuterNode;->getOutline-12SF9DM(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v3

    if-eqz p3, :cond_1

    if-eqz p8, :cond_0

    .line 584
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

    .line 586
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

    .line 590
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    if-eqz p5, :cond_3

    if-eqz p14, :cond_2

    .line 595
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

    .line 597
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

    .line 603
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v1, 0x0

    move-wide/from16 v4, p9

    invoke-direct {v0, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    goto :goto_2

    :cond_4
    move-object/from16 v0, p11

    .line 604
    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 605
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 609
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_5

    .line 616
    new-instance v2, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;)V

    iput-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    move/from16 p2, p15

    move-object p3, v0

    move-object p0, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    .line 604
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/border/BorderLogic;->drawBorder-rAjV9yQ$androidx_compose_foundation_foundation(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Outline;)V

    :cond_6
    return-void
.end method

.method public final drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/foundation/style/StyleableProperties;)V
    .locals 5

    const/16 v0, 0x38

    .line 497
    invoke-virtual {p2, v0}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleableProperties;->innerShadow:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 499
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    const/16 v2, 0x35

    .line 999
    invoke-virtual {p2, v2}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 499
    iget-object v1, p2, Landroidx/compose/foundation/style/StyleableProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 501
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V

    .line 503
    instance-of p2, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 504
    check-cast v0, [Ljava/lang/Object;

    array-length p2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    .line 505
    aget-object v3, v0, v2

    .line 506
    instance-of v4, v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_1

    .line 507
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v3}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 510
    :cond_2
    instance-of p2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p2, :cond_3

    .line 511
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-direct {p0, p1, v2, v1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_3
    return-void
.end method

.method public final getAnimationScope$androidx_compose_foundation_foundation()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 158
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 704
    check-cast p0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInnerNode$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .locals 1

    .line 142
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StyleOuterNode with no corresponding StyleInnerNode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getInnerNodeField$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleInnerNode;
    .locals 0

    .line 140
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    return-object p0
.end method

.method public final getLayerBlock$androidx_compose_foundation_foundation()Lkotlin/jvm/functions/Function1;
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

    .line 372
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getLayerBlockNonNull$androidx_compose_foundation_foundation()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 375
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    .line 376
    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 377
    new-instance v0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;)V

    .line 378
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-object v0
.end method

.method public final getOverrideScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 124
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->overrideScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSourceJob()Lkotlinx/coroutines/Job;
    .locals 0

    .line 692
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public final getState$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 188
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    return-object p0
.end method

.method public final getStyle$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/Style;
    .locals 0

    .line 149
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    return-object p0
.end method

.method public getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 623
    const-string p0, "StyleOuterNode"

    return-object p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 234
    invoke-direct/range {p0 .. p0}, Landroidx/compose/foundation/style/StyleOuterNode;->currentLayoutStyle()Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object v0

    const/4 v1, 0x4

    .line 840
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 237
    iget v1, v0, Landroidx/compose/foundation/style/StyleableProperties;->externalPaddingStart:F

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0xd

    .line 841
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 238
    iget v4, v0, Landroidx/compose/foundation/style/StyleableProperties;->left:F

    goto :goto_1

    :cond_1
    move v4, v2

    .line 842
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2

    add-float/2addr v1, v4

    :cond_2
    move v10, v1

    const/4 v1, 0x5

    .line 843
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 241
    iget v1, v0, Landroidx/compose/foundation/style/StyleableProperties;->externalPaddingEnd:F

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    const/16 v4, 0xf

    .line 844
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 242
    iget v5, v0, Landroidx/compose/foundation/style/StyleableProperties;->right:F

    goto :goto_3

    :cond_4
    move v5, v2

    .line 845
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5

    add-float/2addr v1, v5

    :cond_5
    move v9, v1

    const/4 v1, 0x6

    .line 846
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 245
    iget v1, v0, Landroidx/compose/foundation/style/StyleableProperties;->externalPaddingTop:F

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    const/16 v5, 0xe

    .line 847
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 246
    iget v6, v0, Landroidx/compose/foundation/style/StyleableProperties;->top:F

    goto :goto_5

    :cond_7
    move v6, v2

    .line 848
    :goto_5
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_8

    add-float/2addr v1, v6

    :cond_8
    move v12, v1

    const/4 v1, 0x7

    .line 849
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 249
    iget v1, v0, Landroidx/compose/foundation/style/StyleableProperties;->externalPaddingBottom:F

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    const/16 v6, 0x10

    .line 850
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 250
    iget v2, v0, Landroidx/compose/foundation/style/StyleableProperties;->bottom:F

    .line 851
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_b

    add-float/2addr v1, v2

    :cond_b
    move v11, v1

    add-float v1, v10, v9

    .line 852
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float v2, v12, v11

    .line 853
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 255
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v7

    sub-int/2addr v7, v1

    if-gez v7, :cond_c

    const/4 v7, 0x0

    .line 256
    :cond_c
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v13

    const v14, 0x7fffffff

    if-eq v13, v14, :cond_d

    add-int/2addr v13, v1

    if-gez v13, :cond_d

    const/4 v13, 0x0

    .line 257
    :cond_d
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v15

    sub-int/2addr v15, v2

    if-gez v15, :cond_e

    const/4 v15, 0x0

    .line 258
    :cond_e
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v8

    if-eq v8, v14, :cond_f

    add-int/2addr v8, v2

    if-gez v8, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/16 v6, 0x13

    .line 264
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 265
    iget v6, v0, Landroidx/compose/foundation/style/StyleableProperties;->maxWidth:F

    .line 866
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-gez v6, :cond_11

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    move v6, v14

    :cond_11
    :goto_7
    const/16 v5, 0x11

    .line 267
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 268
    iget v5, v0, Landroidx/compose/foundation/style/StyleableProperties;->minWidth:F

    .line 868
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-gez v5, :cond_12

    const/4 v5, 0x0

    :cond_12
    if-le v5, v6, :cond_14

    move v5, v6

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :cond_14
    :goto_8
    const/16 v4, 0x9

    .line 270
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v20

    if-eqz v20, :cond_17

    .line 272
    iget v3, v0, Landroidx/compose/foundation/style/StyleableProperties;->width:F

    .line 879
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lt v3, v5, :cond_15

    move v5, v3

    :cond_15
    if-gt v5, v6, :cond_16

    move v6, v5

    :cond_16
    move v5, v6

    :cond_17
    if-eqz v5, :cond_19

    if-lt v5, v7, :cond_18

    move v7, v5

    :cond_18
    if-le v7, v13, :cond_19

    move v7, v13

    :cond_19
    if-eq v6, v14, :cond_1b

    if-ge v6, v7, :cond_1a

    move v6, v7

    :cond_1a
    if-gt v6, v13, :cond_1b

    move v13, v6

    .line 291
    :cond_1b
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v3, 0xb

    .line 292
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    int-to-float v3, v13

    .line 294
    iget v4, v0, Landroidx/compose/foundation/style/StyleableProperties;->widthFraction:F

    mul-float/2addr v3, v4

    .line 910
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lt v3, v7, :cond_1c

    move v7, v3

    :cond_1c
    if-le v7, v13, :cond_1d

    move v7, v13

    :cond_1d
    move v13, v7

    goto :goto_9

    :cond_1e
    const/16 v3, 0xd

    .line 299
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v7, v13

    :cond_1f
    :goto_9
    const/16 v3, 0x14

    .line 308
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 309
    iget v3, v0, Landroidx/compose/foundation/style/StyleableProperties;->maxHeight:F

    .line 921
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gez v3, :cond_21

    const/4 v3, 0x0

    goto :goto_a

    :cond_20
    move v3, v14

    :cond_21
    :goto_a
    const/16 v4, 0x12

    .line 311
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 312
    iget v4, v0, Landroidx/compose/foundation/style/StyleableProperties;->minHeight:F

    .line 923
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_22

    const/4 v4, 0x0

    :cond_22
    if-le v4, v3, :cond_24

    move v4, v3

    goto :goto_b

    :cond_23
    const/4 v4, 0x0

    :cond_24
    :goto_b
    const/16 v5, 0xa

    .line 314
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 316
    iget v6, v0, Landroidx/compose/foundation/style/StyleableProperties;->height:F

    .line 934
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-lt v6, v4, :cond_25

    move v4, v6

    :cond_25
    if-gt v4, v3, :cond_26

    move v3, v4

    :cond_26
    move v4, v3

    :cond_27
    if-eqz v4, :cond_29

    if-lt v4, v15, :cond_28

    move v15, v4

    :cond_28
    if-le v15, v8, :cond_29

    move v15, v8

    :cond_29
    if-eq v3, v14, :cond_2b

    if-ge v3, v15, :cond_2a

    move v3, v15

    :cond_2a
    if-gt v3, v8, :cond_2b

    move v8, v3

    .line 335
    :cond_2b
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-nez v3, :cond_2f

    const/16 v3, 0xc

    .line 336
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v3

    if-eqz v3, :cond_2e

    int-to-float v3, v8

    .line 338
    iget v0, v0, Landroidx/compose/foundation/style/StyleableProperties;->heightFraction:F

    mul-float/2addr v3, v0

    .line 965
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lt v0, v15, :cond_2c

    move v15, v0

    :cond_2c
    if-le v15, v8, :cond_2d

    move v15, v8

    :cond_2d
    move v8, v15

    goto :goto_c

    :cond_2e
    const/16 v3, 0xe

    .line 343
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleableProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_2f

    move v15, v8

    .line 348
    :cond_2f
    :goto_c
    invoke-static {v7, v13, v15, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v3

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    .line 349
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    add-int v14, v0, v1

    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v0

    add-int v15, v0, v2

    new-instance v17, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

    move-object/from16 v5, p0

    move-wide/from16 v6, p3

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public onDetach()V
    .locals 3

    .line 722
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 723
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v2

    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 724
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 726
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onObservedReadsChanged()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 689
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    return-void
.end method

.method public final reconcileDropShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 533
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 534
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 536
    instance-of v2, p1, [Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 538
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 541
    array-length p2, v0

    if-eq p2, p1, :cond_3

    .line 542
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v1, :cond_1

    .line 543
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
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :cond_3
    return-void

    .line 539
    :cond_4
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    move v0, v3

    :goto_2
    if-ge v0, p1, :cond_5

    aput-object v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 540
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :goto_3
    if-ge v3, p1, :cond_6

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    return-void
.end method

.method public final reconcileInnerShadowCache(Ljava/lang/Object;Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 482
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 483
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 485
    instance-of v2, p1, [Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 487
    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 490
    array-length p2, v0

    if-eq p2, p1, :cond_3

    .line 491
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v1, :cond_1

    .line 492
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
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :cond_3
    return-void

    .line 488
    :cond_4
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    move v0, v3

    :goto_2
    if-ge v0, p1, :cond_5

    aput-object v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 489
    new-array p2, p1, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :goto_3
    if-ge v3, p1, :cond_6

    aput-object v2, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    return-void
.end method

.method public final resolveAnimatedStyleFor$androidx_compose_foundation_foundation(ILandroidx/compose/foundation/style/StyleableProperties;)Landroidx/compose/foundation/style/StyleableProperties;
    .locals 1

    .line 219
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    .line 220
    new-instance p2, Landroidx/compose/foundation/style/StyleableProperties;

    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleableProperties;-><init>()V

    .line 221
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleableProperties;)V

    :cond_0
    return-object p2
.end method

.method public final resolveStyleAndInvalidate(Z)V
    .locals 9

    .line 626
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 627
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleableProperties;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v6, v0

    move-object v7, v1

    goto :goto_0

    .line 628
    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getBufferNonNull()Landroidx/compose/foundation/style/StyleableProperties;

    move-result-object v2

    move-object v7, v0

    move-object v6, v2

    .line 629
    :goto_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v5

    .line 634
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 635
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->prepareBuild$androidx_compose_foundation_foundation()V

    .line 636
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    new-instance v3, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleableProperties;Landroidx/compose/foundation/style/StyleableProperties;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v0, v3}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 651
    iget p0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v7, v6, v0, v2, v1}, Landroidx/compose/foundation/style/StyleableProperties;->diff$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/style/StyleableProperties;Landroidx/compose/foundation/style/StyleableProperties;IILjava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/foundation/style/StyleableProperties;->getPhaseFlags$androidx_compose_foundation_foundation()I

    move-result v0

    :goto_1
    or-int/2addr p0, v0

    .line 653
    iget-object v0, v4, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$androidx_compose_foundation_foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    move-result-object v0

    iget-object v1, v4, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 654
    invoke-virtual {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->updateInteractionSources()V

    :cond_2
    if-nez p1, :cond_8

    and-int/lit8 p1, p0, 0x1

    if-eqz p1, :cond_3

    .line 662
    invoke-virtual {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_3
    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_4

    .line 665
    move-object p1, v4

    check-cast p1, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_4
    and-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_5

    .line 671
    move-object p1, v4

    check-cast p1, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {p1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 672
    invoke-virtual {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_5
    and-int/lit8 p1, p0, 0x4

    if-eqz p1, :cond_6

    .line 675
    move-object p1, v4

    check-cast p1, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-virtual {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$androidx_compose_foundation_foundation()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->updateLayerBlock(Landroidx/compose/ui/node/LayoutModifierNode;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_7

    .line 678
    invoke-direct {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->invalidateTextLayout()V

    :cond_7
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    .line 681
    invoke-direct {v4}, Landroidx/compose/foundation/style/StyleOuterNode;->invalidateTextDraw()V

    :cond_8
    return-void
.end method

.method public final setInnerNode$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .locals 0

    .line 144
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    return-void
.end method

.method public final setInnerNodeField$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleInnerNode;)V
    .locals 0

    .line 140
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    return-void
.end method

.method public final setLayerBlock$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V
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

    .line 372
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSourceJob(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 692
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setState$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleState;)V
    .locals 2

    .line 190
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 192
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    .line 193
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getInnerNode$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleInnerNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_0
    return-void
.end method

.method public final setStyle$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/Style;)V
    .locals 2

    .line 153
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 154
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate$default(Landroidx/compose/foundation/style/StyleOuterNode;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateInteractionSources()V
    .locals 8

    .line 695
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 696
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/StyleState;

    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleState;->getInteractionSource$androidx_compose_foundation_foundation()Landroidx/compose/foundation/interaction/InteractionSource;

    move-result-object v0

    .line 697
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    if-eqz v0, :cond_1

    .line 699
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    invoke-direct {v3, p0, v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
