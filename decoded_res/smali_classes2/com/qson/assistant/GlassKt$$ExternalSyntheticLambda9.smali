.class public final synthetic Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda9;->f$0:F

    iput p2, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda9;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda9;->f$0:F

    iget p0, p0, Lcom/qson/assistant/GlassKt$$ExternalSyntheticLambda9;->f$1:F

    check-cast p1, Lcom/kyant/backdrop/BackdropEffectScope;

    invoke-static {v0, p0, p1}, Lcom/qson/assistant/GlassKt;->$r8$lambda$v9Bhs-niyLsdAU8WjkQNmMRk7sQ(FFLcom/kyant/backdrop/BackdropEffectScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
