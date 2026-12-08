.class public final Landroidx/compose/ui/layout/WindowInsetsRulersProvider;
.super Ljava/lang/Object;
.source "WindowInsetsRulersProvider.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/WindowInsetsRulersProvider$Companion;,
        Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WaterfallAnimation;,
        Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWindowInsetsRulersProvider.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowInsetsRulersProvider.android.kt\nandroidx/compose/ui/layout/WindowInsetsRulersProvider\n+ 2 ObjectList.kt\nandroidx/collection/ObjectListKt\n+ 3 ObjectList.kt\nandroidx/collection/MutableObjectList\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 7 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 8 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n+ 9 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 10 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,393:1\n281#1:398\n282#1:416\n226#1,22:417\n283#1,3:439\n286#1:449\n226#1,22:450\n287#1,3:472\n290#1,5:477\n295#1:483\n281#1:486\n282#1:504\n226#1,22:505\n283#1,3:527\n286#1:537\n226#1,22:538\n287#1,3:560\n290#1,5:565\n295#1:571\n226#1,22:593\n226#1,22:622\n1519#2:394\n922#3,2:395\n1#4:397\n1#4:485\n380#5,4:399\n352#5,6:403\n362#5,3:410\n365#5,2:414\n368#5,6:442\n384#5:448\n380#5,4:487\n352#5,6:491\n362#5,3:498\n365#5,2:502\n368#5,6:530\n384#5:536\n380#5,4:576\n352#5,6:580\n362#5,3:587\n365#5,2:591\n368#5,6:615\n384#5:621\n849#6:409\n720#6:413\n849#6:497\n720#6:501\n849#6:586\n720#6:590\n13870#7,2:475\n13872#7:482\n13870#7,2:563\n13872#7:570\n13870#7,3:644\n681#8:484\n55#9:572\n60#9:574\n85#10:573\n90#10:575\n*S KotlinDebug\n*F\n+ 1 WindowInsetsRulersProvider.android.kt\nandroidx/compose/ui/layout/WindowInsetsRulersProvider\n*L\n131#1:398\n131#1:416\n131#1:417,22\n131#1:439,3\n131#1:449\n131#1:450,22\n131#1:472,3\n131#1:477,5\n131#1:483\n205#1:486\n205#1:504\n205#1:505,22\n205#1:527,3\n205#1:537\n205#1:538,22\n205#1:560,3\n205#1:565,5\n205#1:571\n282#1:593,22\n286#1:622,22\n89#1:394\n108#1:395,2\n182#1:485\n131#1:399,4\n131#1:403,6\n131#1:410,3\n131#1:414,2\n131#1:442,6\n131#1:448\n205#1:487,4\n205#1:491,6\n205#1:498,3\n205#1:502,2\n205#1:530,6\n205#1:536\n281#1:576,4\n281#1:580,6\n281#1:587,3\n281#1:591,2\n281#1:615,6\n281#1:621\n131#1:409\n131#1:413\n205#1:497\n205#1:501\n281#1:586\n281#1:590\n131#1:475,2\n131#1:482\n205#1:563,2\n205#1:570\n289#1:644,3\n182#1:484\n255#1:572\n256#1:574\n255#1:573\n256#1:575\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 62\u00020\u0001:\u0003456B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010!\u001a\u0008\u0018\u00010\u0017R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u000e\u0010$\u001a\u00020%2\u0006\u0010\u001f\u001a\u00020 J\u0014\u0010&\u001a\u00020%*\u00020 2\u0006\u0010\'\u001a\u00020\u000eH\u0002Jv\u0010(\u001a\u00020%2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020#2S\u0010*\u001aO\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(/\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u001c0+H\u0082\u0008J\u001c\u00100\u001a\u00020\u001c*\u00020\u001e2\u0006\u0010.\u001a\u00020\u000e2\u0006\u00101\u001a\u000202H\u0002Ju\u00103\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 2b\u0010*\u001a^\u0012\u0015\u0012\u0013\u0018\u00010\u001a\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(/\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u001c0+H\u0082\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00108G\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0015\u001a\u000c\u0012\u0008\u0012\u00060\u0017R\u00020\u00000\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Landroidx/compose/ui/layout/WindowInsetsRulersProvider;",
        "",
        "insetsWatcher",
        "Landroidx/compose/ui/layout/WindowInsetsWatcher;",
        "<init>",
        "(Landroidx/compose/ui/layout/WindowInsetsWatcher;)V",
        "getInsetsWatcher",
        "()Landroidx/compose/ui/layout/WindowInsetsWatcher;",
        "currentInsets",
        "Landroidx/core/view/WindowInsetsCompat;",
        "getCurrentInsets",
        "()Landroidx/core/view/WindowInsetsCompat;",
        "_displayCutoutBoundsRulers",
        "Landroidx/collection/MutableObjectList;",
        "Landroidx/compose/ui/layout/RectRulers;",
        "displayCutoutBoundsRulers",
        "",
        "getDisplayCutoutBoundsRulers",
        "()Ljava/util/List;",
        "waterfallAnimation",
        "Landroidx/compose/ui/layout/WindowInsetsAnimation;",
        "windowInsetsAnimationValues",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;",
        "findWindowInsetsAnimation",
        "windowInsetsRulers",
        "Landroidx/compose/ui/layout/WindowInsetsRulers;",
        "provideInset",
        "",
        "rulerScope",
        "Landroidx/compose/ui/layout/RulerScope;",
        "ruler",
        "Landroidx/compose/ui/layout/Ruler;",
        "findWindowInsetsAnimationValue",
        "typeOf",
        "",
        "isRulerProvided",
        "",
        "isIn",
        "rectRuler",
        "checkWindowInsetsRuler",
        "type",
        "block",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "rectRulers",
        "whichRectRulers",
        "provideInsetsValue",
        "insets",
        "Landroidx/core/graphics/Insets;",
        "findWindowInsetsRuler",
        "WaterfallAnimation",
        "WindowInsetsAnimationValues",
        "Companion",
        "androidx.compose.ui:ui"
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

.field private static final AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

.field public static final Companion:Landroidx/compose/ui/layout/WindowInsetsRulersProvider$Companion;

.field private static final WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation
.end field

.field private static final WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation
.end field

.field private static final WindowInsetsTypeMap:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/layout/WindowInsetsRulers;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation
.end field

.field private final insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

.field private waterfallAnimation:Landroidx/compose/ui/layout/WindowInsetsAnimation;

.field private final windowInsetsAnimationValues:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulersProvider$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->$stable:I

    const/4 v1, 0x4

    .line 347
    new-array v2, v1, [Landroidx/compose/ui/layout/RectRulers;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 350
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v1, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 351
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    const-string v3, "status bars source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 352
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    const-string v3, "navigation bars source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 353
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->captionBar()I

    move-result v2

    const-string v3, "caption bar source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 354
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    const-string v3, "IME source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 355
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemGestures()I

    move-result v2

    const-string v3, "system gestures source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 356
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    move-result v2

    .line 357
    const-string v3, "mandatory system gestures source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    .line 356
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 358
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->tappableElement()I

    move-result v2

    .line 359
    const-string v3, "tappable element source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    .line 358
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 360
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v2

    const-string v3, "display cutout source"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 350
    check-cast v1, Landroidx/collection/IntObjectMap;

    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    .line 364
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v1, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 365
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    const-string v3, "status bars target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 366
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    const-string v3, "navigation bars target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 367
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->captionBar()I

    move-result v2

    const-string v3, "caption bar target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 368
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    const-string v3, "IME target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 369
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemGestures()I

    move-result v2

    const-string v3, "system gestures target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 370
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    move-result v2

    .line 371
    const-string v3, "mandatory system gestures target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    .line 370
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 372
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->tappableElement()I

    move-result v2

    .line 373
    const-string v3, "tappable element target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    .line 372
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 374
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v2

    const-string v3, "display cutout target"

    invoke-static {v3}, Landroidx/compose/ui/layout/RectRulersKt;->RectRulers(Ljava/lang/String;)Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 364
    check-cast v1, Landroidx/collection/IntObjectMap;

    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    .line 381
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v1, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 382
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getStatusBars()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 383
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getNavigationBars()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 384
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->captionBar()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getCaptionBar()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 385
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getIme()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 386
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemGestures()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getSystemGestures()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 387
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getMandatorySystemGestures()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 388
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->tappableElement()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getTappableElement()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 389
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getDisplayCutout()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 381
    check-cast v1, Landroidx/collection/IntObjectMap;

    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/IntObjectMap;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/WindowInsetsWatcher;)V
    .locals 3

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 394
    new-instance p1, Landroidx/collection/MutableObjectList;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    iput-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    .line 117
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->windowInsetsAnimationValues:Landroidx/collection/MutableIntObjectMap;

    return-void
.end method

.method public static final synthetic access$getWindowInsetsAnimationSources$cp()Landroidx/collection/IntObjectMap;
    .locals 1

    .line 85
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    return-object v0
.end method

.method public static final synthetic access$getWindowInsetsAnimationTargets$cp()Landroidx/collection/IntObjectMap;
    .locals 1

    .line 85
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    return-object v0
.end method

.method private final checkWindowInsetsRuler(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/WindowInsetsRulers;ILkotlin/jvm/functions/Function4;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/Ruler;",
            "Landroidx/compose/ui/layout/WindowInsetsRulers;",
            "I",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/layout/WindowInsetsRulers;",
            "-",
            "Landroidx/compose/ui/layout/RectRulers;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 227
    invoke-interface {p2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 228
    invoke-interface {p2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p2, p0, p1, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 229
    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 230
    invoke-interface {p2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p2, p0, p1, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    return v1

    .line 235
    :cond_2
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    invoke-virtual {v0, p3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/RectRulers;

    if-nez v0, :cond_3

    return v1

    .line 236
    :cond_3
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p0, 0x2

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p2, v0, p0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 239
    :cond_4
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    invoke-virtual {v0, p3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/RectRulers;

    if-nez v0, :cond_5

    return v1

    .line 240
    :cond_5
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x3

    .line 241
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p2, v0, p0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_6
    return v1
.end method

.method private final findWindowInsetsAnimationValue(Landroidx/compose/ui/layout/WindowInsetsRulers;)Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;
    .locals 3

    .line 178
    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->typeOf(Landroidx/compose/ui/layout/WindowInsetsRulers;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 182
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->windowInsetsAnimationValues:Landroidx/collection/MutableIntObjectMap;

    .line 484
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 183
    new-instance v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;

    iget-object v2, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->findAnimation(I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;-><init>(Landroidx/compose/ui/layout/WindowInsetsRulersProvider;ILandroidx/compose/runtime/State;)V

    .line 484
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;

    return-object v1
.end method

.method private final findWindowInsetsRuler(Landroidx/compose/ui/layout/Ruler;Lkotlin/jvm/functions/Function4;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/Ruler;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/layout/WindowInsetsRulers;",
            "-",
            "Landroidx/compose/ui/layout/RectRulers;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 281
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/IntObjectMap;

    .line 576
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 577
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 580
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 581
    array-length v6, v3

    const/4 v7, 0x2

    sub-int/2addr v6, v7

    const/4 v8, -0x1

    .line 624
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    .line 626
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    .line 624
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v6, :cond_7

    move v13, v11

    .line 584
    :goto_0
    aget-wide v14, v3, v13

    move/from16 v16, v7

    not-long v7, v14

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_6

    sub-int v7, v13, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    :goto_1
    if-ge v11, v7, :cond_5

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_3

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v11

    move/from16 v19, v8

    .line 579
    aget v8, v4, v18

    aget-object v18, v5, v18

    move-object/from16 v20, v3

    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-object/from16 v18, v4

    .line 594
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 595
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v0, v12, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 596
    :cond_0
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 597
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v0, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v4, -0x1

    if-eq v8, v4, :cond_4

    .line 602
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    invoke-virtual {v4, v8}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v4, :cond_4

    .line 603
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v21

    if-eqz v21, :cond_2

    .line 604
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v4, v0, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 606
    :cond_2
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    invoke-virtual {v4, v8}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v4, :cond_4

    .line 607
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/4 v0, 0x3

    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v4, v0, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move/from16 v19, v8

    :cond_4
    shr-long v14, v14, v19

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v18

    move/from16 v8, v19

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_5
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move v3, v8

    if-ne v7, v3, :cond_7

    goto :goto_2

    :cond_6
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    :goto_2
    if-eq v13, v6, :cond_7

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v16

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 286
    :cond_7
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v3

    .line 623
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 624
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-interface {v2, v3, v0, v12, v9}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 625
    :cond_8
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 626
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v0

    invoke-interface {v2, v3, v0, v10, v9}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 289
    :cond_9
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 645
    array-length v4, v3

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_3
    if-ge v11, v4, :cond_b

    aget-object v5, v3, v11

    add-int/lit8 v6, v17, 0x1

    .line 290
    invoke-direct {v0, v1, v5}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 291
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v1, v5, v0, v9}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v17, v6

    goto :goto_3

    :cond_b
    return-void
.end method

.method private final isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z
    .locals 0

    .line 214
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object p0

    if-eq p1, p0, :cond_0

    .line 215
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object p0

    if-eq p1, p0, :cond_0

    .line 216
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object p0

    if-eq p1, p0, :cond_0

    .line 217
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final provideInsetsValue(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V
    .locals 4

    .line 252
    invoke-interface {p1}, Landroidx/compose/ui/layout/RulerScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v0

    .line 253
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Ruler;

    iget v2, p3, Landroidx/core/graphics/Insets;->left:I

    int-to-float v2, v2

    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 254
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Ruler;

    iget v2, p3, Landroidx/core/graphics/Insets;->top:I

    int-to-float v2, v2

    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 255
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Ruler;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p3, Landroidx/core/graphics/Insets;->right:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 256
    invoke-interface {p2}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Ruler;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p2, v0

    iget p3, p3, Landroidx/core/graphics/Insets;->bottom:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-interface {p1, p0, p2}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    return-void
.end method

.method private final typeOf(Landroidx/compose/ui/layout/WindowInsetsRulers;)I
    .locals 0

    .line 189
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getCaptionBar()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->captionBar()I

    move-result p0

    return p0

    .line 190
    :cond_0
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getDisplayCutout()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result p0

    return p0

    .line 191
    :cond_1
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getIme()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p0

    return p0

    .line 192
    :cond_2
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getMandatorySystemGestures()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    move-result p0

    return p0

    .line 193
    :cond_3
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getNavigationBars()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p0

    return p0

    .line 194
    :cond_4
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getStatusBars()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p0

    return p0

    .line 195
    :cond_5
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getSystemGestures()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemGestures()I

    move-result p0

    return p0

    .line 196
    :cond_6
    sget-object p0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getTappableElement()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->tappableElement()I

    move-result p0

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final findWindowInsetsAnimation(Landroidx/compose/ui/layout/WindowInsetsRulers;)Landroidx/compose/ui/layout/WindowInsetsAnimation;
    .locals 1

    .line 120
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 121
    iget-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->waterfallAnimation:Landroidx/compose/ui/layout/WindowInsetsAnimation;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WaterfallAnimation;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WaterfallAnimation;-><init>(Landroidx/compose/ui/layout/WindowInsetsRulersProvider;)V

    check-cast p1, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    iput-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->waterfallAnimation:Landroidx/compose/ui/layout/WindowInsetsAnimation;

    :cond_0
    return-object p1

    .line 123
    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->findWindowInsetsAnimationValue(Landroidx/compose/ui/layout/WindowInsetsRulers;)Landroidx/compose/ui/layout/WindowInsetsRulersProvider$WindowInsetsAnimationValues;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/WindowInsetsAnimation;

    return-object p0
.end method

.method public final getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 87
    iget-object p0, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayCutoutBoundsRulers()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation

    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 95
    iget-object v0, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 98
    iget-object v1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 103
    iget-object v3, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    if-le v1, v2, :cond_2

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 101
    iget-object v1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v1

    .line 99
    invoke-virtual {v3, v0, v1}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v3}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 104
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 106
    iget-object v2, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    invoke-virtual {v2}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v2

    .line 107
    array-length v3, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 108
    iget-object v3, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    aget-object v4, v1, v2

    .line 395
    invoke-virtual {v3, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->_displayCutoutBoundsRulers:Landroidx/collection/MutableObjectList;

    invoke-virtual {p0}, Landroidx/collection/MutableObjectList;->asList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsWatcher()Landroidx/compose/ui/layout/WindowInsetsWatcher;
    .locals 0

    .line 85
    iget-object p0, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    return-object p0
.end method

.method public final isRulerProvided(Landroidx/compose/ui/layout/Ruler;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 201
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 486
    :cond_0
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/IntObjectMap;

    .line 487
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 488
    iget-object v5, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 491
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 492
    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    move v8, v3

    move v9, v8

    .line 495
    :goto_0
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_7

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v3

    :goto_1
    if-ge v14, v12, :cond_6

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_5

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    .line 490
    aget v3, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v17, 0x1

    .line 506
    invoke-interface {v15}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v7

    invoke-direct {v0, v1, v7}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 507
    invoke-interface {v15}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    :cond_1
    :goto_2
    move/from16 v3, v17

    move v9, v3

    goto :goto_3

    .line 508
    :cond_2
    invoke-interface {v15}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v7

    invoke-direct {v0, v1, v7}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 509
    invoke-interface {v15}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    if-eq v3, v7, :cond_4

    .line 514
    sget-object v7, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    invoke-virtual {v7, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v7, :cond_4

    .line 515
    invoke-direct {v0, v1, v7}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 518
    sget-object v7, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    invoke-virtual {v7, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v3, :cond_4

    .line 519
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    return v9

    :cond_5
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    const/16 v17, 0x1

    if-ne v12, v13, :cond_9

    goto :goto_4

    :cond_7
    const/16 v17, 0x1

    :goto_4
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    const/16 v17, 0x1

    const/4 v9, 0x0

    .line 537
    :cond_9
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    .line 539
    invoke-interface {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 540
    invoke-interface {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    :goto_5
    move/from16 v2, v17

    move v9, v2

    goto :goto_6

    .line 541
    :cond_a
    invoke-interface {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 542
    invoke-interface {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_d

    .line 562
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 564
    array-length v3, v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_d

    aget-object v5, v2, v4

    .line 565
    invoke-direct {v0, v1, v5}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v5

    if-eqz v5, :cond_c

    return v17

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    return v9
.end method

.method public final provideInset(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/Ruler;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 398
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/IntObjectMap;

    .line 399
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->keys:[I

    .line 400
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 403
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 404
    array-length v6, v3

    const/4 v7, 0x2

    sub-int/2addr v6, v7

    const/4 v11, 0x0

    if-ltz v6, :cond_16

    move v12, v11

    .line 407
    :goto_0
    aget-wide v13, v3, v12

    not-long v7, v13

    const/16 v16, 0x7

    shl-long v7, v7, v16

    and-long/2addr v7, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_15

    sub-int v7, v12, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v10, v11

    :goto_1
    if-ge v10, v7, :cond_14

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_12

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v10

    .line 402
    aget v15, v4, v17

    aget-object v17, v5, v17

    move/from16 v19, v8

    move-object/from16 v8, v17

    check-cast v8, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 418
    invoke-interface {v8}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v9

    invoke-direct {v0, v2, v9}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 419
    invoke-interface {v8}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v2

    if-nez v8, :cond_0

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_17

    goto/16 :goto_f

    .line 145
    :cond_0
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v3

    if-ne v8, v3, :cond_1

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 148
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v3

    if-nez v3, :cond_1f

    goto/16 :goto_b

    .line 154
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v15}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_24

    goto/16 :goto_d

    .line 420
    :cond_3
    invoke-interface {v8}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v9

    invoke-direct {v0, v2, v9}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 421
    invoke-interface {v8}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v2

    if-nez v8, :cond_4

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v4, v3, :cond_1c

    goto/16 :goto_f

    .line 145
    :cond_4
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v3

    if-ne v8, v3, :cond_5

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 148
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v3

    if-nez v3, :cond_1f

    goto/16 :goto_b

    .line 157
    :cond_5
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getIme()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v3

    if-eq v8, v3, :cond_6

    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v15}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_24

    goto/16 :goto_d

    :cond_7
    const/4 v9, -0x1

    if-eq v15, v9, :cond_13

    .line 426
    sget-object v9, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/IntObjectMap;

    invoke-virtual {v9, v15}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v9, :cond_13

    .line 427
    invoke-direct {v0, v2, v9}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v20

    if-eqz v20, :cond_b

    if-nez v8, :cond_8

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v3, v2, :cond_c

    goto/16 :goto_f

    .line 145
    :cond_8
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    if-ne v8, v2, :cond_9

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 148
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v2

    if-nez v2, :cond_f

    goto/16 :goto_6

    .line 163
    :cond_9
    iget-object v2, v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    invoke-virtual {v2, v15}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->findAnimationPositions(I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;->getSource()Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_24

    goto/16 :goto_8

    .line 430
    :cond_b
    sget-object v9, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/IntObjectMap;

    invoke-virtual {v9, v15}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/RectRulers;

    if-eqz v9, :cond_13

    .line 431
    invoke-direct {v0, v2, v9}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v20

    if-eqz v20, :cond_13

    if-nez v8, :cond_d

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v3, v2, :cond_24

    .line 138
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 140
    invoke-interface {v9}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 141
    invoke-interface {v9}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 142
    invoke-interface {v9}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 143
    invoke-interface {v9}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v2

    :goto_5
    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 145
    :cond_d
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v2

    if-ne v8, v2, :cond_10

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 148
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    :goto_6
    sget-object v2, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 149
    :cond_f
    invoke-direct {v0, v1, v9, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    return-void

    .line 165
    :cond_10
    iget-object v2, v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    invoke-virtual {v2, v15}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->findAnimationPositions(I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;->getTarget()Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_24

    .line 169
    :goto_8
    invoke-direct {v0, v1, v9, v10}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    return-void

    :cond_12
    move/from16 v19, v8

    :cond_13
    shr-long v13, v13, v19

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v19

    goto/16 :goto_1

    :cond_14
    if-ne v7, v8, :cond_16

    :cond_15
    if-eq v12, v6, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    .line 449
    :cond_16
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v3

    .line 451
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 452
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getCurrent()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v2

    if-nez v3, :cond_18

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_24

    .line 138
    :cond_17
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Landroid/graphics/Rect;

    .line 140
    invoke-interface {v2}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Ruler;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 141
    invoke-interface {v2}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Ruler;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 142
    invoke-interface {v2}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Ruler;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 143
    invoke-interface {v2}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v2

    goto/16 :goto_5

    .line 145
    :cond_18
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v4

    if-ne v3, v4, :cond_19

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 148
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_b

    .line 154
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_a

    :cond_1a
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_24

    goto :goto_d

    .line 453
    :cond_1b
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 454
    invoke-interface {v3}, Landroidx/compose/ui/layout/WindowInsetsRulers;->getMaximum()Landroidx/compose/ui/layout/RectRulers;

    move-result-object v2

    if-nez v3, :cond_1d

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v4, v3, :cond_24

    .line 138
    :cond_1c
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    .line 145
    :cond_1d
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getWaterfall()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v4

    if-ne v3, v4, :cond_20

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 148
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    :goto_b
    sget-object v3, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 149
    :cond_1f
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    return-void

    .line 157
    :cond_20
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->getIme()Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v4

    if-eq v3, v4, :cond_21

    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_21

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object v10

    goto :goto_c

    :cond_21
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_24

    .line 169
    :goto_d
    invoke-direct {v0, v1, v2, v10}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    return-void

    .line 474
    :cond_22
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 476
    array-length v4, v3

    move v5, v11

    :goto_e
    if-ge v11, v4, :cond_24

    aget-object v6, v3, v11

    add-int/lit8 v7, v5, 0x1

    .line 477
    invoke-direct {v0, v2, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/Ruler;Landroidx/compose/ui/layout/RectRulers;)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 135
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 136
    invoke-virtual {v0}, Landroidx/core/view/DisplayCutoutCompat;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_24

    .line 138
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 140
    invoke-interface {v6}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 141
    invoke-interface {v6}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 142
    invoke-interface {v6}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Ruler;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/RulerScope;->provides(Landroidx/compose/ui/layout/Ruler;F)V

    .line 143
    invoke-interface {v6}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    move-result-object v2

    goto/16 :goto_5

    :cond_23
    add-int/lit8 v11, v11, 0x1

    move v5, v7

    goto :goto_e

    :cond_24
    :goto_f
    return-void
.end method
