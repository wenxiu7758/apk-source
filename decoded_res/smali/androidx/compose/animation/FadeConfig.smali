.class public final Landroidx/compose/animation/FadeConfig;
.super Ljava/lang/Object;
.source "EnterExitTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0000\u00a2\u0006\u0002\u0008\rJ\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/animation/FadeConfig;",
        "",
        "alpha",
        "",
        "animationSpec",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "<init>",
        "(FLandroidx/compose/animation/core/FiniteAnimationSpec;)V",
        "getAlpha",
        "()F",
        "getAnimationSpec",
        "()Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "copy",
        "copy$androidx_compose_animation_animation",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final alpha:F

.field private final animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLandroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 909
    iput p1, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    .line 910
    iput-object p2, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    return-void
.end method

.method public static synthetic copy$androidx_compose_animation_animation$default(Landroidx/compose/animation/FadeConfig;FLandroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/animation/FadeConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 913
    iget p1, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 914
    iget-object p2, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 912
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/FadeConfig;->copy$androidx_compose_animation_animation(FLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/FadeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy$androidx_compose_animation_animation(FLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/FadeConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroidx/compose/animation/FadeConfig;"
        }
    .end annotation

    .line 915
    new-instance p0, Landroidx/compose/animation/FadeConfig;

    invoke-direct {p0, p1, p2}, Landroidx/compose/animation/FadeConfig;-><init>(FLandroidx/compose/animation/core/FiniteAnimationSpec;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 919
    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/FadeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 920
    :cond_1
    iget v1, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    check-cast p1, Landroidx/compose/animation/FadeConfig;

    iget v3, p1, Landroidx/compose/animation/FadeConfig;->alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object p1, p1, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getAlpha()F
    .locals 0

    .line 909
    iget p0, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    return p0
.end method

.method public final getAnimationSpec()Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 910
    iget-object p0, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 924
    iget v0, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 925
    iget-object p0, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 929
    iget v0, p0, Landroidx/compose/animation/FadeConfig;->alpha:F

    iget-object p0, p0, Landroidx/compose/animation/FadeConfig;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FadeConfig(alpha="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
