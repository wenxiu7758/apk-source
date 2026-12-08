.class final Landroidx/compose/ui/platform/Api21Impl;
.super Ljava/lang/Object;
.source "AndroidComposeView.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J#\u0010\u0014\u001a\u00020\u0007*\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/ui/platform/Api21Impl;",
        "",
        "<init>",
        "()V",
        "dispatchOnScrollChangedMethod",
        "Ljava/lang/reflect/Method;",
        "calculateMatrixToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "matrix",
        "Landroidx/compose/ui/graphics/Matrix;",
        "tmpMatrix",
        "tmpPosition",
        "",
        "calculateMatrixToWindow-qGEkDyk",
        "(Landroid/view/View;[F[F[I)V",
        "transformMatrixToWindow",
        "tmpLocation",
        "transformMatrixToWindow-qGEkDyk",
        "preConcat",
        "other",
        "Landroid/graphics/Matrix;",
        "preConcat-SB1oJJI",
        "([FLandroid/graphics/Matrix;[F)V",
        "dispatchOnScrollChanged",
        "viewTreeObserver",
        "Landroid/view/ViewTreeObserver;",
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
.field public static final INSTANCE:Landroidx/compose/ui/platform/Api21Impl;

.field private static dispatchOnScrollChangedMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Api21Impl;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Api21Impl;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Api21Impl;->INSTANCE:Landroidx/compose/ui/platform/Api21Impl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calculateMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 4293
    invoke-static {p1}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 4294
    sget-object v0, Landroidx/compose/ui/platform/Api21Impl;->INSTANCE:Landroidx/compose/ui/platform/Api21Impl;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/platform/Api21Impl;->transformMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V

    return-void
.end method

.method private final preConcat-SB1oJJI([FLandroid/graphics/Matrix;[F)V
    .locals 0

    .line 4326
    invoke-static {p3, p2}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->setFrom-tU-YjHk([FLandroid/graphics/Matrix;)V

    .line 4327
    invoke-static {p1, p3}, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->access$preTransform-JiSxe2E([F[F)V

    return-void
.end method

.method private final transformMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V
    .locals 2

    .line 4303
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 4304
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4305
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p2, p3, p4}, Landroidx/compose/ui/platform/Api21Impl;->transformMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V

    .line 4306
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p4

    int-to-float p4, p4

    neg-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p2, p4, v0, p3}, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->access$preTranslate-cG2Xzmc([FFF[F)V

    .line 4307
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p4, v0, p3}, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->access$preTranslate-cG2Xzmc([FFF[F)V

    goto :goto_0

    .line 4310
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4311
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {p2, v0, v1, p3}, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->access$preTranslate-cG2Xzmc([FFF[F)V

    const/4 v0, 0x0

    .line 4312
    aget v0, p4, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    aget p4, p4, v1

    int-to-float p4, p4

    invoke-static {p2, v0, p4, p3}, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->access$preTranslate-cG2Xzmc([FFF[F)V

    .line 4315
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    .line 4316
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p4

    if-nez p4, :cond_1

    .line 4317
    invoke-direct {p0, p2, p1, p3}, Landroidx/compose/ui/platform/Api21Impl;->preConcat-SB1oJJI([FLandroid/graphics/Matrix;[F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchOnScrollChanged(Landroid/view/ViewTreeObserver;)V
    .locals 3

    .line 4333
    :try_start_0
    sget-object p0, Landroidx/compose/ui/platform/Api21Impl;->dispatchOnScrollChangedMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 4335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "dispatchOnScrollChanged"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v1, 0x1

    .line 4336
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4334
    sput-object p0, Landroidx/compose/ui/platform/Api21Impl;->dispatchOnScrollChangedMethod:Ljava/lang/reflect/Method;

    :cond_0
    if-eqz p0, :cond_1

    .line 4339
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
