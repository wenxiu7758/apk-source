.class public final Landroidx/compose/animation/SharedTransitionDefaults;
.super Ljava/lang/Object;
.source "SharedTransitionScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/SharedTransitionDefaults$SharedContentConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/animation/SharedTransitionDefaults;",
        "",
        "<init>",
        "()V",
        "EnterTransition",
        "Landroidx/compose/animation/EnterTransition;",
        "getEnterTransition$androidx_compose_animation_animation",
        "()Landroidx/compose/animation/EnterTransition;",
        "ExitTransition",
        "Landroidx/compose/animation/ExitTransition;",
        "getExitTransition$androidx_compose_animation_animation",
        "()Landroidx/compose/animation/ExitTransition;",
        "BoundsTransform",
        "Landroidx/compose/animation/BoundsTransform;",
        "getBoundsTransform",
        "()Landroidx/compose/animation/BoundsTransform;",
        "ResizeMode",
        "Landroidx/compose/animation/SharedTransitionScope$ResizeMode;",
        "getResizeMode$androidx_compose_animation_animation",
        "()Landroidx/compose/animation/SharedTransitionScope$ResizeMode;",
        "SharedContentConfig",
        "androidx.compose.animation:animation"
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
.field public static final $stable:I

.field private static final BoundsTransform:Landroidx/compose/animation/BoundsTransform;

.field private static final EnterTransition:Landroidx/compose/animation/EnterTransition;

.field private static final ExitTransition:Landroidx/compose/animation/ExitTransition;

.field public static final INSTANCE:Landroidx/compose/animation/SharedTransitionDefaults;

.field private static final ResizeMode:Landroidx/compose/animation/SharedTransitionScope$ResizeMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/SharedTransitionDefaults;

    invoke-direct {v0}, Landroidx/compose/animation/SharedTransitionDefaults;-><init>()V

    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->INSTANCE:Landroidx/compose/animation/SharedTransitionDefaults;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 1647
    invoke-static {v0, v1, v2, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v3

    sput-object v3, Landroidx/compose/animation/SharedTransitionDefaults;->EnterTransition:Landroidx/compose/animation/EnterTransition;

    .line 1650
    invoke-static {v0, v1, v2, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->ExitTransition:Landroidx/compose/animation/ExitTransition;

    .line 1656
    new-instance v0, Landroidx/compose/animation/SharedTransitionDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/animation/SharedTransitionDefaults$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->BoundsTransform:Landroidx/compose/animation/BoundsTransform;

    .line 1659
    new-instance v0, Landroidx/compose/animation/ScaleToBoundsImpl;

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/ScaleToBoundsImpl;-><init>(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;)V

    check-cast v0, Landroidx/compose/animation/SharedTransitionScope$ResizeMode;

    sput-object v0, Landroidx/compose/animation/SharedTransitionDefaults;->ResizeMode:Landroidx/compose/animation/SharedTransitionScope$ResizeMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final BoundsTransform$lambda$0(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 0

    .line 1656
    invoke-static {}, Landroidx/compose/animation/SharedTransitionScopeKt;->access$getDefaultSpring$p()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    return-object p0
.end method


# virtual methods
.method public final getBoundsTransform()Landroidx/compose/animation/BoundsTransform;
    .locals 0

    .line 1656
    sget-object p0, Landroidx/compose/animation/SharedTransitionDefaults;->BoundsTransform:Landroidx/compose/animation/BoundsTransform;

    return-object p0
.end method

.method public final getEnterTransition$androidx_compose_animation_animation()Landroidx/compose/animation/EnterTransition;
    .locals 0

    .line 1647
    sget-object p0, Landroidx/compose/animation/SharedTransitionDefaults;->EnterTransition:Landroidx/compose/animation/EnterTransition;

    return-object p0
.end method

.method public final getExitTransition$androidx_compose_animation_animation()Landroidx/compose/animation/ExitTransition;
    .locals 0

    .line 1650
    sget-object p0, Landroidx/compose/animation/SharedTransitionDefaults;->ExitTransition:Landroidx/compose/animation/ExitTransition;

    return-object p0
.end method

.method public final getResizeMode$androidx_compose_animation_animation()Landroidx/compose/animation/SharedTransitionScope$ResizeMode;
    .locals 0

    .line 1659
    sget-object p0, Landroidx/compose/animation/SharedTransitionDefaults;->ResizeMode:Landroidx/compose/animation/SharedTransitionScope$ResizeMode;

    return-object p0
.end method
