.class public final Landroidx/compose/ui/platform/ComposeViewContext;
.super Ljava/lang/Object;
.source "ComposeViewContext.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposeViewContext.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeViewContext.android.kt\nandroidx/compose/ui/platform/ComposeViewContext\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AndroidWindowInfo.android.kt\nandroidx/compose/ui/platform/LazyWindowInfo\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,722:1\n1#2:723\n1#2:725\n1#2:728\n93#3:724\n94#3:726\n93#3:727\n94#3:729\n1047#4,6:730\n1047#4,6:736\n1047#4,6:742\n1047#4,6:748\n1047#4,6:754\n1047#4,6:760\n1047#4,6:766\n1047#4,6:772\n*S KotlinDebug\n*F\n+ 1 ComposeViewContext.android.kt\nandroidx/compose/ui/platform/ComposeViewContext\n*L\n424#1:725\n474#1:728\n424#1:724\n424#1:726\n474#1:727\n474#1:729\n579#1:730,6\n581#1:736,6\n599#1:742,6\n603#1:748,6\n605#1:754,6\n607#1:760,6\n612#1:766,6\n618#1:772,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u009e\u0001BM\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010BA\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u0010\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0000\u00a2\u0006\u0003\u0008\u008d\u0001J\u0010\u0010\u008e\u0001\u001a\u00030\u008c\u0001H\u0000\u00a2\u0006\u0003\u0008\u008f\u0001J\n\u0010\u0090\u0001\u001a\u00030\u008c\u0001H\u0002J\n\u0010\u0091\u0001\u001a\u00030\u008c\u0001H\u0002J\u0018\u0010\u0092\u0001\u001a\u00030\u008c\u00012\u0006\u00100\u001a\u00020/H\u0000\u00a2\u0006\u0003\u0008\u0093\u0001JA\u0010\u0094\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\n\u0010\u0095\u0001\u001a\u00030\u008c\u0001H\u0002J\n\u0010\u0096\u0001\u001a\u00030\u008c\u0001H\u0002J3\u0010\u0097\u0001\u001a\u00030\u008c\u00012\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u00012\u0014\u0010\u009a\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u008c\u00010}\u00a2\u0006\u0003\u0008\u009b\u0001H\u0001\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\"X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020&X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020*8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020/01X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0014\u00104\u001a\u000205X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u000e\u00108\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00109\u001a\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u000e\u0010<\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010;R\u0016\u0010?\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0@8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010G\u001a\u00020F8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020KX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020OX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u001a\u0010R\u001a\u00020SX\u0080\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020Y01X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00103R\u0014\u0010[\u001a\u00020\\X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u00020`X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020dX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010fR\u0014\u0010g\u001a\u00020hX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u0014\u0010k\u001a\u00020lX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010nR \u0010q\u001a\u00020p2\u0006\u0010o\u001a\u00020p8\u0001@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010sR\u001e\u0010t\u001a\u00020u8\u0001X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010z\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u000e\u0010{\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010|\u001a\u0008\u0012\u0004\u0012\u00020~0}X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0081\u0001\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0087\u0001\u001a\u00070\u0088\u0001R\u00020\u0000X\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/platform/ComposeViewContext;",
        "",
        "composeViewContext",
        "view",
        "Landroid/view/View;",
        "compositionContext",
        "Landroidx/compose/runtime/CompositionContext;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "savedStateRegistryOwner",
        "Landroidx/savedstate/SavedStateRegistryOwner;",
        "viewModelStoreOwner",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "matchesContext",
        "",
        "<init>",
        "(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;Z)V",
        "(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V",
        "getView$androidx_compose_ui_ui",
        "()Landroid/view/View;",
        "areValuesResolved",
        "_compositionContext",
        "getCompositionContext$androidx_compose_ui_ui",
        "()Landroidx/compose/runtime/CompositionContext;",
        "_lifecycleOwner",
        "getLifecycleOwner$androidx_compose_ui_ui",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "_savedStateRegistryOwner",
        "getSavedStateRegistryOwner$androidx_compose_ui_ui",
        "()Landroidx/savedstate/SavedStateRegistryOwner;",
        "_viewModelStoreOwner",
        "getViewModelStoreOwner$androidx_compose_ui_ui",
        "()Landroidx/lifecycle/ViewModelStoreOwner;",
        "imageVectorCache",
        "Landroidx/compose/ui/res/ImageVectorCache;",
        "getImageVectorCache$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/res/ImageVectorCache;",
        "resourceIdCache",
        "Landroidx/compose/ui/res/ResourceIdCache;",
        "getResourceIdCache$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/res/ResourceIdCache;",
        "_graphicsResourceCache",
        "Landroidx/compose/ui/platform/GraphicsResourceCache;",
        "graphicsResourceCache",
        "getGraphicsResourceCache$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/GraphicsResourceCache;",
        "currentConfiguration",
        "Landroid/content/res/Configuration;",
        "configuration",
        "Landroidx/compose/runtime/MutableState;",
        "getConfiguration$androidx_compose_ui_ui",
        "()Landroidx/compose/runtime/MutableState;",
        "accessibilityManager",
        "Landroidx/compose/ui/platform/AndroidAccessibilityManager;",
        "getAccessibilityManager$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/AndroidAccessibilityManager;",
        "_isAccessibilityEnabled",
        "isAccessibilityEnabled",
        "isAccessibilityEnabled$androidx_compose_ui_ui",
        "()Z",
        "_isTouchExplorationEnabled",
        "isTouchExplorationEnabled",
        "isTouchExplorationEnabled$androidx_compose_ui_ui",
        "_enabledServices",
        "",
        "Landroid/accessibilityservice/AccessibilityServiceInfo;",
        "enabledServices",
        "getEnabledServices$androidx_compose_ui_ui",
        "()Ljava/util/List;",
        "_uriHandler",
        "Landroidx/compose/ui/platform/AndroidUriHandler;",
        "uriHandler",
        "getUriHandler$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/AndroidUriHandler;",
        "clipboardManager",
        "Landroidx/compose/ui/platform/AndroidClipboardManager;",
        "getClipboardManager$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/AndroidClipboardManager;",
        "clipboard",
        "Landroidx/compose/ui/platform/Clipboard;",
        "getClipboard$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/Clipboard;",
        "fontLoader",
        "Landroidx/compose/ui/text/font/Font$ResourceLoader;",
        "getFontLoader$androidx_compose_ui_ui$annotations",
        "()V",
        "getFontLoader$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/text/font/Font$ResourceLoader;",
        "fontFamilyResolver",
        "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
        "getFontFamilyResolver$androidx_compose_ui_ui",
        "hapticFeedback",
        "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
        "getHapticFeedback$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
        "viewConfiguration",
        "Landroidx/compose/ui/platform/AndroidViewConfiguration;",
        "getViewConfiguration$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/AndroidViewConfiguration;",
        "sharedDrawScope",
        "Landroidx/compose/ui/node/LayoutNodeDrawScope;",
        "getSharedDrawScope$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/node/LayoutNodeDrawScope;",
        "windowInfo",
        "Landroidx/compose/ui/platform/LazyWindowInfo;",
        "getWindowInfo$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/LazyWindowInfo;",
        "canvasHolder",
        "Landroidx/compose/ui/graphics/CanvasHolder;",
        "getCanvasHolder$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/graphics/CanvasHolder;",
        "value",
        "",
        "viewCount",
        "getViewCount$androidx_compose_ui_ui",
        "()I",
        "testWindowSize",
        "Landroidx/compose/ui/unit/IntSize;",
        "getTestWindowSize-YbymL2g$androidx_compose_ui_ui",
        "()J",
        "setTestWindowSize-ozmzZPI$androidx_compose_ui_ui",
        "(J)V",
        "J",
        "pendingWindowInfoUpdate",
        "calculateWindowSizeLambda",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/platform/DerivedSize;",
        "handler",
        "Landroid/os/Handler;",
        "hasAccessibilityListener",
        "_soundEffect",
        "Landroidx/compose/ui/platform/SoundEffect;",
        "soundEffect",
        "getSoundEffect$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/SoundEffect;",
        "callback",
        "Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;",
        "getCallback$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;",
        "incrementViewCount",
        "",
        "incrementViewCount$androidx_compose_ui_ui",
        "decrementViewCount",
        "decrementViewCount$androidx_compose_ui_ui",
        "startObserving",
        "stopObserving",
        "onConfigurationChanged",
        "onConfigurationChanged$androidx_compose_ui_ui",
        "copy",
        "resolveValuesIfNeeded",
        "resetEnabledAccessibilityServiceList",
        "ProvideCompositionLocals",
        "owner",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "ProvideCompositionLocals$androidx_compose_ui_ui",
        "(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "ComposeViewContextCallback",
        "androidx.compose.ui:ui"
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
.field private _compositionContext:Landroidx/compose/runtime/CompositionContext;

.field private _enabledServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private _graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

.field private _isAccessibilityEnabled:Z

.field private _isTouchExplorationEnabled:Z

.field private _lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private _savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

.field private _soundEffect:Landroidx/compose/ui/platform/SoundEffect;

.field private _uriHandler:Landroidx/compose/ui/platform/AndroidUriHandler;

.field private _viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

.field private final accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

.field private areValuesResolved:Z

.field private final calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/platform/DerivedSize;",
            ">;"
        }
    .end annotation
.end field

.field private final callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

.field private final canvasHolder:Landroidx/compose/ui/graphics/CanvasHolder;

.field private final clipboard:Landroidx/compose/ui/platform/Clipboard;

.field private final clipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

.field private final configuration:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field private final currentConfiguration:Landroid/content/res/Configuration;

.field private final fontFamilyResolver:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            ">;"
        }
    .end annotation
.end field

.field private final fontLoader:Landroidx/compose/ui/text/font/Font$ResourceLoader;

.field private handler:Landroid/os/Handler;

.field private final hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field private hasAccessibilityListener:Z

.field private final imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

.field private pendingWindowInfoUpdate:Z

.field private final resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

.field private final sharedDrawScope:Landroidx/compose/ui/node/LayoutNodeDrawScope;

.field private testWindowSize:J

.field private final view:Landroid/view/View;

.field private final viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

.field private viewCount:I

.field private final windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;


# direct methods
.method public static synthetic $r8$lambda$90WdGr5xlUtKXUydrgkUP8iv2yA(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroid/view/Window;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$5$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EWttRBz8yAZPJh954UZSX-Yqcsk(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/GraphicsResourceCache;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$7$0(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/GraphicsResourceCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H2eO0lWWsBFmXXXkPzpD9ZWTuYA(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$6$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TOiQqUZDe5blD8LTp7vhN7ojc-Y(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$1$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XKDRm5OzUmu04QrsAtK1EmMAFT0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$0$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kW1oi8gzqKXWwHUTV0j6DtQAzn4(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/SoundEffect;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$3$0(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/SoundEffect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o2stRVRDx66UgI-jO21Y-JGKWSg(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/UiMediaScope;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$8$0$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/UiMediaScope;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yBgUVr1kdP-h-MFIw14HK_bvKko(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$8$1(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ykJWwFTT14MsXupDCJv-C6wdMi4(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$lambda$4$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 10

    .line 126
    invoke-static {p1}, Landroidx/compose/ui/platform/ComposeView_androidKt;->findViewTreeComposeViewContext(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;

    move-result-object v1

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 125
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/platform/ComposeViewContext;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 119
    :cond_3
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/platform/ComposeViewContext;-><init>(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;Z)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    .line 141
    iput-object p3, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_compositionContext:Landroidx/compose/runtime/CompositionContext;

    .line 148
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 155
    iput-object p5, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    .line 162
    iput-object p6, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p7, :cond_0

    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    goto :goto_0

    .line 174
    :cond_0
    new-instance p3, Landroidx/compose/ui/res/ImageVectorCache;

    invoke-direct {p3}, Landroidx/compose/ui/res/ImageVectorCache;-><init>()V

    .line 171
    :goto_0
    iput-object p3, p0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    if-eqz p1, :cond_1

    .line 179
    iget-object p3, p1, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    if-nez p3, :cond_2

    :cond_1
    new-instance p3, Landroidx/compose/ui/res/ResourceIdCache;

    invoke-direct {p3}, Landroidx/compose/ui/res/ResourceIdCache;-><init>()V

    :cond_2
    iput-object p3, p0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 182
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getGraphicsResourceCache$androidx_compose_ui_ui()Landroidx/compose/ui/platform/GraphicsResourceCache;

    move-result-object p4

    goto :goto_1

    :cond_3
    move-object p4, p3

    :goto_1
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    if-eqz p7, :cond_4

    .line 200
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->currentConfiguration:Landroid/content/res/Configuration;

    goto :goto_2

    .line 202
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 199
    :goto_2
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->currentConfiguration:Landroid/content/res/Configuration;

    if-eqz p7, :cond_5

    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->configuration:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    .line 210
    :cond_5
    new-instance p5, Landroid/content/res/Configuration;

    invoke-direct {p5, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/4 p4, 0x2

    invoke-static {p5, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    .line 207
    :goto_3
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->configuration:Landroidx/compose/runtime/MutableState;

    if-eqz p7, :cond_6

    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    goto :goto_4

    .line 218
    :cond_6
    new-instance p4, Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;-><init>(Landroid/content/Context;)V

    .line 215
    :goto_4
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    if-eqz p7, :cond_7

    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getUriHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidUriHandler;

    move-result-object p4

    goto :goto_5

    :cond_7
    move-object p4, p3

    .line 257
    :goto_5
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_uriHandler:Landroidx/compose/ui/platform/AndroidUriHandler;

    if-eqz p7, :cond_8

    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    goto :goto_6

    .line 272
    :cond_8
    new-instance p4, Landroidx/compose/ui/platform/AndroidClipboardManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/compose/ui/platform/AndroidClipboardManager;-><init>(Landroid/content/Context;)V

    .line 269
    :goto_6
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    if-eqz p7, :cond_9

    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    goto :goto_7

    .line 280
    :cond_9
    new-instance p5, Landroidx/compose/ui/platform/AndroidClipboardImpl;

    invoke-direct {p5, p4}, Landroidx/compose/ui/platform/AndroidClipboardImpl;-><init>(Landroidx/compose/ui/platform/AndroidClipboardManager;)V

    move-object p4, p5

    check-cast p4, Landroidx/compose/ui/platform/Clipboard;

    .line 277
    :goto_7
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    if-eqz p7, :cond_a

    .line 287
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->fontLoader:Landroidx/compose/ui/text/font/Font$ResourceLoader;

    goto :goto_8

    .line 289
    :cond_a
    new-instance p4, Landroidx/compose/ui/platform/AndroidFontResourceLoader;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/compose/ui/platform/AndroidFontResourceLoader;-><init>(Landroid/content/Context;)V

    check-cast p4, Landroidx/compose/ui/text/font/Font$ResourceLoader;

    .line 286
    :goto_8
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontLoader:Landroidx/compose/ui/text/font/Font$ResourceLoader;

    if-eqz p7, :cond_b

    .line 298
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->fontFamilyResolver:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    .line 300
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroidx/compose/ui/text/font/FontFamilyResolver_androidKt;->createFontFamilyResolver(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-result-object p4

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p5

    invoke-static {p4, p5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    .line 297
    :goto_9
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontFamilyResolver:Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_c

    .line 305
    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    goto :goto_a

    :cond_c
    move-object p4, p3

    :goto_a
    if-ne p2, p4, :cond_d

    .line 306
    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    goto :goto_b

    .line 308
    :cond_d
    new-instance p4, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    invoke-direct {p4, p2}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;-><init>(Landroid/view/View;)V

    check-cast p4, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 305
    :goto_b
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    if-eqz p7, :cond_e

    .line 314
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    goto :goto_c

    .line 316
    :cond_e
    new-instance p4, Landroidx/compose/ui/platform/AndroidViewConfiguration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/compose/ui/platform/AndroidViewConfiguration;-><init>(Landroid/view/ViewConfiguration;)V

    .line 313
    :goto_c
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    if-eqz p1, :cond_f

    .line 321
    iget-object p4, p1, Landroidx/compose/ui/platform/ComposeViewContext;->sharedDrawScope:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    if-nez p4, :cond_10

    :cond_f
    new-instance p4, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5, p3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;-><init>(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    iput-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->sharedDrawScope:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 324
    new-instance p3, Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p3, p2}, Landroidx/compose/ui/platform/LazyWindowInfo;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    if-eqz p1, :cond_11

    .line 330
    iget-object p1, p1, Landroidx/compose/ui/platform/ComposeViewContext;->canvasHolder:Landroidx/compose/ui/graphics/CanvasHolder;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, Landroidx/compose/ui/graphics/CanvasHolder;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/CanvasHolder;-><init>()V

    :cond_12
    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->canvasHolder:Landroidx/compose/ui/graphics/CanvasHolder;

    .line 345
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->testWindowSize:J

    .line 354
    new-instance p1, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;

    .line 385
    new-instance p1, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 93
    iget-object p7, p1, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    goto :goto_0

    :cond_0
    const/4 p7, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    .line 86
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/platform/ComposeViewContext;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    return-void
.end method

.method private static final ProvideCompositionLocals$lambda$0$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    .locals 0

    .line 579
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSavedStateRegistry()Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$1$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z
    .locals 0

    .line 582
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result p0

    return p0
.end method

.method static final ProvideCompositionLocals$lambda$2(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "C589@26245L64:ComposeViewContext.android.kt#itgzvw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals.<anonymous> (ComposeViewContext.android.kt:589)"

    const v2, 0x53fed331

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 590
    :cond_1
    check-cast p0, Landroidx/compose/ui/node/Owner;

    sget p3, Landroidx/compose/ui/platform/AndroidComposeView;->$stable:I

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/platform/CompositionLocalsKt;->ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 589
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 591
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$3$0(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/SoundEffect;
    .locals 0

    .line 599
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->getSoundEffect$androidx_compose_ui_ui()Landroidx/compose/ui/platform/SoundEffect;

    move-result-object p0

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$4$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    .locals 0

    .line 603
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSavedStateRegistry()Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$5$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroid/view/Window;
    .locals 0

    .line 605
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getWindow$androidx_compose_ui_ui()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$6$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z
    .locals 0

    .line 608
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result p0

    return p0
.end method

.method private static final ProvideCompositionLocals$lambda$7$0(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/GraphicsResourceCache;
    .locals 0

    .line 612
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->getGraphicsResourceCache$androidx_compose_ui_ui()Landroidx/compose/ui/platform/GraphicsResourceCache;

    move-result-object p0

    return-object p0
.end method

.method static final ProvideCompositionLocals$lambda$8(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    const-string v0, "C:ComposeViewContext.android.kt#itgzvw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals.<anonymous> (ComposeViewContext.android.kt:613)"

    const v3, 0x59f2d33a

    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 614
    :cond_1
    sget-boolean p3, Landroidx/compose/ui/ComposeUiFlags;->isMediaQueryIntegrationEnabled:Z

    if-eqz p3, :cond_4

    const p3, 0x68d3ba06

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "617@27862L127,620@28012L112,614@27650L474"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 617
    invoke-static {}, Landroidx/compose/ui/MediaQueryKt;->getLocalUiMediaScope()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    const v0, -0x5774eec7

    const-string v1, "CC(remember):ComposeViewContext.android.kt#9igjgp"

    .line 618
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 772
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    .line 773
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    .line 618
    :cond_2
    new-instance v1, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 775
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 617
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p3

    .line 621
    new-instance v0, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;)V

    const/16 p0, 0x36

    const p1, -0x30c472b

    invoke-static {p1, v2, v0, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x30

    .line 615
    invoke-static {p3, p0, p2, p1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 614
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_4
    const p3, 0x68db6760

    .line 624
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "624@28170L64"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 625
    check-cast p0, Landroidx/compose/ui/node/Owner;

    sget p3, Landroidx/compose/ui/platform/AndroidComposeView;->$stable:I

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/platform/CompositionLocalsKt;->ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 624
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    .line 613
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 627
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ProvideCompositionLocals$lambda$8$0$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/UiMediaScope;
    .locals 0

    .line 619
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getUiMediaScope()Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/UiMediaScope;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "UiMediaScope is not initialized."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final ProvideCompositionLocals$lambda$8$1(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "C621@28038L64:ComposeViewContext.android.kt#itgzvw"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals.<anonymous>.<anonymous> (ComposeViewContext.android.kt:621)"

    const v2, -0x30c472b

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 622
    :cond_1
    check-cast p0, Landroidx/compose/ui/node/Owner;

    sget p3, Landroidx/compose/ui/platform/AndroidComposeView;->$stable:I

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/platform/CompositionLocalsKt;->ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 621
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 623
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final ProvideCompositionLocals$lambda$9(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$androidx_compose_ui_ui(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getCalculateWindowSizeLambda$p(Landroidx/compose/ui/platform/ComposeViewContext;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 84
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getPendingWindowInfoUpdate$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->pendingWindowInfoUpdate:Z

    return p0
.end method

.method public static final synthetic access$get_graphicsResourceCache$p(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/GraphicsResourceCache;
    .locals 0

    .line 84
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    return-object p0
.end method

.method public static final synthetic access$get_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isAccessibilityEnabled:Z

    return p0
.end method

.method public static final synthetic access$resetEnabledAccessibilityServiceList(Landroidx/compose/ui/platform/ComposeViewContext;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->resetEnabledAccessibilityServiceList()V

    return-void
.end method

.method public static final synthetic access$setHasAccessibilityListener$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->hasAccessibilityListener:Z

    return-void
.end method

.method public static final synthetic access$setPendingWindowInfoUpdate$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->pendingWindowInfoUpdate:Z

    return-void
.end method

.method public static final synthetic access$set_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isAccessibilityEnabled:Z

    return-void
.end method

.method public static final synthetic access$set_isTouchExplorationEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isTouchExplorationEnabled:Z

    return-void
.end method

.method static final calculateWindowSizeLambda$lambda$0(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/DerivedSize;
    .locals 4

    .line 355
    iget-wide v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->testWindowSize:J

    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidWindowInfo_androidKt;->calculateWindowSize(Landroid/view/View;)Landroidx/compose/ui/platform/DerivedSize;

    move-result-object p0

    return-object p0

    .line 358
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/DerivedSize;->Companion:Landroidx/compose/ui/platform/DerivedSize$Companion;

    iget-wide v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->testWindowSize:J

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/unit/AndroidDensity_androidKt;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/Density;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroidx/compose/ui/platform/DerivedSize$Companion;->fromPxSize-viCIZxY(JLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/platform/DerivedSize;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeViewContext;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 506
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 507
    iget-object p2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_compositionContext:Landroidx/compose/runtime/CompositionContext;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 508
    iget-object p3, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 509
    iget-object p4, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 510
    iget-object p5, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 505
    invoke-virtual/range {p2 .. p7}, Landroidx/compose/ui/platform/ComposeViewContext;->copy(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/ui/platform/ComposeViewContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFontLoader$androidx_compose_ui_ui$annotations()V
    .locals 0

    return-void
.end method

.method private final resetEnabledAccessibilityServiceList()V
    .locals 1

    const/4 v0, 0x0

    .line 548
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_enabledServices:Ljava/util/List;

    return-void
.end method

.method private final resolveValuesIfNeeded()V
    .locals 1

    .line 522
    iget-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->areValuesResolved:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 523
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->areValuesResolved:Z

    .line 524
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_compositionContext:Landroidx/compose/runtime/CompositionContext;

    if-nez v0, :cond_1

    .line 525
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->findViewTreeCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getWindowRecomposer(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionContext;

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_compositionContext:Landroidx/compose/runtime/CompositionContext;

    .line 527
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    .line 529
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 528
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    .line 530
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 531
    const-string v0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 530
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 534
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    if-nez v0, :cond_5

    .line 536
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 535
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    goto :goto_1

    .line 537
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 538
    const-string v0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 537
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 541
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_6

    .line 542
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    :cond_6
    return-void
.end method

.method private final startObserving()V
    .locals 3

    .line 420
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v1, Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 421
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeViewContext;->onConfigurationChanged$androidx_compose_ui_ui(Landroid/content/res/Configuration;)V

    .line 422
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/LazyWindowInfo;->setWindowFocused(Z)V

    .line 423
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/LazyWindowInfo;->setOnInitializeContainerSize(Lkotlin/jvm/functions/Function0;)V

    .line 424
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;

    .line 724
    invoke-static {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->access$get_containerSize$p(Landroidx/compose/ui/platform/LazyWindowInfo;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 425
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->observeCrossWindowBlurState()V

    .line 426
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 427
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 428
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->pendingWindowInfoUpdate:Z

    .line 429
    sget-boolean v1, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityPerformanceEnabled:Z

    if-eqz v1, :cond_2

    .line 430
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v1

    .line 431
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    iput-boolean v2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isAccessibilityEnabled:Z

    if-eqz v2, :cond_1

    .line 432
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isTouchExplorationEnabled:Z

    .line 433
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 434
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final stopObserving()V
    .locals 3

    .line 440
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v1, Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 441
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/LazyWindowInfo;->setOnInitializeContainerSize(Lkotlin/jvm/functions/Function0;)V

    .line 442
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->stopObservingCrossWindowBlurState()V

    .line 443
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v2, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 444
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->pendingWindowInfoUpdate:Z

    .line 446
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityPerformanceEnabled:Z

    if-eqz v0, :cond_2

    .line 447
    iget-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->hasAccessibilityListener:Z

    .line 450
    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    .line 448
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 450
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 452
    :cond_1
    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->handler:Landroid/os/Handler;

    :cond_2
    return-void
.end method


# virtual methods
.method public final ProvideCompositionLocals$androidx_compose_ui_ui(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x761ec9f

    move-object/from16 v5, p3

    .line 559
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const-string v6, "C(ProvideCompositionLocals)N(owner,content):ComposeViewContext.android.kt#itgzvw"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v3, 0x6

    const/4 v8, 0x4

    if-nez v6, :cond_2

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v3

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v9, v3, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    move v9, v10

    :goto_3
    or-int/2addr v6, v9

    :cond_4
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :cond_6
    and-int/lit16 v9, v6, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x1

    if-eq v9, v11, :cond_7

    move v9, v13

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-interface {v5, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, -0x1

    const-string v11, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals (ComposeViewContext.android.kt:558)"

    invoke-static {v4, v6, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 562
    :cond_8
    sget v4, Landroidx/compose/ui/R$id;->inspection_slot_table_set:I

    invoke-virtual {v1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_9

    check-cast v4, Ljava/util/Set;

    goto :goto_6

    :cond_9
    move-object v4, v11

    :goto_6
    if-nez v4, :cond_c

    .line 563
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v9, v4, Landroid/view/View;

    if-eqz v9, :cond_a

    check-cast v4, Landroid/view/View;

    goto :goto_7

    :cond_a
    move-object v4, v11

    :goto_7
    if-eqz v4, :cond_b

    sget v9, Landroidx/compose/ui/R$id;->inspection_slot_table_set:I

    invoke-virtual {v4, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object v4, v11

    :goto_8
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v11, v4

    check-cast v11, Ljava/util/Set;

    goto :goto_9

    :cond_c
    move-object v11, v4

    :cond_d
    :goto_9
    if-eqz v11, :cond_e

    .line 566
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 567
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->collectParameterInformation()V

    .line 571
    :cond_e
    sget-boolean v4, Landroidx/compose/ui/ComposeUiFlags;->isMinimalistLocalsEnabled:Z

    const/16 v9, 0x36

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x7

    const/16 p3, 0x2

    const/16 v7, 0xd

    const/16 v19, 0x5

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v12, 0x30

    const/16 v22, 0xc

    const-string v14, "CC(remember):ComposeViewContext.android.kt#9igjgp"

    const/16 v23, 0x8

    const/16 v24, 0x6

    if-eqz v4, :cond_17

    const v4, 0x1c99c93f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "578@25687L28,580@25809L77,588@26227L96,571@25223L1100"

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 573
    new-array v4, v7, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->getLocalAndroidComposeView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v21

    .line 574
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v13

    .line 575
    invoke-static {}, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->getLocalSavedStateRegistryOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getSavedStateRegistryOwner$androidx_compose_ui_ui()Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, p3

    .line 576
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->getLocalInspectionTables()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v20

    .line 577
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v8

    .line 578
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v19

    .line 579
    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->getLocalSaveableStateRegistry()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    const v10, -0x49662d65

    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v10, v6, 0xe

    if-eq v10, v8, :cond_10

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_f

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    move/from16 v11, v21

    goto :goto_a

    :cond_10
    move v11, v13

    :goto_a
    const/16 v25, 0xb

    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_11

    .line 731
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_12

    .line 579
    :cond_11
    new-instance v15, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda0;

    invoke-direct {v15, v1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 733
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v24

    .line 580
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalProvidableScrollCaptureInProgress()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    const v11, -0x49661df4

    .line 581
    invoke-static {v5, v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    if-eq v10, v8, :cond_13

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_14

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    move/from16 v21, v13

    .line 736
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v21, :cond_15

    .line 737
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_16

    .line 581
    :cond_15
    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda4;

    invoke-direct {v6, v1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 739
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 580
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v18

    .line 584
    invoke-static {}, Landroidx/compose/runtime/HostDefaultProviderKt;->getLocalHostDefaultProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getHostDefaultProvider()Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v23

    .line 585
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v17

    .line 586
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v16

    .line 587
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalImageVectorCache()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    iget-object v7, v0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v25

    .line 588
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalResourceIdCache()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    iget-object v7, v0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v22

    .line 589
    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda5;

    invoke-direct {v6, v1, v2}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x53fed331

    invoke-static {v7, v13, v6, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 572
    invoke-static {v4, v6, v5, v12}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 571
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_d

    :cond_17
    const/16 v25, 0xb

    const v4, 0x1cab4672

    .line 592
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "598@26753L15,602@27012L28,604@27134L16,606@27244L77,611@27533L25,612@27574L692,592@26353L1913"

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 594
    new-array v4, v10, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/ui/platform/ComposeViewContext_androidKt;->getLocalAndroidComposeView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    aput-object v10, v4, v21

    .line 595
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    aput-object v10, v4, v13

    .line 596
    invoke-static {}, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->getLocalSavedStateRegistryOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getSavedStateRegistryOwner$androidx_compose_ui_ui()Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    aput-object v10, v4, p3

    .line 597
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalImageVectorCache()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    iget-object v15, v0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    aput-object v10, v4, v20

    .line 598
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalResourceIdCache()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    iget-object v15, v0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    aput-object v10, v4, v8

    .line 599
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoundEffect()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    const v15, -0x4965a832

    invoke-static {v5, v15, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p3, v7

    .line 742
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_18

    .line 743
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_19

    .line 599
    :cond_18
    new-instance v7, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;)V

    .line 745
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v19

    .line 600
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v24

    .line 601
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->getLocalInspectionTables()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v18

    .line 602
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v23

    .line 603
    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->getLocalSaveableStateRegistry()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    const v10, -0x496587c5

    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v10, v6, 0xe

    if-eq v10, v8, :cond_1b

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_1a

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    :cond_1a
    move/from16 v11, v21

    goto :goto_b

    :cond_1b
    move v11, v13

    .line 748
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1c

    .line 749
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_1d

    .line 603
    :cond_1c
    new-instance v15, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda7;

    invoke-direct {v15, v1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 751
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v17

    .line 604
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v16

    .line 605
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalWindow()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    const v11, -0x49657891

    invoke-static {v5, v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    if-eq v10, v8, :cond_1f

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_1e

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    :cond_1e
    move/from16 v11, v21

    goto :goto_c

    :cond_1f
    move v11, v13

    .line 754
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_20

    .line 755
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_21

    .line 605
    :cond_20
    new-instance v15, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda8;

    invoke-direct {v15, v1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 757
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    aput-object v7, v4, v25

    .line 606
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalProvidableScrollCaptureInProgress()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    const v11, -0x49656a94

    .line 607
    invoke-static {v5, v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    if-eq v10, v8, :cond_22

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_23

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_22
    move/from16 v21, v13

    .line 760
    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v21, :cond_24

    .line 761
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_25

    .line 607
    :cond_24
    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda9;

    invoke-direct {v6, v1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 763
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 606
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, v22

    .line 610
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    aput-object v6, v4, p3

    .line 611
    invoke-static {}, Landroidx/compose/runtime/HostDefaultProviderKt;->getLocalHostDefaultProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getHostDefaultProvider()Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    const/16 v7, 0xe

    aput-object v6, v4, v7

    .line 612
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsResourceCache()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    const v7, -0x496546a8    # -4.6111345E-6f

    invoke-static {v5, v7, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    .line 766
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    .line 767
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_27

    .line 612
    :cond_26
    new-instance v8, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda10;

    invoke-direct {v8, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;)V

    .line 769
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 612
    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v6

    const/16 v7, 0xf

    aput-object v6, v4, v7

    .line 613
    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda11;

    invoke-direct {v6, v1, v2}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x59f2d33a

    invoke-static {v7, v13, v6, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 593
    invoke-static {v4, v6, v5, v12}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 592
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_e

    .line 556
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 629
    :cond_29
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v5, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda12;

    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method

.method public final copy(Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/ui/platform/ComposeViewContext;
    .locals 10

    .line 512
    new-instance v0, Landroidx/compose/ui/platform/ComposeViewContext;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/platform/ComposeViewContext;-><init>(Landroidx/compose/ui/platform/ComposeViewContext;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final decrementViewCount$androidx_compose_ui_ui()V
    .locals 2

    .line 408
    iget v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    if-gez v0, :cond_0

    .line 410
    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 411
    iput v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    :cond_0
    if-nez v0, :cond_1

    .line 414
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->stopObserving()V

    :cond_1
    return-void
.end method

.method public final getAccessibilityManager$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidAccessibilityManager;
    .locals 0

    .line 214
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    return-object p0
.end method

.method public final getCallback$androidx_compose_ui_ui()Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;
    .locals 0

    .line 385
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->callback:Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;

    return-object p0
.end method

.method public final getCanvasHolder$androidx_compose_ui_ui()Landroidx/compose/ui/graphics/CanvasHolder;
    .locals 0

    .line 330
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->canvasHolder:Landroidx/compose/ui/graphics/CanvasHolder;

    return-object p0
.end method

.method public final getClipboard$androidx_compose_ui_ui()Landroidx/compose/ui/platform/Clipboard;
    .locals 0

    .line 276
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    return-object p0
.end method

.method public final getClipboardManager$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidClipboardManager;
    .locals 0

    .line 268
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    return-object p0
.end method

.method public final getCompositionContext$androidx_compose_ui_ui()Landroidx/compose/runtime/CompositionContext;
    .locals 0

    .line 144
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->resolveValuesIfNeeded()V

    .line 145
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_compositionContext:Landroidx/compose/runtime/CompositionContext;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getConfiguration$androidx_compose_ui_ui()Landroidx/compose/runtime/MutableState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .line 206
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->configuration:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public final getEnabledServices$androidx_compose_ui_ui()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation

    .line 245
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityPerformanceEnabled:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 246
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_enabledServices:Ljava/util/List;

    if-nez v0, :cond_0

    .line 247
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    .line 248
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    .line 249
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_enabledServices:Ljava/util/List;

    :cond_0
    return-object v0

    .line 251
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFontFamilyResolver$androidx_compose_ui_ui()Landroidx/compose/runtime/MutableState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            ">;"
        }
    .end annotation

    .line 296
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontFamilyResolver:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public final getFontLoader$androidx_compose_ui_ui()Landroidx/compose/ui/text/font/Font$ResourceLoader;
    .locals 0

    .line 285
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontLoader:Landroidx/compose/ui/text/font/Font$ResourceLoader;

    return-object p0
.end method

.method public final getGraphicsResourceCache$androidx_compose_ui_ui()Landroidx/compose/ui/platform/GraphicsResourceCache;
    .locals 1

    .line 192
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/GraphicsResourceCache;

    invoke-direct {v0}, Landroidx/compose/ui/platform/GraphicsResourceCache;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    :cond_0
    return-object v0
.end method

.method public final getHapticFeedback$androidx_compose_ui_ui()Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .locals 0

    .line 304
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    return-object p0
.end method

.method public final getImageVectorCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ImageVectorCache;
    .locals 0

    .line 170
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    return-object p0
.end method

.method public final getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 151
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->resolveValuesIfNeeded()V

    .line 152
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getResourceIdCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ResourceIdCache;
    .locals 0

    .line 178
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner$androidx_compose_ui_ui()Landroidx/savedstate/SavedStateRegistryOwner;
    .locals 0

    .line 158
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->resolveValuesIfNeeded()V

    .line 159
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_savedStateRegistryOwner:Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getSharedDrawScope$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNodeDrawScope;
    .locals 0

    .line 320
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->sharedDrawScope:Landroidx/compose/ui/node/LayoutNodeDrawScope;

    return-object p0
.end method

.method public final getSoundEffect$androidx_compose_ui_ui()Landroidx/compose/ui/platform/SoundEffect;
    .locals 2

    .line 379
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_soundEffect:Landroidx/compose/ui/platform/SoundEffect;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/AndroidSoundEffect;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidSoundEffect;-><init>(Landroid/view/View;)V

    check-cast v0, Landroidx/compose/ui/platform/SoundEffect;

    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_soundEffect:Landroidx/compose/ui/platform/SoundEffect;

    :cond_0
    return-object v0
.end method

.method public final getTestWindowSize-YbymL2g$androidx_compose_ui_ui()J
    .locals 2

    .line 345
    iget-wide v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->testWindowSize:J

    return-wide v0
.end method

.method public final getUriHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidUriHandler;
    .locals 2

    .line 265
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_uriHandler:Landroidx/compose/ui/platform/AndroidUriHandler;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/AndroidUriHandler;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidUriHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_uriHandler:Landroidx/compose/ui/platform/AndroidUriHandler;

    :cond_0
    return-object v0
.end method

.method public final getView$androidx_compose_ui_ui()Landroid/view/View;
    .locals 0

    .line 88
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    return-object p0
.end method

.method public final getViewConfiguration$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewConfiguration;
    .locals 0

    .line 312
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    return-object p0
.end method

.method public final getViewCount$androidx_compose_ui_ui()I
    .locals 0

    .line 337
    iget p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    return p0
.end method

.method public final getViewModelStoreOwner$androidx_compose_ui_ui()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    .line 165
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->resolveValuesIfNeeded()V

    .line 166
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    return-object p0
.end method

.method public final getWindowInfo$androidx_compose_ui_ui()Landroidx/compose/ui/platform/LazyWindowInfo;
    .locals 0

    .line 324
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    return-object p0
.end method

.method public final incrementViewCount$androidx_compose_ui_ui()V
    .locals 2

    .line 394
    iget v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->viewCount:I

    if-ne v0, v1, :cond_0

    .line 396
    invoke-direct {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->startObserving()V

    :cond_0
    return-void
.end method

.method public final isAccessibilityEnabled$androidx_compose_ui_ui()Z
    .locals 1

    .line 224
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityPerformanceEnabled:Z

    if-eqz v0, :cond_1

    .line 228
    iget-boolean v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isAccessibilityEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 230
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final isTouchExplorationEnabled$androidx_compose_ui_ui()Z
    .locals 1

    .line 236
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityPerformanceEnabled:Z

    if-eqz v0, :cond_0

    .line 237
    iget-boolean p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->_isTouchExplorationEnabled:Z

    return p0

    .line 239
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged$androidx_compose_ui_ui(Landroid/content/res/Configuration;)V
    .locals 3

    .line 462
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->currentConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 464
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->imageVectorCache:Landroidx/compose/ui/res/ImageVectorCache;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/res/ImageVectorCache;->prune(I)V

    .line 465
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->configuration:Landroidx/compose/runtime/MutableState;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 466
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->resourceIdCache:Landroidx/compose/ui/res/ResourceIdCache;

    invoke-virtual {p1}, Landroidx/compose/ui/res/ResourceIdCache;->clear()V

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 468
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->fontFamilyResolver:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyResolver_androidKt;->createFontFamilyResolver(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    const p1, 0x2fff1d80

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    .line 473
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    .line 474
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->calculateWindowSizeLambda:Lkotlin/jvm/functions/Function0;

    .line 727
    invoke-static {p1}, Landroidx/compose/ui/platform/LazyWindowInfo;->access$get_containerSize$p(Landroidx/compose/ui/platform/LazyWindowInfo;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 476
    iput-boolean p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->pendingWindowInfoUpdate:Z

    :cond_2
    return-void
.end method

.method public final setTestWindowSize-ozmzZPI$androidx_compose_ui_ui(J)V
    .locals 0

    .line 345
    iput-wide p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->testWindowSize:J

    return-void
.end method
