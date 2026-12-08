.class public final Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;
.super Ljava/lang/Object;
.source "StyleResolver.kt"

# interfaces
.implements Landroidx/compose/foundation/style/StyleResolverScope;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleResolver;-><init>(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver$_accessorScope$1\n+ 2 StyleResolverNode.kt\nandroidx/compose/foundation/style/ResolvedProperties\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n121#2,2:369\n121#2,2:371\n1761#3,3:373\n1761#3,3:376\n*S KotlinDebug\n*F\n+ 1 StyleResolver.kt\nandroidx/compose/foundation/style/StyleResolver$_accessorScope$1\n*L\n132#1:369,2\n134#1:371,2\n163#1:373,3\n173#1:376,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\n\u001a\u0004\u0018\u0001H\u0003\"\u0004\u0008\u0000\u0010\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\u00030\u0004H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u000c\u001a\u00020\u00082\u0010\u0010\r\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u000eH\u0016R$\u0010\u0002\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00030\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0007\u001a\u00020\u0008*\u0006\u0012\u0002\u0008\u00030\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\tR$\u0010\u000f\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00030\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "androidx/compose/foundation/style/StyleResolver$_accessorScope$1",
        "Landroidx/compose/foundation/style/StyleResolverScope;",
        "value",
        "T",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "getValue",
        "(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;",
        "isSet",
        "",
        "(Landroidx/compose/foundation/style/StyleProperty;)Z",
        "getOrNull",
        "property",
        "anySet",
        "properties",
        "",
        "currentValue",
        "Landroidx/compose/runtime/CompositionLocal;",
        "getCurrentValue",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "density",
        "",
        "getDensity",
        "()F",
        "fontScale",
        "getFontScale",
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


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/style/StyleResolver;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/style/StyleResolver;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final _get_isSet_$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/foundation/style/StyleResolver;)Z
    .locals 0

    .line 145
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 146
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static final anySet$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Set;Landroidx/compose/foundation/style/StyleResolver;)Z
    .locals 4

    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 376
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 377
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleProperty;

    .line 173
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_2
    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 174
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public anySet(Ljava/util/Set;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;)Z"
        }
    .end annotation

    .line 163
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    .line 373
    instance-of v3, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_2

    .line 374
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/style/StyleProperty;

    .line 164
    invoke-virtual {v5}, Landroidx/compose/foundation/style/StyleProperty;->isLocal()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    .line 166
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v3

    move v5, v7

    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v6

    invoke-static {v6, v5}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    :goto_1
    if-eqz v3, :cond_2

    move v3, v5

    move v4, v7

    goto :goto_2

    :cond_2
    move v3, v5

    goto :goto_0

    .line 163
    :cond_3
    :goto_2
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 171
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    .line 172
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleResolver;->traverseAncestors$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V

    .line 177
    :cond_4
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 181
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleResolver;->access$getNode(Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDensity()F
    .locals 0

    .line 184
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleResolver;->access$getNode(Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 187
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleResolver;->access$getNode(Landroidx/compose/foundation/style/StyleResolver;)Landroidx/compose/foundation/style/StyleResolverNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public getOrNull(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;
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

    .line 155
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperty;->isLocal()Z

    move-result v0

    .line 158
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->getOrNull-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleResolver;->resolveLocal$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    .line 158
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->getOrNull-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 131
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperty;->isLocal()Z

    move-result v0

    .line 134
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    .line 131
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap<androidx.compose.foundation.style.StyleProperty<T of androidx.compose.foundation.style.ResolvedProperties.getOrElse>, androidx.compose.foundation.style.AnimatableStylePropertyValue<T of androidx.compose.foundation.style.ResolvedProperties.getOrElse>>"

    if-eqz v0, :cond_2

    .line 132
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    .line 369
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;

    if-nez v0, :cond_1

    .line 132
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleResolver;->resolveLocal$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleProperty;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperty;->getDefaultValue()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    .line 370
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 134
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperty;->getDefaultValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 371
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;

    if-nez p0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 372
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isSet(Landroidx/compose/foundation/style/StyleProperty;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;)Z"
        }
    .end annotation

    .line 139
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperty;->isLocal()Z

    move-result v0

    .line 151
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedLocals-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 143
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 144
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1;->this$0:Landroidx/compose/foundation/style/StyleResolver;

    new-instance v1, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/style/StyleResolver$_accessorScope$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/style/StyleProperty;)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/StyleResolver;->traverseAncestors$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V

    .line 148
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0

    .line 151
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolver;->getResolvedProperties-SXADHaw$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/style/ResolvedProperties;->contains-impl(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/style/StyleProperty;)Z

    move-result p0

    return p0
.end method
