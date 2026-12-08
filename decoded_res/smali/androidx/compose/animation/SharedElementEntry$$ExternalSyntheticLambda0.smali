.class public final synthetic Landroidx/compose/animation/SharedElementEntry$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/SharedElementEntry;

.field public final synthetic f$1:Landroidx/compose/animation/BoundsAnimation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/SharedElementEntry;Landroidx/compose/animation/BoundsAnimation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SharedElementEntry$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/SharedElementEntry;

    iput-object p2, p0, Landroidx/compose/animation/SharedElementEntry$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/BoundsAnimation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/animation/SharedElementEntry$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/SharedElementEntry;

    iget-object p0, p0, Landroidx/compose/animation/SharedElementEntry$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/BoundsAnimation;

    invoke-static {v0, p0}, Landroidx/compose/animation/SharedElementEntry;->observationBlock$lambda$0(Landroidx/compose/animation/SharedElementEntry;Landroidx/compose/animation/BoundsAnimation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
