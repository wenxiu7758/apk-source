.class public final synthetic Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/GridTrackSizes;

.field public final synthetic f$1:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/GridTrackSizes;

    iput-object p2, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    iput p4, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/GridTrackSizes;

    iget-object v1, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v2, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    iget p0, p0, Landroidx/compose/foundation/layout/GridMeasurePolicy$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/compose/foundation/layout/GridMeasurePolicy;->measure_3p2s80s$lambda$0(Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
