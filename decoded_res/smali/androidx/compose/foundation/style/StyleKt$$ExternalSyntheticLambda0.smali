.class public final synthetic Landroidx/compose/foundation/style/StyleKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/compose/foundation/style/CommonStyle;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/style/Style;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/Style;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/style/Style;

    return-void
.end method


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/style/Style;

    check-cast p1, Landroidx/compose/foundation/style/CommonStyleScope;

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleKt;->toCommonStyle$lambda$0(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/CommonStyleScope;)V

    return-void
.end method
