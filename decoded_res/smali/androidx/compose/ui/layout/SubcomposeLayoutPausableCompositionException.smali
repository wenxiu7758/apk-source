.class final Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;
.super Ljava/lang/IllegalStateException;
.source "SubcomposeLayout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubcomposeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayout.kt\nandroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException\n+ 2 IntList.kt\nandroidx/collection/IntList\n+ 3 SubcomposeLayout.kt\nandroidx/compose/ui/layout/SLOperation$Companion\n*L\n1#1,1616:1\n66#2:1617\n1512#3:1618\n1515#3:1619\n1518#3:1620\n1521#3:1621\n1524#3:1622\n1527#3:1623\n1530#3:1624\n1533#3:1625\n1536#3:1626\n1539#3:1627\n1542#3:1628\n1545#3:1629\n1548#3:1630\n1551#3:1631\n1554#3:1632\n1557#3:1633\n1560#3:1634\n1563#3:1635\n*S KotlinDebug\n*F\n+ 1 SubcomposeLayout.kt\nandroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException\n*L\n1574#1:1617\n1579#1:1618\n1580#1:1619\n1581#1:1620\n1583#1:1621\n1584#1:1622\n1585#1:1623\n1586#1:1624\n1587#1:1625\n1588#1:1626\n1589#1:1627\n1590#1:1628\n1591#1:1629\n1592#1:1630\n1593#1:1631\n1594#1:1632\n1595#1:1633\n1596#1:1634\n1597#1:1635\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "operations",
        "Landroidx/collection/IntList;",
        "slotId",
        "",
        "cause",
        "",
        "<init>",
        "(Landroidx/collection/IntList;Ljava/lang/Object;Ljava/lang/Throwable;)V",
        "operationsList",
        "",
        "",
        "message",
        "getMessage$annotations",
        "()V",
        "getMessage",
        "()Ljava/lang/String;",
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


# instance fields
.field private final operations:Landroidx/collection/IntList;

.field private final slotId:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/collection/IntList;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1567
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1568
    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->operations:Landroidx/collection/IntList;

    .line 1569
    iput-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->slotId:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getMessage$annotations()V
    .locals 0

    return-void
.end method

.method private final operationsList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1573
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 1574
    iget-object v1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->operations:Landroidx/collection/IntList;

    .line 1617
    iget v1, v1, Landroidx/collection/IntList;->_size:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_12

    .line 1576
    iget-object v3, p0, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->operations:Landroidx/collection/IntList;

    invoke-virtual {v3, v1}, Landroidx/collection/IntList;->get(I)I

    move-result v3

    .line 1578
    invoke-static {v3}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v4

    .line 1579
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x0

    .line 1618
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1579
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v3, "CancelPausedPrecomposition"

    goto/16 :goto_1

    .line 1580
    :cond_0
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    .line 1619
    invoke-static {v2}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1580
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "ReuseForceSyncDeactivation"

    goto/16 :goto_1

    .line 1581
    :cond_1
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x2

    .line 1620
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1581
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1582
    const-string v3, "ReuseScheduleOutOfFrameDeactivation"

    goto/16 :goto_1

    .line 1583
    :cond_2
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x3

    .line 1621
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1583
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "ReuseSyncDeactivation"

    goto/16 :goto_1

    .line 1584
    :cond_3
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x4

    .line 1622
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1584
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v3, "ReuseDeactivationViaHost"

    goto/16 :goto_1

    .line 1585
    :cond_4
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x5

    .line 1623
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1585
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v3, "TookFromPrecomposeMap"

    goto/16 :goto_1

    .line 1586
    :cond_5
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x6

    .line 1624
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1586
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v3, "Subcompose"

    goto/16 :goto_1

    .line 1587
    :cond_6
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/4 v5, 0x7

    .line 1625
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1587
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v3, "SubcomposeNew"

    goto/16 :goto_1

    .line 1588
    :cond_7
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0x8

    .line 1626
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1588
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v3, "SubcomposePausable"

    goto/16 :goto_1

    .line 1589
    :cond_8
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0x9

    .line 1627
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1589
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v3, "SubcomposeForceReuse"

    goto/16 :goto_1

    .line 1590
    :cond_9
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xa

    .line 1628
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1590
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v3, "DeactivateOutOfFrame"

    goto/16 :goto_1

    .line 1591
    :cond_a
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xb

    .line 1629
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1591
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v3, "DeactivateOutOfFrameCancelled"

    goto/16 :goto_1

    .line 1592
    :cond_b
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xc

    .line 1630
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1592
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v3, "SlotToReusedFromOnDeactivate"

    goto :goto_1

    .line 1593
    :cond_c
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xd

    .line 1631
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1593
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v3, "SlotToReusedFromOnReuse"

    goto :goto_1

    .line 1594
    :cond_d
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xe

    .line 1632
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1594
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v3, "Reused"

    goto :goto_1

    .line 1595
    :cond_e
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0xf

    .line 1633
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1595
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v3, "ResumePaused"

    goto :goto_1

    .line 1596
    :cond_f
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0x10

    .line 1634
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1596
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v3, "PausePaused"

    goto :goto_1

    .line 1597
    :cond_10
    sget-object v5, Landroidx/compose/ui/layout/SLOperation;->Companion:Landroidx/compose/ui/layout/SLOperation$Companion;

    const/16 v5, 0x11

    .line 1635
    invoke-static {v5}, Landroidx/compose/ui/layout/SLOperation;->constructor-impl(I)I

    move-result v5

    .line 1597
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/SLOperation;->equals-impl0(II)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v3, "ApplyPaused"

    goto :goto_1

    .line 1598
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1600
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    .line 1573
    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 10

    .line 1609
    iget-object v0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->slotId:Ljava/lang/Object;

    .line 1610
    invoke-direct {p0}, Landroidx/compose/ui/layout/SubcomposeLayoutPausableCompositionException;->operationsList()Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const-string p0, "\n"

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            |slotid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Last operations:\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n            "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1612
    invoke-static {p0, v0, v1, v0}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
