.class public final Landroidx/compose/foundation/style/StylePropertyCollector;
.super Ljava/lang/Object;
.source "StylePropertyCollector.kt"

# interfaces
.implements Landroidx/compose/foundation/style/CommonStyleScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStylePropertyCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StylePropertyCollector.kt\nandroidx/compose/foundation/style/StylePropertyCollector\n+ 2 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,319:1\n348#2,5:320\n1#3:325\n*S KotlinDebug\n*F\n+ 1 StylePropertyCollector.kt\nandroidx/compose/foundation/style/StylePropertyCollector\n*L\n85#1:320,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u00101\u001a\u000202\"\u0004\u0008\u0000\u0010-*\u0008\u0012\u0004\u0012\u0002H-032\u0006\u00104\u001a\u0002H-H\u0016\u00a2\u0006\u0002\u00105Jh\u0010)\u001a\u000202\"\u0004\u0008\u0000\u0010-2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002H-072\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u000202092<\u0010:\u001a8\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u0002H-07\u00a2\u0006\u000c\u0008<\u0012\u0008\u0008=\u0012\u0004\u0008\u0008(6\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008<\u0012\u0008\u0008=\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020>0;H\u0016J\u0016\u0010?\u001a\u0002022\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020209H\u0016J2\u0010@\u001a\u0002022\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00172\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00172\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020209H\u0016J\u0010\u0010C\u001a\u0002022\u0006\u00106\u001a\u00020\u001cH\u0016J\u0018\u0010D\u001a\u0002022\u0006\u00106\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020FH\u0016J4\u0010G\u001a\u0002022\n\u0010H\u001a\u0006\u0012\u0002\u0008\u00030\u000e2\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00172\u000e\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017H\u0002J%\u0010K\u001a\u0002022\u0006\u0010E\u001a\u00020F2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010$\u001a\u00020LH\u0000\u00a2\u0006\u0002\u0008MJ\u001d\u0010N\u001a\u0002022\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010$\u001a\u00020LH\u0000\u00a2\u0006\u0002\u0008OJ\r\u0010P\u001a\u000202H\u0000\u00a2\u0006\u0002\u0008QR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001a\u0010\u000c\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001a\u0010\u0010\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\u0015\u001a \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0017\u0018\u00010\u0016j\u0004\u0018\u0001`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\u0019\u001a \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0017\u0018\u00010\u0016j\u0004\u0018\u0001`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\u001a\u001a \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0017\u0018\u00010\u0016j\u0004\u0018\u0001`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010&R\u0014\u0010)\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R$\u0010,\u001a\u0002H-\"\u0004\u0008\u0000\u0010-*\u0008\u0012\u0004\u0012\u0002H-0.8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u0006R"
    }
    d2 = {
        "Landroidx/compose/foundation/style/StylePropertyCollector;",
        "Landroidx/compose/foundation/style/CommonStyleScope;",
        "<init>",
        "()V",
        "node",
        "Landroidx/compose/foundation/style/StyleResolverNode;",
        "_density",
        "",
        "_fontScale",
        "properties",
        "Landroidx/compose/foundation/style/StyleProperties;",
        "Landroidx/collection/MutableScatterMap;",
        "layers",
        "Landroidx/collection/MutableObjectIntMap;",
        "Landroidx/compose/foundation/style/StyleProperty;",
        "previous",
        "animatingProperties",
        "Landroidx/collection/MutableScatterSet;",
        "previousAnimatingProperties",
        "changes",
        "effectiveAnimations",
        "toSpecs",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "Landroidx/compose/foundation/style/SpecMap;",
        "fromSpecs",
        "previousFromSpecs",
        "nestedStyleKey",
        "Landroidx/compose/foundation/style/NestedStyleKey;",
        "nestedStateOverride",
        "Landroidx/compose/foundation/style/StyleState;",
        "nestedStyleKeys",
        "defaultToSpec",
        "defaultFromSpec",
        "layer",
        "",
        "density",
        "getDensity",
        "()F",
        "fontScale",
        "getFontScale",
        "state",
        "getState",
        "()Landroidx/compose/foundation/style/StyleState;",
        "currentValue",
        "T",
        "Landroidx/compose/runtime/CompositionLocal;",
        "getCurrentValue",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "provide",
        "",
        "Landroidx/compose/foundation/style/ProvidableStyleProperty;",
        "value",
        "(Landroidx/compose/foundation/style/ProvidableStyleProperty;Ljava/lang/Object;)V",
        "key",
        "Landroidx/compose/foundation/style/StyleStateKey;",
        "block",
        "Lkotlin/Function0;",
        "active",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "styleLayer",
        "animate",
        "toSpec",
        "fromSpec",
        "applyNestedStyle",
        "provideNestedStyle",
        "style",
        "Landroidx/compose/foundation/style/CommonStyle;",
        "recordWrite",
        "property",
        "to",
        "from",
        "collect",
        "Landroidx/compose/ui/unit/Density;",
        "collect$androidx_compose_foundation_foundation",
        "startCollect",
        "startCollect$androidx_compose_foundation_foundation",
        "doneCollect",
        "doneCollect$androidx_compose_foundation_foundation",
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
.field private _density:F

.field private _fontScale:F

.field private animatingProperties:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private changes:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private effectiveAnimations:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private fromSpecs:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private layer:I

.field private layers:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

.field private nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

.field private nestedStyleKeys:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/foundation/style/NestedStyleKey;",
            ">;"
        }
    .end annotation
.end field

.field private node:Landroidx/compose/foundation/style/StyleResolverNode;

.field private previous:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private previousAnimatingProperties:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private previousFromSpecs:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private properties:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private toSpecs:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    iput v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->_density:F

    .line 52
    iput v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->_fontScale:F

    .line 66
    sget-object v0, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 67
    sget-object v0, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-void
.end method

.method static final applyNestedStyle$lambda$0(Landroidx/compose/foundation/style/StylePropertyCollector;Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleState;)Lkotlin/Unit;
    .locals 1

    .line 140
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    .line 141
    iput-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    .line 143
    :try_start_0
    move-object p2, p0

    check-cast p2, Landroidx/compose/foundation/style/CustomStyleScope;

    invoke-interface {p1, p2}, Landroidx/compose/foundation/style/CommonStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 145
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    throw p1
.end method

.method private final recordWrite(Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperty<",
            "*>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->animatingProperties:Landroidx/collection/MutableScatterSet;

    .line 188
    sget-object v1, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 190
    iget-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    if-nez p2, :cond_2

    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    goto :goto_0

    :cond_1
    move-object p2, v2

    .line 196
    :cond_2
    :goto_0
    sget-object v1, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    .line 197
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 198
    iget-object p3, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    if-nez p3, :cond_5

    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p3

    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    goto :goto_1

    :cond_4
    move-object p3, v2

    :cond_5
    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    .line 203
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 206
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    if-nez v4, :cond_6

    new-instance v4, Landroidx/collection/MutableScatterMap;

    invoke-direct {v4, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    :cond_6
    invoke-virtual {v4, p1, p2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 204
    :cond_7
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    :cond_8
    :goto_2
    if-eqz p3, :cond_a

    .line 208
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimationsKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 211
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    if-nez v4, :cond_9

    new-instance v4, Landroidx/collection/MutableScatterMap;

    invoke-direct {v4, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    :cond_9
    invoke-virtual {v4, p1, p3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 209
    :cond_a
    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    :cond_b
    :goto_3
    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    if-nez v0, :cond_c

    .line 216
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v0

    .line 217
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->animatingProperties:Landroidx/collection/MutableScatterSet;

    .line 219
    :cond_c
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method


# virtual methods
.method public animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 123
    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 125
    :try_start_0
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 126
    iput-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 128
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 131
    iput-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-void

    :catchall_0
    move-exception p1

    .line 130
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 131
    iput-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    throw p1
.end method

.method public applyNestedStyle(Landroidx/compose/foundation/style/NestedStyleKey;)V
    .locals 3

    .line 136
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    .line 138
    :try_start_0
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    .line 139
    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleResolverNode;->getStyleResolverField$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/style/StylePropertyCollector$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/style/StylePropertyCollector$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/style/StylePropertyCollector;)V

    invoke-virtual {v1, p1, v2}, Landroidx/compose/foundation/style/StyleResolver;->resolveNestedStyle$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/NestedStyleKey;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    throw p1
.end method

.method public final collect$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/StyleResolverNode;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 224
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/style/StylePropertyCollector;->startCollect$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleResolverNode;Landroidx/compose/ui/unit/Density;)V

    .line 225
    move-object p2, p0

    check-cast p2, Landroidx/compose/foundation/style/StylePropertyCollector;

    move-object p2, p0

    check-cast p2, Landroidx/compose/foundation/style/CustomStyleScope;

    invoke-interface {p1, p2}, Landroidx/compose/foundation/style/CommonStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    .line 226
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePropertyCollector;->doneCollect$androidx_compose_foundation_foundation()V

    return-void
.end method

.method public final doneCollect$androidx_compose_foundation_foundation()V
    .locals 11

    .line 247
    iget-object v8, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    .line 249
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layers:Landroidx/collection/MutableObjectIntMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/MutableObjectIntMap;->clear()V

    .line 250
    :cond_0
    invoke-virtual {v8}, Landroidx/compose/foundation/style/StyleResolverNode;->getStyleResolverField$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleResolver;

    move-result-object v9

    .line 251
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->properties:Landroidx/collection/MutableScatterMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKeys:Landroidx/collection/MutableScatterSet;

    check-cast v1, Landroidx/collection/ScatterSet;

    invoke-virtual {v9, v0, v1}, Landroidx/compose/foundation/style/StyleResolver;->updateProperties--EjsSXM$androidx_compose_foundation_foundation(Landroidx/collection/MutableScatterMap;Landroidx/collection/ScatterSet;)V

    .line 252
    invoke-virtual {v9}, Landroidx/compose/foundation/style/StyleResolver;->getAnimations$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleAnimations;

    move-result-object v0

    .line 253
    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->animatingProperties:Landroidx/collection/MutableScatterSet;

    .line 254
    iget-object v2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previousAnimatingProperties:Landroidx/collection/MutableScatterSet;

    .line 255
    iget-object v3, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previousFromSpecs:Landroidx/collection/MutableScatterMap;

    .line 256
    iget-object v7, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->properties:Landroidx/collection/MutableScatterMap;

    .line 257
    iget-object v6, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previous:Landroidx/collection/MutableScatterMap;

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    .line 260
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->isNotEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 261
    move-object v4, v1

    check-cast v4, Landroidx/collection/ScatterSet;

    invoke-static {v4}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->access$isNotEmpty(Landroidx/collection/ScatterSet;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 262
    move-object v4, v2

    check-cast v4, Landroidx/collection/ScatterSet;

    invoke-static {v4}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->access$isNotEmpty(Landroidx/collection/ScatterSet;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 266
    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->changes:Landroidx/collection/MutableScatterSet;

    invoke-static {v7, v6, v4}, Landroidx/compose/foundation/style/StyleProperties;->diffInto--EjsSXM(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->changes:Landroidx/collection/MutableScatterSet;

    .line 271
    check-cast v1, Landroidx/collection/ScatterSet;

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->effectiveAnimations:Landroidx/collection/MutableScatterSet;

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->access$unionInto(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;

    move-result-object v1

    .line 270
    iput-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->effectiveAnimations:Landroidx/collection/MutableScatterSet;

    if-eqz v1, :cond_2

    .line 274
    check-cast v1, Landroidx/collection/ScatterSet;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/collection/ScatterSetKt;->emptyScatterSet()Landroidx/collection/ScatterSet;

    move-result-object v1

    .line 275
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->changes:Landroidx/collection/MutableScatterSet;

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/collection/ScatterSet;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/collection/ScatterSetKt;->emptyScatterSet()Landroidx/collection/ScatterSet;

    move-result-object v2

    .line 276
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    check-cast v4, Landroidx/collection/ScatterMap;

    .line 277
    iget-object v5, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    check-cast v5, Landroidx/collection/ScatterMap;

    .line 278
    check-cast v3, Landroidx/collection/ScatterMap;

    move-object v10, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v10

    .line 273
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/style/StyleAnimations;->recordAnimations-ClfQGNM(Landroidx/collection/ScatterSet;Landroidx/collection/ScatterSet;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/ScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleResolverNode;)V

    .line 286
    iget-object p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->changes:Landroidx/collection/MutableScatterSet;

    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertyCollectorKt;->clearIfNotNull(Landroidx/collection/MutableScatterSet;)Lkotlin/Unit;

    .line 288
    :cond_4
    invoke-virtual {v9, v7, v6}, Landroidx/compose/foundation/style/StyleResolver;->discardUnneededProperties-91Mnkms$androidx_compose_foundation_foundation(Landroidx/collection/MutableScatterMap;Landroidx/collection/MutableScatterMap;)V

    :cond_5
    return-void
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

    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDensity()F
    .locals 0

    .line 71
    iget p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->_density:F

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 74
    iget p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->_fontScale:F

    return p0
.end method

.method public getState()Landroidx/compose/foundation/style/StyleState;
    .locals 1

    .line 77
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleResolverNode;->getState$androidx_compose_foundation_foundation()Landroidx/compose/foundation/style/StyleState;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public provide(Landroidx/compose/foundation/style/ProvidableStyleProperty;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/ProvidableStyleProperty<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKeys:Landroidx/collection/MutableScatterSet;

    if-nez v0, :cond_2

    .line 84
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layers:Landroidx/collection/MutableObjectIntMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 85
    move-object v2, v0

    check-cast v2, Landroidx/collection/ObjectIntMap;

    .line 320
    invoke-virtual {v2, p1}, Landroidx/collection/ObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 322
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->values:[I

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    .line 86
    :goto_0
    iget v3, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    if-lt v3, v2, :cond_2

    .line 87
    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/style/StyleProperty;

    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-direct {p0, v3, v4, v5}, Landroidx/compose/foundation/style/StylePropertyCollector;->recordWrite(Landroidx/compose/foundation/style/StyleProperty;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 88
    iget-object v4, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->properties:Landroidx/collection/MutableScatterMap;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3, p2}, Landroidx/compose/foundation/style/StyleProperties;->set-impl(Landroidx/collection/MutableScatterMap;Landroidx/compose/foundation/style/StyleProperty;Ljava/lang/Object;)V

    .line 89
    iget p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    if-le p2, v2, :cond_2

    if-nez v0, :cond_1

    .line 92
    new-instance v0, Landroidx/collection/MutableObjectIntMap;

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layers:Landroidx/collection/MutableObjectIntMap;

    .line 95
    :cond_1
    iget p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    invoke-virtual {v0, p1, p0}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public provideNestedStyle(Landroidx/compose/foundation/style/NestedStyleKey;Landroidx/compose/foundation/style/CommonStyle;)V
    .locals 2

    .line 161
    iget-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 163
    iget-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKeys:Landroidx/collection/MutableScatterSet;

    if-nez p2, :cond_0

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKeys:Landroidx/collection/MutableScatterSet;

    .line 164
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    .line 167
    iget-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    .line 168
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    .line 170
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/style/CustomStyleScope;

    invoke-interface {p2, v0}, Landroidx/compose/foundation/style/CommonStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    .line 173
    iput-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    return-void

    :catchall_0
    move-exception p2

    .line 172
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStyleKey:Landroidx/compose/foundation/style/NestedStyleKey;

    .line 173
    iput-object v1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->nestedStateOverride:Landroidx/compose/foundation/style/StyleState;

    throw p2
.end method

.method public final startCollect$androidx_compose_foundation_foundation(Landroidx/compose/foundation/style/StyleResolverNode;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 230
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->node:Landroidx/compose/foundation/style/StyleResolverNode;

    .line 231
    invoke-interface {p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->_density:F

    .line 232
    iget-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->properties:Landroidx/collection/MutableScatterMap;

    .line 233
    iget-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previous:Landroidx/collection/MutableScatterMap;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/compose/foundation/style/StyleProperties;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {v0, p2, v0}, Landroidx/compose/foundation/style/StyleProperties;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object p2

    .line 234
    :goto_0
    iput-object p2, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->properties:Landroidx/collection/MutableScatterMap;

    .line 235
    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previous:Landroidx/collection/MutableScatterMap;

    .line 236
    iget-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previousFromSpecs:Landroidx/collection/MutableScatterMap;

    .line 237
    sget-object p1, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    check-cast p1, Landroidx/compose/animation/core/AnimationSpec;

    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 238
    sget-object p1, Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedAnimationSpec;

    check-cast p1, Landroidx/compose/animation/core/AnimationSpec;

    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 239
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->fromSpecs:Landroidx/collection/MutableScatterMap;

    .line 240
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->toSpecs:Landroidx/collection/MutableScatterMap;

    .line 241
    iget-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->animatingProperties:Landroidx/collection/MutableScatterSet;

    iput-object p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->previousAnimatingProperties:Landroidx/collection/MutableScatterSet;

    .line 242
    iput-object v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->animatingProperties:Landroidx/collection/MutableScatterSet;

    .line 243
    iget-object p0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layers:Landroidx/collection/MutableObjectIntMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/collection/MutableObjectIntMap;->clear()V

    :cond_1
    return-void
.end method

.method public state(Landroidx/compose/foundation/style/StyleStateKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;-",
            "Landroidx/compose/foundation/style/StyleState;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 105
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StylePropertyCollector;->getState()Landroidx/compose/foundation/style/StyleState;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StylePropertyCollector;->styleLayer(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public styleLayer(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 109
    iget v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    .line 111
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    return-void

    :catchall_0
    move-exception p1

    iget v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/style/StylePropertyCollector;->layer:I

    throw p1
.end method
