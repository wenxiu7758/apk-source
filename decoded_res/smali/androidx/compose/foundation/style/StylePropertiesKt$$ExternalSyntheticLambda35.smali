.class public final synthetic Landroidx/compose/foundation/style/StylePropertiesKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/compose/ui/text/style/TextMotion;

    check-cast p2, Landroidx/compose/ui/text/style/TextMotion;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->textMotionLocal$lambda$0(Landroidx/compose/ui/text/style/TextMotion;Landroidx/compose/ui/text/style/TextMotion;F)Landroidx/compose/ui/text/style/TextMotion;

    move-result-object p0

    return-object p0
.end method
