.class public final Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;
.super Ljava/lang/Object;
.source "ComposeViewContext.android.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/ComposeViewContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComposeViewContextCallback"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposeViewContext.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeViewContext.android.kt\nandroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback\n+ 2 AndroidWindowInfo.android.kt\nandroidx/compose/ui/platform/LazyWindowInfo\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,722:1\n93#2:723\n94#2:725\n1#3:724\n*S KotlinDebug\n*F\n+ 1 ComposeViewContext.android.kt\nandroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback\n*L\n690#1:723\n690#1:725\n690#1:724\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0080\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0017J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;",
        "Ljava/lang/Runnable;",
        "Landroid/content/ComponentCallbacks2;",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "<init>",
        "(Landroidx/compose/ui/platform/ComposeViewContext;)V",
        "onConfigurationChanged",
        "",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
        "onTrimMemory",
        "level",
        "",
        "onWindowFocusChanged",
        "hasFocus",
        "",
        "onAccessibilityStateChanged",
        "enabled",
        "onTouchExplorationStateChanged",
        "run",
        "onGlobalLayout",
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


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/ComposeViewContext;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeViewContext;)V
    .locals 0

    .line 631
    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessibilityStateChanged(Z)V
    .locals 1

    .line 660
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$set_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    if-eqz p1, :cond_0

    .line 661
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$resetEnabledAccessibilityServiceList(Landroidx/compose/ui/platform/ComposeViewContext;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 639
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->onConfigurationChanged$androidx_compose_ui_ui(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 688
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$getPendingWindowInfoUpdate$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 689
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$setPendingWindowInfoUpdate$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    .line 690
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getWindowInfo$androidx_compose_ui_ui()Landroidx/compose/ui/platform/LazyWindowInfo;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$getCalculateWindowSizeLambda$p(Landroidx/compose/ui/platform/ComposeViewContext;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    .line 723
    invoke-static {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->access$get_containerSize$p(Landroidx/compose/ui/platform/LazyWindowInfo;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "This callback is superseded by onTrimMemory"
    .end annotation

    .line 644
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getImageVectorCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ImageVectorCache;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/res/ImageVectorCache;->clear()V

    .line 645
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getResourceIdCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ResourceIdCache;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/res/ResourceIdCache;->clear()V

    .line 646
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$get_graphicsResourceCache$p(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/GraphicsResourceCache;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->clear()V

    :cond_0
    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 665
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$set_isTouchExplorationEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    if-eqz p1, :cond_0

    .line 666
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$get_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$resetEnabledAccessibilityServiceList(Landroidx/compose/ui/platform/ComposeViewContext;)V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 650
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getImageVectorCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ImageVectorCache;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/res/ImageVectorCache;->clear()V

    .line 651
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getResourceIdCache$androidx_compose_ui_ui()Landroidx/compose/ui/res/ResourceIdCache;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/res/ResourceIdCache;->clear()V

    .line 652
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->access$get_graphicsResourceCache$p(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/GraphicsResourceCache;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsResourceCache;->clear()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 656
    iget-object p0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->getWindowInfo$androidx_compose_ui_ui()Landroidx/compose/ui/platform/LazyWindowInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/LazyWindowInfo;->setWindowFocused(Z)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 670
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getAccessibilityManager$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    .line 671
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/ComposeViewContext;->getViewCount$androidx_compose_ui_ui()I

    move-result v1

    .line 681
    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    const/4 v3, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    .line 672
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$setHasAccessibilityListener$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    .line 673
    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/ComposeViewContext;->access$set_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    .line 674
    iget-object v2, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v2}, Landroidx/compose/ui/platform/ComposeViewContext;->access$get_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v1

    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/ComposeViewContext;->access$set_isTouchExplorationEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    .line 675
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$get_isAccessibilityEnabled$p(Landroidx/compose/ui/platform/ComposeViewContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 676
    iget-object v1, p0, Landroidx/compose/ui/platform/ComposeViewContext$ComposeViewContextCallback;->this$0:Landroidx/compose/ui/platform/ComposeViewContext;

    invoke-static {v1}, Landroidx/compose/ui/platform/ComposeViewContext;->access$resetEnabledAccessibilityServiceList(Landroidx/compose/ui/platform/ComposeViewContext;)V

    .line 678
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 679
    check-cast p0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    .line 681
    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/ComposeViewContext;->access$setHasAccessibilityListener$p(Landroidx/compose/ui/platform/ComposeViewContext;Z)V

    .line 682
    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 683
    check-cast p0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
