.class public final Landroidx/compose/foundation/style/StyleResolverElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "StyleResolverNode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/style/StyleResolverNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096\u0002J\u000c\u0010\u0013\u001a\u00020\u000b*\u00020\u0014H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleResolverElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/style/StyleResolverNode;",
        "styleResolver",
        "Landroidx/compose/foundation/style/StyleResolver;",
        "<init>",
        "(Landroidx/compose/foundation/style/StyleResolver;)V",
        "getStyleResolver",
        "()Landroidx/compose/foundation/style/StyleResolver;",
        "create",
        "update",
        "",
        "node",
        "hashCode",
        "",
        "equals",
        "",
        "other",
        "",
        "inspectableProperties",
        "Landroidx/compose/ui/platform/InspectorInfo;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final styleResolver:Landroidx/compose/foundation/style/StyleResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 49
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/style/StyleResolverNode;
    .locals 2

    .line 51
    new-instance v0, Landroidx/compose/foundation/style/StyleResolverNode;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/style/StyleResolverNode;-><init>(Landroidx/compose/foundation/style/StyleResolver;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolverElement;->create()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 60
    instance-of v0, p1, Landroidx/compose/foundation/style/StyleResolverElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/style/StyleResolverElement;

    iget-object p1, p1, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getStyleResolver()Landroidx/compose/foundation/style/StyleResolver;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->hashCode()I

    move-result p0

    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 63
    const-string p0, "styleResolver"

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public update(Landroidx/compose/foundation/style/StyleResolverNode;)V
    .locals 0

    .line 54
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolverElement;->styleResolver:Landroidx/compose/foundation/style/StyleResolver;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/StyleResolverNode;->setStyleResolver$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleResolver;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 48
    check-cast p1, Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleResolverElement;->update(Landroidx/compose/foundation/style/StyleResolverNode;)V

    return-void
.end method
