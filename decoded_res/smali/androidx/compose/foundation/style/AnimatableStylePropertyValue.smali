.class public final Landroidx/compose/foundation/style/AnimatableStylePropertyValue;
.super Ljava/lang/Object;
.source "StyleResolverNode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleResolverNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleResolverNode.kt\nandroidx/compose/foundation/style/AnimatableStylePropertyValue\n+ 2 StyleAnimations.kt\nandroidx/compose/foundation/style/StyleAnimations\n+ 3 Synchronization.android.kt\nandroidx/compose/foundation/platform/Synchronization_androidKt\n*L\n1#1,226:1\n93#2:227\n94#2,4:229\n32#3:228\n*S KotlinDebug\n*F\n+ 1 StyleResolverNode.kt\nandroidx/compose/foundation/style/AnimatableStylePropertyValue\n*L\n79#1:227\n79#1:229,4\n79#1:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B%\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00028\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/foundation/style/AnimatableStylePropertyValue;",
        "T",
        "",
        "property",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "initialValue",
        "animations",
        "Landroidx/compose/foundation/style/StyleAnimations;",
        "<init>",
        "(Landroidx/compose/foundation/style/StyleProperty;Ljava/lang/Object;Landroidx/compose/foundation/style/StyleAnimations;)V",
        "getProperty",
        "()Landroidx/compose/foundation/style/StyleProperty;",
        "getInitialValue",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getAnimations",
        "()Landroidx/compose/foundation/style/StyleAnimations;",
        "currentValue",
        "Landroidx/compose/runtime/MutableState;",
        "derivedValue",
        "Landroidx/compose/runtime/State;",
        "value",
        "getValue",
        "update",
        "",
        "newValue",
        "(Ljava/lang/Object;)V",
        "toString",
        "",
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
.field private final animations:Landroidx/compose/foundation/style/StyleAnimations;

.field private final currentValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final derivedValue:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final property:Landroidx/compose/foundation/style/StyleProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroidx/compose/foundation/style/StyleAnimations;->$stable:I

    sget v1, Landroidx/compose/foundation/style/StyleProperty;->$stable:I

    or-int/2addr v0, v1

    sput v0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/style/StyleProperty;Ljava/lang/Object;Landroidx/compose/foundation/style/StyleAnimations;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;TT;",
            "Landroidx/compose/foundation/style/StyleAnimations;",
            ")V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->property:Landroidx/compose/foundation/style/StyleProperty;

    .line 74
    iput-object p2, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->initialValue:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    const/4 p1, 0x0

    const/4 p3, 0x2

    .line 77
    invoke-static {p2, p1, p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->currentValue:Landroidx/compose/runtime/MutableState;

    .line 78
    new-instance p1, Landroidx/compose/foundation/style/AnimatableStylePropertyValue$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/style/AnimatableStylePropertyValue$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/AnimatableStylePropertyValue;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->derivedValue:Landroidx/compose/runtime/State;

    return-void
.end method

.method static final derivedValue$lambda$0(Landroidx/compose/foundation/style/AnimatableStylePropertyValue;)Ljava/lang/Object;
    .locals 4

    .line 79
    iget-object v0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    iget-object v1, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->property:Landroidx/compose/foundation/style/StyleProperty;

    .line 227
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;

    move-result-object v2

    .line 228
    monitor-enter v2

    .line 229
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->getEntries$androidx_compose_foundation_foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    if-nez v0, :cond_0

    .line 79
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->currentValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    move-result-object p0

    sget-object v3, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    if-ne p0, v3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 231
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getStart()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getEnd()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p0}, Landroidx/compose/foundation/style/StyleProperty;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :goto_1
    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method


# virtual methods
.method public final getAnimations()Landroidx/compose/foundation/style/StyleAnimations;
    .locals 0

    .line 75
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    return-object p0
.end method

.method public final getInitialValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 74
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->initialValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final getProperty()Landroidx/compose/foundation/style/StyleProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "TT;>;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->property:Landroidx/compose/foundation/style/StyleProperty;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->derivedValue:Landroidx/compose/runtime/State;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->derivedValue:Landroidx/compose/runtime/State;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Landroidx/compose/foundation/style/AnimatableStylePropertyValue;->currentValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
