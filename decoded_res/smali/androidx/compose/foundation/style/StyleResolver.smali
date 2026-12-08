.class public final Landroidx/compose/foundation/style/StyleResolver;
.super Ljava/lang/Object;
.source "StyleResolver.kt"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n+ 2 StyleProperties.kt\nandroidx/compose/foundation/style/StyleProperties\n+ 3 ScatterMap.jvm.kt\nandroidx/collection/ScatterMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 ObjectList.kt\nandroidx/collection/ObjectList\n+ 6 StyleResolverNode.kt\nandroidx/compose/foundation/style/ResolvedProperties\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 8 StyleResolverNode.kt\nandroidx/compose/foundation/style/StyleResolverNodeKt\n*L\n1#1,368:1\n112#2:369\n113#2:401\n244#3,4:370\n220#3,6:374\n230#3,3:381\n233#3,16:385\n849#4:380\n720#4:384\n85#5:402\n142#6:403\n143#6:406\n135#6:407\n136#6:410\n142#6:411\n143#6:414\n135#6:415\n136#6:418\n216#7,2:404\n216#7,2:412\n99#8,2:408\n99#8,2:416\n*S KotlinDebug\n*F\n+ 1 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver\n*L\n249#1:369\n249#1:401\n249#1:370,4\n249#1:374,6\n249#1:381,3\n249#1:385,16\n249#1:380\n249#1:384\n328#1:402\n340#1:403\n340#1:406\n349#1:407\n349#1:410\n356#1:411\n356#1:414\n365#1:415\n365#1:418\n340#1:404,2\n356#1:412,2\n349#1:408,2\n365#1:416,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010$\u001a\u0002H%\"\u0004\u0008\u0000\u0010%2\u0017\u0010&\u001a\u0013\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u0002H%0\'\u00a2\u0006\u0002\u0008)H\u0086\u0008\u00a2\u0006\u0002\u0010*J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\u0008\u0010.\u001a\u00020,H\u0016J\u0015\u0010/\u001a\u00020,2\u0006\u0010!\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u00080J\u0015\u00101\u001a\u00020,2\u0006\u00102\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u00083J\r\u00104\u001a\u00020,H\u0000\u00a2\u0006\u0002\u00085J\r\u0010<\u001a\u00020,H\u0000\u00a2\u0006\u0002\u0008=J\r\u0010>\u001a\u00020,H\u0000\u00a2\u0006\u0002\u0008?J\u0015\u0010@\u001a\u00020,2\u0006\u0010A\u001a\u00020BH\u0000\u00a2\u0006\u0002\u0008CJ%\u0010D\u001a\u0004\u0018\u0001HE\"\u0004\u0008\u0000\u0010E2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u0002HE0GH\u0000\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010J\u001a\u00020,2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001a0\'H\u0000\u00a2\u0006\u0002\u0008KJ\'\u0010L\u001a\u00020,2\u0006\u0010M\u001a\u00020N2\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010PH\u0000\u00a2\u0006\u0004\u0008Q\u0010RJM\u0010S\u001a\u00020,2\u0006\u0010T\u001a\u00020\u001f26\u0010&\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008V\u0012\u0008\u0008W\u0012\u0004\u0008\u0008(\u0002\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008V\u0012\u0008\u0008W\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020,0UH\u0000\u00a2\u0006\u0002\u0008YJ\u001f\u0010Z\u001a\u00020,2\u0006\u0010[\u001a\u00020N2\u0006\u0010\\\u001a\u00020NH\u0000\u00a2\u0006\u0004\u0008]\u0010^R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\rX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u000e\u00106\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u00020(8@X\u0081\u0004\u00a2\u0006\u000c\u0012\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\u00a8\u0006_"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StyleResolver;",
        "Landroidx/compose/runtime/RememberObserver;",
        "style",
        "Landroidx/compose/foundation/style/CommonStyle;",
        "styleState",
        "Landroidx/compose/foundation/style/StyleState;",
        "<init>",
        "(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)V",
        "getStyle$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/CommonStyle;",
        "getStyleState$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/StyleState;",
        "resolvedProperties",
        "Landroidx/compose/foundation/style/ResolvedProperties;",
        "getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "Landroidx/compose/runtime/snapshots/SnapshotStateMap;",
        "resolvedLocals",
        "getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation",
        "animations",
        "Landroidx/compose/foundation/style/StyleAnimations;",
        "getAnimations$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/style/StyleAnimations;",
        "_node",
        "Landroidx/compose/foundation/style/StyleResolverNode;",
        "resolvedAtLeastOnce",
        "",
        "collector",
        "Landroidx/compose/foundation/style/StylePropertyCollector;",
        "nestedStyleKeys",
        "Landroidx/compose/runtime/snapshots/SnapshotStateSet;",
        "Landroidx/compose/foundation/style/NestedStyleKey;",
        "parentOverride",
        "node",
        "getNode",
        "()Landroidx/compose/foundation/style/StyleResolverNode;",
        "resolve",
        "R",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/style/StyleResolverScope;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "onRemembered",
        "",
        "onForgotten",
        "onAbandoned",
        "bind",
        "bind$androidx_compose_foundation_foundation",
        "bindParent",
        "parent",
        "bindParent$androidx_compose_foundation_foundation",
        "unbind",
        "unbind$androidx_compose_foundation_foundation",
        "_accessorScope",
        "accessorScope",
        "getAccessorScope$annotations",
        "()V",
        "getAccessorScope",
        "()Landroidx/compose/foundation/style/StyleResolverScope;",
        "dispose",
        "dispose$androidx_compose_foundation_foundation",
        "collect",
        "collect$androidx_compose_foundation_foundation",
        "collectForTests",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "collectForTests$androidx_compose_foundation_foundation",
        "resolveLocal",
        "T",
        "local",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "resolveLocal$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;",
        "traverseAncestors",
        "traverseAncestors$androidx_compose_foundation_foundation",
        "updateProperties",
        "properties",
        "Landroidx/compose/foundation/style/StyleProperties;",
        "newNestedStyleKeys",
        "Landroidx/collection/ScatterSet;",
        "updateProperties--EjsSXM$androidx_compose_foundation_foundation",
        "(Landroidx/collection/MutableScatterMap;Landroidx/collection/ScatterSet;)V",
        "resolveNestedStyle",
        "key",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "state",
        "resolveNestedStyle$androidx_compose_foundation_foundation",
        "discardUnneededProperties",
        "current",
        "previous",
        "discardUnneededProperties-91Mnkms$androidx_compose_foundation_foundation",
        "(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final _accessorScope:Landroidx/compose/foundation/style/StyleResolverScope;

.field private _node:Landroidx/compose/foundation/style/StyleResolverNode;

.field private final animations:Landroidx/compose/foundation/style/StyleAnimations;

.field private final collector:Landroidx/compose/foundation/style/StylePropertyCollector;

.field private nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateSet<",
            "Landroidx/compose/foundation/style/NestedStyleKey;",
            ">;"
        }
    .end annotation
.end field

.field private parentOverride:Landroidx/compose/foundation/style/StyleResolver;

.field private resolvedAtLeastOnce:Z

.field private final resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/style/AnimatableStylePropertyValue<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/style/AnimatableStylePropertyValue<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final style:Landroidx/compose/foundation/style/CommonStyle;

.field private final styleState:Landroidx/compose/foundation/style/StyleState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    .line 58
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleResolver;->styleState:Landroidx/compose/foundation/style/StyleState;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 60
    invoke-static {p1, p2, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->constructor-impl$default(Landroidx/compose/runtime/snapshots/SnapshotStateMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 61
    invoke-static {p1, p2, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->constructor-impl$default(Landroidx/compose/runtime/snapshots/SnapshotStateMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 62
    new-instance p1, Landroidx/compose/foundation/style/StyleAnimations;

    invoke-direct {p1}, Landroidx/compose/foundation/style/StyleAnimations;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    .line 66
    new-instance p1, Landroidx/compose/foundation/style/StylePropertyCollector;

    invoke-direct {p1}, Landroidx/compose/foundation/style/StylePropertyCollector;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->collector:Landroidx/compose/foundation/style/StylePropertyCollector;

    .line 67
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 128
    new-instance p1, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;-><init>(Landroidx/compose/foundation/style/StyleResolver;)V

    check-cast p1, Landroidx/compose/foundation/style/StyleResolverScope;

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->_accessorScope:Landroidx/compose/foundation/style/StyleResolverScope;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 58
    new-instance p2, Landroidx/compose/foundation/style/MutableStyleState;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/style/StyleResolver;-><init>(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)V

    return-void
.end method

.method public static final synthetic access$getNode(Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/foundation/style/StyleResolverNode;
    .locals 0

    .line 53
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccessorScope$annotations()V
    .locals 0

    return-void
.end method

.method private final getNode()Landroidx/compose/foundation/style/StyleResolverNode;
    .locals 1

    .line 74
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->_node:Landroidx/compose/foundation/style/StyleResolverNode;

    if-eqz p0, :cond_0

    return-object p0

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    const-string v0, "Unbound style resolver. Cannot read an style resolver before it has been bound to a styleResolver modifier."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final resolveLocal$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/foundation/style/StyleResolver;)Z
    .locals 0

    .line 223
    iget-object p2, p2, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {p2, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->getOrNull-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final resolveNestedStyle$lambda$0(Landroidx/compose/foundation/style/NestedStyleKey;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/style/StyleResolver;)Z
    .locals 2

    .line 300
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 304
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 305
    instance-of v1, p0, Landroidx/compose/foundation/style/StyleResolver;

    if-eqz v1, :cond_1

    invoke-static {p0, p2}, Landroidx/collection/ObjectListKt;->mutableObjectListOf(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/MutableObjectList;

    move-result-object p2

    goto :goto_0

    .line 306
    :cond_1
    instance-of v1, p0, Landroidx/collection/MutableObjectList;

    if-eqz v1, :cond_2

    .line 310
    move-object v1, p0

    check-cast v1, Landroidx/collection/MutableObjectList;

    .line 311
    invoke-virtual {v1, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    move-object p2, p0

    .line 301
    :cond_2
    :goto_0
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return v0
.end method

.method static final traverseAncestors$lambda$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/node/TraversableNode;)Z
    .locals 1

    .line 239
    instance-of v0, p1, Landroidx/compose/foundation/style/StyleResolverNode;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 240
    :cond_0
    check-cast p1, Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleResolverNode;->getStyleResolver$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final updateProperties__EjsSXM$lambda$1(Landroidx/collection/ScatterSet;Landroidx/compose/foundation/style/NestedStyleKey;)Z
    .locals 0

    .line 279
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleResolverNode;)V
    .locals 1

    .line 113
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->_node:Landroidx/compose/foundation/style/StyleResolverNode;

    if-nez v0, :cond_0

    .line 115
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->_node:Landroidx/compose/foundation/style/StyleResolverNode;

    return-void

    .line 113
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    const-string p1, "Cannot bind a style resolver to more than one styleResolver modifier"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bindParent$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    .line 119
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->parentOverride:Landroidx/compose/foundation/style/StyleResolver;

    return-void
.end method

.method public final collect$androidx_compose_foundation_foundation()V
    .locals 3

    .line 210
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object v0

    .line 211
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleResolver;->collector:Landroidx/compose/foundation/style/StylePropertyCollector;

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Landroidx/compose/foundation/style/StylePropertyCollector;->collect$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleResolverNode;Landroidx/compose/ui/unit/Density;)V

    return-void
.end method

.method public final collectForTests$androidx_compose_foundation_foundation(Landroidx/compose/ui/unit/Density;)V
    .locals 3

    .line 215
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->collector:Landroidx/compose/foundation/style/StylePropertyCollector;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/foundation/style/StylePropertyCollector;->collect$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleResolverNode;Landroidx/compose/ui/unit/Density;)V

    .line 216
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolverNode;->markResolvedForTesting$androidx_compose_foundation_foundation()V

    return-void
.end method

.method public final discardUnneededProperties-91Mnkms$androidx_compose_foundation_foundation(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 340
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 403
    check-cast v0, Ljava/util/Map;

    .line 404
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.style.AnimatableStylePropertyValue<kotlin.Any>"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;

    .line 341
    invoke-static {p1, v3}, Landroidx/compose/foundation/style/StyleProperties;->contains-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 342
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleProperty;->getDefaultValue()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->update(Ljava/lang/Object;)V

    goto :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 408
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$1;

    invoke-direct {v1, p1, p2, p0}, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$1;-><init>(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolver;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 356
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 411
    check-cast v0, Ljava/util/Map;

    .line 412
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/style/StyleProperty;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;

    .line 357
    invoke-static {p1, v3}, Landroidx/compose/foundation/style/StyleProperties;->contains-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 358
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/StyleResolver;->resolveLocal$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleProperty;->getDefaultValue()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 360
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->update(Ljava/lang/Object;)V

    goto :goto_1

    .line 365
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 416
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;

    invoke-direct {v1, p1, p2, p0}, Landroidx/compose/foundation/style/StyleResolver$discardUnneededProperties-91Mnkms$$inlined$removeIf-impl$2;-><init>(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolver;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final dispose$androidx_compose_foundation_foundation()V
    .locals 0

    .line 205
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->unbind$androidx_compose_foundation_foundation()V

    .line 206
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->close()V

    return-void
.end method

.method public final getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;
    .locals 1

    .line 193
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleResolverNode;->ensureResolved$androidx_compose_foundation_foundation()V

    .line 194
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedAtLeastOnce:Z

    if-eqz v0, :cond_0

    .line 201
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->_accessorScope:Landroidx/compose/foundation/style/StyleResolverScope;

    return-object p0

    .line 195
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    const-string v0, "Unresolved style properties. A style resolved property cannot be used until it is both bound and resolved. For example, a style resolver is only bound and resolved after composition so the resolved values of a style cannot be used in composition"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAnimations$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleAnimations;
    .locals 0

    .line 62
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    return-object p0
.end method

.method public final getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/style/AnimatableStylePropertyValue<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object p0
.end method

.method public final getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/style/AnimatableStylePropertyValue<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object p0
.end method

.method public final getStyle$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/CommonStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    return-object p0
.end method

.method public final getStyleState$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 58
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->styleState:Landroidx/compose/foundation/style/StyleState;

    return-object p0
.end method

.method public onAbandoned()V
    .locals 0

    .line 109
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->dispose$androidx_compose_foundation_foundation()V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->dispose$androidx_compose_foundation_foundation()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method

.method public final resolve(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/StyleResolverScope;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolver;->getAccessorScope()Landroidx/compose/foundation/style/StyleResolverScope;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resolveLocal$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 221
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 222
    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/style/StyleProperty;)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleResolver;->traverseAncestors$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V

    .line 226
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public final resolveNestedStyle$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/NestedStyleKey;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/NestedStyleKey;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/style/CommonStyle;",
            "-",
            "Landroidx/compose/foundation/style/StyleState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 294
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 295
    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/style/NestedStyleKey;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleResolver;->traverseAncestors$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V

    .line 319
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    instance-of p1, p0, Landroidx/compose/foundation/style/StyleResolver;

    if-eqz p1, :cond_0

    .line 321
    check-cast p0, Landroidx/compose/foundation/style/StyleResolver;

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver;->styleState:Landroidx/compose/foundation/style/StyleState;

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 323
    :cond_0
    instance-of p1, p0, Landroidx/collection/MutableObjectList;

    if-eqz p1, :cond_1

    .line 327
    move-object p1, p0

    check-cast p1, Landroidx/collection/MutableObjectList;

    .line 328
    check-cast p0, Landroidx/collection/ObjectList;

    const/4 v0, 0x0

    .line 402
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getLast()I

    move-result p0

    if-gt v0, p0, :cond_1

    .line 329
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/style/StyleResolver;

    .line 330
    iget-object v2, v1, Landroidx/compose/foundation/style/StyleResolver;->style:Landroidx/compose/foundation/style/CommonStyle;

    iget-object v1, v1, Landroidx/compose/foundation/style/StyleResolver;->styleState:Landroidx/compose/foundation/style/StyleState;

    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final traverseAncestors$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/style/StyleResolver;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->parentOverride:Landroidx/compose/foundation/style/StyleResolver;

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v0, :cond_0

    .line 233
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 234
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleResolver;->parentOverride:Landroidx/compose/foundation/style/StyleResolver;

    goto :goto_0

    :cond_0
    return-void

    .line 238
    :cond_1
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleResolver;->getNode()Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/DelegatableNode;

    sget-object v0, Landroidx/compose/foundation/style/StyleResolverNodeKey;->INSTANCE:Landroidx/compose/foundation/style/StyleResolverNodeKey;

    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseAncestors(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unbind$androidx_compose_foundation_foundation()V
    .locals 1

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->_node:Landroidx/compose/foundation/style/StyleResolverNode;

    .line 124
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleResolver;->parentOverride:Landroidx/compose/foundation/style/StyleResolver;

    return-void
.end method

.method public final updateProperties--EjsSXM$androidx_compose_foundation_foundation(Landroidx/collection/MutableScatterMap;Landroidx/collection/ScatterSet;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/foundation/style/NestedStyleKey;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 369
    move-object/from16 v2, p1

    check-cast v2, Landroidx/collection/ScatterMap;

    .line 370
    iget-object v3, v2, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 371
    iget-object v4, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 374
    iget-object v2, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 375
    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v7, 0x0

    .line 378
    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 373
    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v14, Landroidx/compose/foundation/style/StyleProperty;

    .line 251
    const-string v15, "null cannot be cast to non-null type androidx.compose.foundation.style.StyleProperty<kotlin.Any?>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleProperty;->isLocal()Z

    move-result v15

    if-eqz v15, :cond_0

    .line 253
    iget-object v15, v0, Landroidx/compose/foundation/style/StyleResolver;->resolvedLocals:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v6, v0, Landroidx/compose/foundation/style/StyleResolver;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-static {v15, v14, v6, v13}, Landroidx/compose/foundation/style/ResolvedProperties;->update-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/foundation/style/StyleAnimations;Ljava/lang/Object;)V

    goto :goto_2

    .line 255
    :cond_0
    iget-object v6, v0, Landroidx/compose/foundation/style/StyleResolver;->resolvedProperties:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v15, v0, Landroidx/compose/foundation/style/StyleResolver;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    invoke-static {v6, v14, v15, v13}, Landroidx/compose/foundation/style/ResolvedProperties;->update-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/foundation/style/StyleAnimations;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_4

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 259
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 263
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->size()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 264
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->getSize()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 265
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 268
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->clear()V

    .line 269
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 278
    :cond_5
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->asSet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->addAll(Ljava/util/Collection;)Z

    .line 279
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/style/StyleResolver$$ExternalSyntheticLambda2;-><init>(Landroidx/collection/ScatterSet;)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->retainAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    .line 260
    :cond_6
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleResolver;->nestedStyleKeys:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->clear()V

    .line 283
    :goto_3
    iput-boolean v2, v0, Landroidx/compose/foundation/style/StyleResolver;->resolvedAtLeastOnce:Z

    return-void
.end method
