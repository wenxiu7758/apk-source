.class public final synthetic Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Landroidx/compose/foundation/style/StyleProperty;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/style/StyleProperty;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/style/StyleProperty;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/style/StyleProperty;

    check-cast p1, Landroidx/compose/foundation/style/StyleResolver;

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->_get_isSet_$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/foundation/style/StyleResolver;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
