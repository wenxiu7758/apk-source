.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public final synthetic f$1:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f$5:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f$6:Landroidx/compose/ui/geometry/RoundRect;

.field public final synthetic f$7:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput-object p2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/geometry/Rect;

    iput-object p3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/graphics/Path;

    iput-object p6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/graphics/Path;

    iput-object p7, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/ui/geometry/RoundRect;

    iput-object p8, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/geometry/Rect;

    iget-object v2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/graphics/Path;

    iget-object v5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/graphics/Path;

    iget-object v6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/ui/geometry/RoundRect;

    iget-object v7, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/graphics/Brush;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/border/BorderLogic;->createDrawRoundRectBorder$lambda$1(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawScope;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
