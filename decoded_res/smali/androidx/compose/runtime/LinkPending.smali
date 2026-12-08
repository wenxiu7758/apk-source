.class final Landroidx/compose/runtime/LinkPending;
.super Ljava/lang/Object;
.source "LinkComposer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkComposer.kt\nandroidx/compose/runtime/LinkPending\n+ 2 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 3 KeyInfo.kt\nandroidx/compose/runtime/composer/linkbuffer/KeyInfo\n+ 4 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,3280:1\n34#2,4:3281\n40#3:3285\n40#3:3382\n40#3:3407\n40#3:3408\n40#3:3409\n395#4,3:3286\n352#4,6:3289\n362#4,3:3296\n365#4,9:3300\n398#4:3309\n395#4,3:3310\n352#4,6:3313\n362#4,3:3320\n365#4,9:3324\n398#4:3333\n395#4,3:3334\n352#4,6:3337\n362#4,3:3344\n365#4,9:3348\n398#4:3357\n395#4,3:3358\n352#4,6:3361\n362#4,3:3368\n365#4,9:3372\n398#4:3381\n395#4,3:3383\n352#4,6:3386\n362#4,3:3393\n365#4,9:3397\n398#4:3406\n849#5:3295\n720#5:3299\n849#5:3319\n720#5:3323\n849#5:3343\n720#5:3347\n849#5:3367\n720#5:3371\n849#5:3392\n720#5:3396\n*S KotlinDebug\n*F\n+ 1 LinkComposer.kt\nandroidx/compose/runtime/LinkPending\n*L\n154#1:3281,4\n163#1:3285\n248#1:3382\n271#1:3407\n274#1:3408\n278#1:3409\n216#1:3286,3\n216#1:3289,6\n216#1:3296,3\n216#1:3300,9\n216#1:3309\n222#1:3310,3\n222#1:3313,6\n222#1:3320,3\n222#1:3324,9\n222#1:3333\n232#1:3334,3\n232#1:3337,6\n232#1:3344,3\n232#1:3348,9\n232#1:3357\n238#1:3358,3\n238#1:3361,6\n238#1:3368,3\n238#1:3372,9\n238#1:3381\n258#1:3383,3\n258#1:3386,6\n258#1:3393,3\n258#1:3397,9\n258#1:3406\n216#1:3295\n216#1:3299\n222#1:3319\n222#1:3323\n232#1:3343\n232#1:3347\n238#1:3367\n238#1:3371\n258#1:3392\n258#1:3396\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0004J\n\u0010&\u001a\u00060\'j\u0002`(J\u000e\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0006J\u0016\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006J\u001e\u0010/\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006J\u0016\u00101\u001a\u00020*2\u0006\u0010\"\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0006J\u001a\u00103\u001a\u00020!2\n\u00104\u001a\u00060\u0006j\u0002`52\u0006\u00106\u001a\u00020\u0006J\u000e\u00107\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0004J\u000e\u00108\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\'\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00188FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\n\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/compose/runtime/LinkPending;",
        "",
        "keyInfos",
        "",
        "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
        "startIndex",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getKeyInfos",
        "()Ljava/util/List;",
        "getStartIndex",
        "()I",
        "groupIndex",
        "getGroupIndex",
        "setGroupIndex",
        "(I)V",
        "placedGroups",
        "Landroidx/compose/runtime/composer/gapbuffer/BitVector;",
        "usedKeys",
        "groupInfos",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/runtime/composer/GroupInfo;",
        "keyMap",
        "Landroidx/compose/runtime/collection/MultiValueMap;",
        "getKeyMap-fVlnmYg",
        "()Landroidx/collection/MutableScatterMap;",
        "keyMap$delegate",
        "Lkotlin/Lazy;",
        "getNext",
        "key",
        "dataKey",
        "recordUsed",
        "",
        "keyInfo",
        "used",
        "",
        "getUsed",
        "groupHandleOfNextUnmovedGroup",
        "",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupHandle;",
        "markGroupLocationReconciled",
        "",
        "index",
        "registerMoveSlot",
        "from",
        "to",
        "registerMoveNode",
        "count",
        "registerInsert",
        "insertIndex",
        "updateNodeCount",
        "group",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupAddress;",
        "newCount",
        "slotPositionOf",
        "nodePositionOf",
        "updatedNodeCountOf",
        "androidx.compose.runtime:runtime"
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
.field private groupIndex:I

.field private final groupInfos:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/composer/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyMap$delegate:Lkotlin/Lazy;

.field private final placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

.field private final startIndex:I

.field private final usedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;I)V"
        }
    .end annotation

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    iput p2, p0, Landroidx/compose/runtime/LinkPending;->startIndex:I

    .line 151
    new-instance p1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    invoke-direct {p1}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_1

    .line 154
    const-string p2, "Invalid start index"

    .line 3282
    invoke-static {p2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 157
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    .line 158
    move-object p2, p0

    check-cast p2, Landroidx/compose/runtime/LinkPending;

    .line 160
    new-instance p2, Landroidx/collection/MutableIntObjectMap;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    iget-object p1, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, v0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 162
    iget-object v2, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 3285
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result v3

    .line 163
    new-instance v4, Landroidx/compose/runtime/composer/GroupInfo;

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    move-result v5

    invoke-direct {v4, v0, v1, v5}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    invoke-virtual {p2, v3, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 164
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 158
    :cond_2
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 174
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Landroidx/compose/runtime/LinkPending$keyMap$2;

    invoke-direct {p2, p0}, Landroidx/compose/runtime/LinkPending$keyMap$2;-><init>(Landroidx/compose/runtime/LinkPending;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/LinkPending;->keyMap$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getGroupIndex()I
    .locals 0

    .line 142
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->groupIndex:I

    return p0
.end method

.method public final getKeyInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 141
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    return-object p0
.end method

.method public final getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->keyMap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/MultiValueMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MultiValueMap;->unbox-impl()Landroidx/collection/MutableScatterMap;

    move-result-object p0

    return-object p0
.end method

.method public final getNext(ILjava/lang/Object;)Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;
    .locals 1

    if-eqz p2, :cond_0

    .line 185
    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 186
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending;->getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/compose/runtime/collection/MultiValueMap;->removeFirst-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    return-object p0
.end method

.method public final getStartIndex()I
    .locals 0

    .line 141
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->startIndex:I

    return p0
.end method

.method public final getUsed()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    return-object p0
.end method

.method public final groupHandleOfNextUnmovedGroup()J
    .locals 2

    .line 201
    iget-object v0, p0, Landroidx/compose/runtime/LinkPending;->keyInfos:Ljava/util/List;

    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->nextClear(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public final markGroupLocationReconciled(I)V
    .locals 1

    .line 209
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->placedGroups:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->set(IZ)V

    return-void
.end method

.method public final nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 274
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 3408
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result p1

    .line 274
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z
    .locals 0

    .line 190
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->usedKeys:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V
    .locals 3

    .line 248
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 3382
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result p1

    .line 248
    new-instance v0, Landroidx/compose/runtime/composer/GroupInfo;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    invoke-virtual {p0, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final registerMoveNode(III)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-le v1, v2, :cond_5

    .line 232
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 3334
    iget-object v12, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3337
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3338
    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    move v14, v10

    const-wide/16 v15, 0x80

    .line 3341
    :goto_0
    aget-wide v3, v0, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_4

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v10

    :goto_1
    if-ge v6, v5, :cond_3

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_1

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    .line 3336
    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/compose/runtime/composer/GroupInfo;

    move-wide/from16 v21, v8

    .line 233
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result v8

    if-gt v1, v8, :cond_0

    add-int v9, v1, p3

    if-ge v8, v9, :cond_0

    sub-int/2addr v8, v1

    add-int/2addr v8, v2

    .line 234
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    goto :goto_2

    :cond_0
    if-gt v2, v8, :cond_2

    if-ge v8, v1, :cond_2

    add-int v8, v8, p3

    .line 235
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    goto :goto_2

    :cond_1
    move/from16 v20, v7

    move-wide/from16 v21, v8

    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    goto :goto_1

    :cond_3
    move/from16 v20, v7

    move-wide/from16 v21, v8

    if-ne v5, v11, :cond_a

    goto :goto_3

    :cond_4
    move/from16 v20, v7

    move-wide/from16 v21, v8

    :goto_3
    if-eq v14, v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    goto :goto_0

    :cond_5
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    if-le v2, v1, :cond_a

    .line 238
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 3358
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3361
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3362
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    move v5, v10

    .line 3365
    :goto_4
    aget-wide v6, v0, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_9

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v10

    :goto_5
    if-ge v9, v8, :cond_8

    and-long v12, v6, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_7

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v9

    .line 3360
    aget-object v12, v3, v12

    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 239
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result v13

    if-gt v1, v13, :cond_6

    add-int v14, v1, p3

    if-ge v13, v14, :cond_6

    sub-int/2addr v13, v1

    add-int/2addr v13, v2

    .line 240
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    goto :goto_6

    :cond_6
    add-int/lit8 v14, v1, 0x1

    if-gt v14, v13, :cond_7

    if-ge v13, v2, :cond_7

    sub-int v13, v13, p3

    .line 241
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    :cond_7
    :goto_6
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    if-ne v8, v11, :cond_a

    :cond_9
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final registerMoveSlot(II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-le v1, v2, :cond_5

    .line 216
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 3286
    iget-object v12, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3289
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3290
    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_a

    move v14, v10

    const-wide/16 v15, 0x80

    .line 3293
    :goto_0
    aget-wide v3, v0, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_4

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v10

    :goto_1
    if-ge v6, v5, :cond_3

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_1

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    .line 3288
    aget-object v19, v12, v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/compose/runtime/composer/GroupInfo;

    move-wide/from16 v21, v8

    .line 217
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    move-result v8

    if-ne v8, v1, :cond_0

    .line 218
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    goto :goto_2

    :cond_0
    if-gt v2, v8, :cond_2

    if-ge v8, v1, :cond_2

    add-int/lit8 v8, v8, 0x1

    .line 219
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    goto :goto_2

    :cond_1
    move/from16 v20, v7

    move-wide/from16 v21, v8

    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    goto :goto_1

    :cond_3
    move/from16 v20, v7

    move-wide/from16 v21, v8

    if-ne v5, v11, :cond_a

    goto :goto_3

    :cond_4
    move/from16 v20, v7

    move-wide/from16 v21, v8

    :goto_3
    if-eq v14, v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    move-wide/from16 v8, v21

    goto :goto_0

    :cond_5
    move/from16 v20, v7

    move-wide/from16 v21, v8

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    if-le v2, v1, :cond_a

    .line 222
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 3310
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3313
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3314
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    move v5, v10

    .line 3317
    :goto_4
    aget-wide v6, v0, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_9

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v10

    :goto_5
    if-ge v9, v8, :cond_8

    and-long v12, v6, v17

    cmp-long v12, v12, v15

    if-gez v12, :cond_7

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v9

    .line 3312
    aget-object v12, v3, v12

    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 223
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    move-result v13

    if-ne v13, v1, :cond_6

    .line 224
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    goto :goto_6

    :cond_6
    add-int/lit8 v14, v1, 0x1

    if-gt v14, v13, :cond_7

    if-ge v13, v2, :cond_7

    add-int/lit8 v13, v13, -0x1

    .line 225
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    :cond_7
    :goto_6
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    if-ne v8, v11, :cond_a

    :cond_9
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final setGroupIndex(I)V
    .locals 0

    .line 142
    iput p1, p0, Landroidx/compose/runtime/LinkPending;->groupIndex:I

    return-void
.end method

.method public final slotPositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 271
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 3407
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result p1

    .line 271
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final updateNodeCount(II)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 252
    iget-object v2, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/composer/GroupInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 254
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result v4

    .line 255
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    move-result v5

    sub-int v5, v1, v5

    .line 256
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeCount(I)V

    if-eqz v5, :cond_3

    .line 258
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v0, Landroidx/collection/IntObjectMap;

    .line 3383
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3386
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3387
    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    move v7, v3

    .line 3390
    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 3385
    aget-object v13, v1, v13

    check-cast v13, Landroidx/compose/runtime/composer/GroupInfo;

    .line 259
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result v14

    if-lt v14, v4, :cond_0

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 260
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    move-result v14

    add-int/2addr v14, v5

    if-ltz v14, :cond_0

    .line 261
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v6, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public final updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 278
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 3409
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result v0

    .line 278
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    move-result p0

    return p0
.end method
