.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public final synthetic f$1:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Outline$Generic;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$6:J

.field public final synthetic f$7:I

.field public final synthetic f$8:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f$9:Landroidx/compose/ui/graphics/ColorFilter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;JILandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput-object p2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/geometry/Rect;

    iput-object p3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Outline$Generic;

    iput-object p4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/graphics/Brush;

    iput-object p5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p7, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$6:J

    iput p9, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$7:I

    iput-object p10, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/Path;

    iput-object p11, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/graphics/ColorFilter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/geometry/Rect;

    iget-object v2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/graphics/Brush;

    iget-object v4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$6:J

    iget v8, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$7:I

    iget-object v9, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/Path;

    iget-object v10, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/graphics/ColorFilter;

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/border/BorderLogic;->createDrawGenericBorderWithImageBitmap_u2dx9i8$lambda$0(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;JILandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/DrawScope;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
