.class public final Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;
.super Ljava/lang/Object;
.source "StyleResolverNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleResolver;->discardUnneededProperties-91Mnkms$androidx_compose_foundation_foundation(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/style/StyleProperty<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleResolverNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleResolverNode.kt\nandroidx/compose/foundation/style/StyleResolverNodeKt$removePropertyIf$1\n+ 2 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n*L\n1#1,226:1\n365#2:227\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x330
.end annotation


# instance fields
.field final synthetic $current$inlined:Landroidx/collection/MutableScatterMap;

.field final synthetic $previous$inlined:Landroidx/collection/MutableScatterMap;

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleResolver;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->$current$inlined:Landroidx/collection/MutableScatterMap;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->$previous$inlined:Landroidx/collection/MutableScatterMap;

    iput-object p3, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->$current$inlined:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->contains-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->$previous$inlined:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->contains-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAnimations$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleAnimations;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations;->animating(Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 99
    check-cast p1, Landroidx/compose/foundation/style/StyleProperty;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;->invoke(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
