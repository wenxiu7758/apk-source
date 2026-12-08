.class public final synthetic Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/layout/CacheWindowScope;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/layout/CacheWindowScope;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/layout/CacheWindowScope;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic$$ExternalSyntheticLambda1;->f$2:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;->getItemSizeOrPrefetch$lambda$4(Landroidx/compose/foundation/lazy/layout/LegacyCacheWindowLogic;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
