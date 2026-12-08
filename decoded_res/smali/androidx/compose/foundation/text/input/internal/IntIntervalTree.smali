.class public final Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
.super Ljava/lang/Object;
.source "IntIntervalTree.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntIntervalTree.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntIntervalTree.kt\nandroidx/compose/foundation/text/input/internal/IntIntervalTree\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 3 LongList.kt\nandroidx/collection/LongList\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ObjectList.kt\nandroidx/collection/ObjectListKt\n+ 6 LongList.kt\nandroidx/collection/MutableLongList\n+ 7 LongList.kt\nandroidx/collection/LongListKt\n+ 8 IntList.kt\nandroidx/collection/IntList\n*L\n1#1,1668:1\n723#1:1682\n744#1,20:1683\n724#1,5:1703\n767#1,21:1708\n729#1:1729\n723#1:1735\n744#1,20:1736\n724#1,5:1756\n767#1,21:1761\n729#1:1782\n744#1,44:1794\n744#1,44:1838\n85#2:1669\n90#2:1670\n80#2:1671\n90#2:1672\n85#2:1673\n80#2:1674\n85#2:1787\n90#2:1788\n80#2:1789\n85#2:1790\n90#2:1791\n80#2:1792\n66#3:1675\n66#3:1676\n66#3:1679\n66#3:1784\n66#3:1785\n66#3:1786\n66#3:1793\n66#3:1883\n66#3:1884\n66#3:1885\n66#3:1888\n1#4:1677\n1519#5:1678\n660#6:1680\n660#6:1886\n668#6:1889\n913#7:1681\n239#8,5:1730\n66#8:1783\n66#8:1882\n66#8:1887\n*S KotlinDebug\n*F\n+ 1 IntIntervalTree.kt\nandroidx/compose/foundation/text/input/internal/IntIntervalTree\n*L\n466#1:1682\n466#1:1683,20\n466#1:1703,5\n466#1:1708,21\n466#1:1729\n499#1:1735\n499#1:1736,20\n499#1:1756,5\n499#1:1761,21\n499#1:1782\n723#1:1794,44\n819#1:1838,44\n291#1:1669\n294#1:1670\n294#1:1671\n302#1:1672\n305#1:1673\n305#1:1674\n688#1:1787\n689#1:1788\n690#1:1789\n701#1:1790\n702#1:1791\n703#1:1792\n388#1:1675\n414#1:1676\n436#1:1679\n532#1:1784\n643#1:1785\n671#1:1786\n709#1:1793\n1064#1:1883\n1500#1:1884\n1528#1:1885\n190#1:1888\n432#1:1678\n436#1:1680\n1548#1:1886\n229#1:1889\n438#1:1681\n469#1:1730,5\n507#1:1783\n852#1:1882\n1575#1:1887\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008C\u0008\u0001\u0018\u0000 \u00b9\u0001*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u00b9\u0001B9\u0008\u0000\u0012\u000e\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u001b\u0008\u0016\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u0011\u0010G\u001a\u00020\u0008*\u00020\u0008\u00a2\u0006\u0004\u0008H\u0010\u001dJ\u0011\u0010I\u001a\u00020\u0008*\u00020\u0008\u00a2\u0006\u0004\u0008J\u0010\u001dJ!\u0010K\u001a\u00020 *\u00020\u00082\u0006\u00101\u001a\u00020\n2\u0006\u00103\u001a\u00020\n\u00a2\u0006\u0004\u0008L\u0010MJ5\u0010N\u001a\u00020\u00082\u0008\u0010B\u001a\u0004\u0018\u00018\u00002\u0006\u0010O\u001a\u0002062\u0008\u0008\u0002\u0010)\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008P\u0010QJQ\u0010Z\u001a\u00020[2\u0006\u00101\u001a\u00020\n2\u0006\u00103\u001a\u00020\n26\u0010\\\u001a2\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(B\u0012\u0013\u0012\u00110`\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(a\u0012\u0004\u0012\u00020[0]H\u0086\u0008JP\u0010b\u001a\u0008\u0012\u0004\u0012\u0002Hd0c\"\u0006\u0008\u0001\u0010e\u0018\u0001\"\u0004\u0008\u0002\u0010d2\u0006\u00101\u001a\u00020\n2\u0006\u00103\u001a\u00020\n2!\u0010\\\u001a\u001d\u0012\u0013\u0012\u00110`\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(g\u0012\u0004\u0012\u0002Hd0fH\u0086\u0008JA\u0010h\u001a\u00020[26\u0010\\\u001a2\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(B\u0012\u0013\u0012\u00110`\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(a\u0012\u0004\u0012\u00020[0]H\u0086\u0008J\u0016\u0010i\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nJ\'\u0010i\u001a\u00020\n2\u0006\u0010k\u001a\u00020\u00082\u0006\u00101\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u0016\u0010n\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nJ\'\u0010n\u001a\u00020\n2\u0006\u0010k\u001a\u00020\u00082\u0006\u00101\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008o\u0010mJ\u0006\u0010p\u001a\u00020[J\u0008\u0010q\u001a\u00020[H\u0002J/\u0010r\u001a\u00020[2\u0006\u00101\u001a\u00020\n2\u0008\u0008\u0002\u00103\u001a\u00020\n2\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020[0fH\u0082\u0008J/\u0010s\u001a\u00020[2\u0006\u00101\u001a\u00020\n2\u0008\u0008\u0002\u00103\u001a\u00020\n2\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020[0fH\u0082\u0008J-\u0010t\u001a\u00020[2\u0006\u00101\u001a\u00020\n2\u0006\u00103\u001a\u00020\n2\u0012\u0010u\u001a\u000e\u0012\u0004\u0012\u00020`\u0012\u0004\u0012\u00020`0fH\u0086\u0008J\u001d\u0010v\u001a\u00020w2\u0006\u0010B\u001a\u00028\u00002\u0006\u0010O\u001a\u000206\u00a2\u0006\u0004\u0008x\u0010yJ\u0015\u0010z\u001a\u00020[2\u0006\u0010k\u001a\u00020\u0008\u00a2\u0006\u0004\u0008{\u0010\u0013J\u0015\u0010|\u001a\u00020w2\u0006\u0010}\u001a\u00020w\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0018\u0010\u0080\u0001\u001a\u00020 2\u0006\u0010}\u001a\u00020w\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0017\u0010\u0083\u0001\u001a\u0002062\u0006\u0010}\u001a\u00020w\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u007fJ \u0010\u0085\u0001\u001a\u00020 2\u0006\u0010}\u001a\u00020w2\u0006\u0010O\u001a\u000206\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J!\u0010\u0085\u0001\u001a\u00020[2\u0006\u0010k\u001a\u00020\u00082\u0006\u0010O\u001a\u000206H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010:J)\u0010\u0089\u0001\u001a\u0004\u0018\u0001He\"\n\u0008\u0001\u0010e\u0018\u0001*\u00028\u00002\u0006\u0010}\u001a\u00020wH\u0086\u0008\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J \u0010\u008c\u0001\u001a\u00020 2\u0006\u0010}\u001a\u00020w2\u0006\u0010B\u001a\u00028\u0000\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001a\u0010\u008f\u0001\u001a\u00020\u00082\u0006\u0010}\u001a\u00020wH\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001a\u0010\u0092\u0001\u001a\u00020[2\u0007\u0010\u0093\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0013J#\u0010\u0095\u0001\u001a\u00020[2\u0007\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0096\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u001fJ#\u0010\u0098\u0001\u001a\u00020[2\u0007\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0099\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u009a\u0001\u0010%J\t\u0010\u009b\u0001\u001a\u00020[H\u0002J#\u0010\u009c\u0001\u001a\u00020[2\u0007\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u009d\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u001fJ\u001a\u0010\u009f\u0001\u001a\u00020[2\u0007\u0010\u0093\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u0013J\u0019\u0010\u00a1\u0001\u001a\u00020[2\u0006\u0010k\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0013J\u0019\u0010\u00a3\u0001\u001a\u00020[2\u0006\u0010k\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u0013J\u0019\u0010\u00a5\u0001\u001a\u00020[2\u0006\u0010k\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010\u0013J#\u0010\u00a7\u0001\u001a\u00020[2\u0007\u0010\u00a8\u0001\u001a\u00020\u00082\u0007\u0010\u00a9\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010\u001fJ\u0019\u0010\u00ab\u0001\u001a\u00020[2\u0006\u0010k\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u0013J\u0015\u0010\u00ad\u0001\u001a\u00020 2\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0002H\u0096\u0002J\t\u0010\u00af\u0001\u001a\u00020\nH\u0016J\u0016\u0010\u00b0\u0001\u001a\u00020[2\r\u0010\u00ae\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\r\u0010\u00b1\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u0007\u0010\u00b2\u0001\u001a\u00020 J \u0010\u00b3\u0001\u001a\u00020[*\u00060Uj\u0002`V2\u0006\u0010k\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0018\u0010\u00b6\u0001\u001a\u00020\u0008*\u00060Uj\u0002`V\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0016\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0011R0\u0010\u001b\u001a\u00060\nj\u0002`\u001a*\u00020\u00082\n\u0010\u0019\u001a\u00060\nj\u0002`\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR(\u0010!\u001a\u00020 *\u00020\u00082\u0006\u0010\u0019\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R(\u0010&\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\u0015\u0010)\u001a\u00020\n*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001dR(\u0010+\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010\u001d\"\u0004\u0008-\u0010\u001fR(\u0010.\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010\u001d\"\u0004\u00080\u0010\u001fR\u0015\u00101\u001a\u00020\n*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u001dR\u0015\u00103\u001a\u00020\n*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u001dR(\u00105\u001a\u000206*\u00020\u00082\u0006\u00105\u001a\u0002068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0015\u0010;\u001a\u00020\n*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u001dR\u0015\u0010=\u001a\u00020\n*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u001dR(\u0010?\u001a\u000206*\u00020\u00082\u0006\u0010?\u001a\u0002068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u00108\"\u0004\u0008A\u0010:R,\u0010B\u001a\u0004\u0018\u00018\u0000*\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00018\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0014\u0010R\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0011R\u0016\u0010T\u001a\n\u0018\u00010Uj\u0004\u0018\u0001`VX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010W\u001a\u00060Uj\u0002`V8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010Y\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/IntIntervalTree;",
        "T",
        "",
        "items",
        "Landroidx/collection/MutableObjectList;",
        "nodeInfo",
        "Landroidx/collection/MutableLongList;",
        "root",
        "Landroidx/compose/foundation/text/input/internal/Node;",
        "nextNodeId",
        "",
        "deletedNodeCount",
        "<init>",
        "(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "source",
        "(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V",
        "getRoot-27flxzM",
        "()I",
        "setRoot-330cO7A",
        "(I)V",
        "I",
        "getNextNodeId",
        "setNextNodeId",
        "terminator",
        "getTerminator-27flxzM",
        "value",
        "Landroidx/compose/foundation/text/input/internal/TreeColor;",
        "color",
        "getColor-330cO7A",
        "(I)I",
        "setColor-9hnwElY",
        "(II)V",
        "",
        "isDeleted",
        "isDeleted-330cO7A",
        "(I)Z",
        "setDeleted-9hnwElY",
        "(IZ)V",
        "parent",
        "getParent-bLpG9ms",
        "setParent-cfX_BQo",
        "id",
        "getId-330cO7A",
        "left",
        "getLeft-bLpG9ms",
        "setLeft-cfX_BQo",
        "right",
        "getRight-bLpG9ms",
        "setRight-cfX_BQo",
        "start",
        "getStart-330cO7A",
        "end",
        "getEnd-330cO7A",
        "startEnd",
        "Landroidx/compose/foundation/text/input/internal/Interval;",
        "getStartEnd-6gIMNq8",
        "(I)J",
        "setStartEnd-lzRq0xI",
        "(IJ)V",
        "min",
        "getMin-330cO7A",
        "max",
        "getMax-330cO7A",
        "minMax",
        "getMinMax-6gIMNq8",
        "setMinMax-lzRq0xI",
        "item",
        "getItem-330cO7A",
        "(I)Ljava/lang/Object;",
        "setItem-9hnwElY",
        "(ILjava/lang/Object;)V",
        "lowestNode",
        "lowestNode-bLpG9ms",
        "next",
        "next-bLpG9ms",
        "overlaps",
        "overlaps-XzpGiIY",
        "(III)Z",
        "Node",
        "interval",
        "Node-Kb4LEoY",
        "(Ljava/lang/Object;JII)I",
        "totalNodeCount",
        "getTotalNodeCount",
        "_tempArray",
        "Landroidx/collection/MutableIntList;",
        "Landroidx/compose/foundation/text/input/internal/NodeList;",
        "tempArray",
        "getTempArray",
        "()Landroidx/collection/MutableIntList;",
        "forEachIntervalInRange",
        "",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "packedInterval",
        "findIntervalsInRange",
        "",
        "M",
        "R",
        "Lkotlin/Function1;",
        "packedHandle",
        "forAllIntervals",
        "nextTransition",
        "limit",
        "node",
        "nextTransition-XzpGiIY",
        "(III)I",
        "previousTransition",
        "previousTransition-XzpGiIY",
        "clear",
        "cleanDeletedNodes",
        "forEachNodeInRange",
        "forEachNodeMinMaxInRange",
        "mapIntervals",
        "mapper",
        "addInterval",
        "Landroidx/compose/foundation/text/input/internal/IntervalHandle;",
        "addInterval-ZYjWoSQ",
        "(Ljava/lang/Object;J)J",
        "attachNode",
        "attachNode-330cO7A",
        "refreshIntervalHandle",
        "intervalHandle",
        "refreshIntervalHandle-M8hg4EM",
        "(J)J",
        "removeInterval",
        "removeInterval-NDTVn_k",
        "(J)Z",
        "getInterval",
        "getInterval-veTUMZY",
        "updateInterval",
        "updateInterval-dxd_mtc",
        "(JJ)Z",
        "updateInterval-lzRq0xI",
        "getItem",
        "getItem-NDTVn_k",
        "(J)Ljava/lang/Object;",
        "updateItem",
        "updateItem-Xc3goxU",
        "(JLjava/lang/Object;)Z",
        "findNode",
        "findNode-vbMxnkM",
        "(J)I",
        "detachNode",
        "target",
        "detachNode-330cO7A",
        "transplant",
        "replacement",
        "transplant-cfX_BQo",
        "disposeNode",
        "cleanUp",
        "disposeNode-9hnwElY",
        "cleanDeletedNodesIfNeeded",
        "rebalancePostDetach",
        "targetParent",
        "rebalancePostDetach-cfX_BQo",
        "rebalancePostAttach",
        "rebalancePostAttach-330cO7A",
        "rotateLeft",
        "rotateLeft-330cO7A",
        "rotateRight",
        "rotateRight-330cO7A",
        "updateNodeMinMaxPostRotate",
        "updateNodeMinMaxPostRotate-330cO7A",
        "updateNodeMinMaxPostDetach",
        "replacementParent",
        "transplantedNode",
        "updateNodeMinMaxPostDetach-cfX_BQo",
        "updateNodeMinMax",
        "updateNodeMinMax-330cO7A",
        "equals",
        "other",
        "hashCode",
        "syncTo",
        "copy",
        "isEmpty",
        "add",
        "add-ZlWbn38",
        "(Landroidx/collection/MutableIntList;I)V",
        "pop",
        "pop-2SV_EgM",
        "(Landroidx/collection/MutableIntList;)I",
        "Companion",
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

.field public static final Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

.field private static final INFO_PARENT:I = 0x0

.field private static final LEFT_RIGHT:I = 0x1

.field private static final MIN_MAX:I = 0x3

.field private static final NODE_CLEANUP_SIZE_THRESHOLD:I = 0x40

.field private static final START_END:I = 0x2

.field private static final STRIDE:I = 0x4

.field private static final Saver:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _tempArray:Landroidx/collection/MutableIntList;

.field private deletedNodeCount:I

.field private final items:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private nextNodeId:I

.field private final nodeInfo:Landroidx/collection/MutableLongList;

.field private root:I

.field private final terminator:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->$stable:I

    .line 188
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Saver:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method private constructor <init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableObjectList<",
            "TT;>;",
            "Landroidx/collection/MutableLongList;",
            "III)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    .line 85
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 86
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 87
    iput p4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    .line 88
    iput p5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    const/4 p1, 0x0

    .line 101
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;III)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 430
    new-instance v0, Landroidx/collection/MutableObjectList;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/MutableObjectList;-><init>(I)V

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    check-cast v1, Landroidx/collection/ObjectList;

    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)Z

    .line 436
    new-instance v1, Landroidx/collection/MutableLongList;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v2, Landroidx/collection/LongList;

    .line 1679
    iget v2, v2, Landroidx/collection/LongList;->_size:I

    .line 436
    invoke-direct {v1, v2}, Landroidx/collection/MutableLongList;-><init>(I)V

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v2, Landroidx/collection/LongList;

    .line 1680
    iget v3, v1, Landroidx/collection/MutableLongList;->_size:I

    invoke-virtual {v1, v3, v2}, Landroidx/collection/MutableLongList;->addAll(ILandroidx/collection/LongList;)Z

    .line 436
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 441
    iget v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    .line 442
    iget v4, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    move-object v7, v1

    move v8, v2

    goto :goto_0

    .line 1678
    :cond_0
    new-instance v0, Landroidx/collection/MutableObjectList;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v4, v3, v1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1681
    new-instance v2, Landroidx/collection/MutableLongList;

    invoke-direct {v2, v4, v3, v1}, Landroidx/collection/MutableLongList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 440
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    move v8, v1

    move-object v7, v2

    :goto_0
    move-object v6, v0

    move v9, v3

    move v10, v4

    const/4 v11, 0x0

    move-object v5, p0

    .line 427
    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v5

    if-nez p1, :cond_1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 448
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    .line 446
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Node-Kb4LEoY(Ljava/lang/Object;JII)I

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 425
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    return-void
.end method

.method private final Node-Kb4LEoY(Ljava/lang/Object;JII)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JII)I"
        }
    .end annotation

    .line 388
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v0, Landroidx/collection/LongList;

    .line 1675
    iget v0, v0, Landroidx/collection/LongList;->_size:I

    .line 389
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    const/4 v2, 0x0

    if-nez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, v2

    .line 390
    :goto_0
    invoke-static {p5, p4, v2, v2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValuesAndFlags(ZIZI)J

    move-result-wide p4

    .line 389
    invoke-virtual {v1, p4, p5}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 400
    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    const-wide/16 v1, 0x0

    invoke-virtual {p4, v1, v2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 402
    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p4, p2, p3}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 404
    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p4, p2, p3}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 405
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 406
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method static synthetic Node-Kb4LEoY$default(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;Ljava/lang/Object;JIIILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move p5, v0

    .line 387
    :cond_1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Node-Kb4LEoY(Ljava/lang/Object;JII)I

    move-result p0

    return p0
.end method

.method static final Saver$lambda$0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Ljava/lang/Object;
    .locals 7

    .line 190
    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v0, Landroidx/collection/LongList;

    .line 1888
    iget v0, v0, Landroidx/collection/LongList;->_size:I

    .line 190
    new-array v1, v0, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {v4, v3}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 191
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v3}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v3}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    .line 193
    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v5, v4}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    if-eqz v5, :cond_1

    .line 196
    sget-object v6, Landroidx/compose/ui/text/AnnotatedString$Annotation;->Companion:Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v6

    invoke-interface {v6, p0, v5}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 195
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    .line 203
    new-array p0, p0, [Ljava/io/Serializable;

    aput-object v1, p0, v2

    .line 204
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p0, v2

    .line 205
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, p0, v2

    .line 206
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, p0, v1

    const/4 p1, 0x4

    .line 207
    aput-object v0, p0, p1

    .line 202
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final Saver$lambda$1(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .locals 13

    .line 211
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    .line 212
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.LongArray"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [J

    const/4 v3, 0x1

    .line 213
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    .line 214
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v5, 0x3

    .line 215
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v4, 0x4

    .line 216
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    .line 218
    array-length v0, v2

    div-int/2addr v0, v4

    .line 219
    new-instance v7, Landroidx/collection/MutableObjectList;

    invoke-direct {v7, v0}, Landroidx/collection/MutableObjectList;-><init>(I)V

    :goto_0
    if-ge v1, v0, :cond_1

    .line 222
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 223
    sget-object v5, Landroidx/compose/ui/text/AnnotatedString$Annotation;->Companion:Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 225
    :goto_1
    invoke-virtual {v7, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 229
    :cond_1
    new-instance v8, Landroidx/collection/MutableLongList;

    array-length p0, v2

    invoke-direct {v8, p0}, Landroidx/collection/MutableLongList;-><init>(I)V

    .line 1889
    iget p0, v8, Landroidx/collection/MutableLongList;->_size:I

    invoke-virtual {v8, p0, v2}, Landroidx/collection/MutableLongList;->addAll(I[J)Z

    .line 234
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v9

    .line 231
    new-instance v6, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodesIfNeeded()V

    return-void
.end method

.method public static final synthetic access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->detachNode-330cO7A(I)V

    return-void
.end method

.method public static final synthetic access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->disposeNode-9hnwElY(IZ)V

    return-void
.end method

.method public static final synthetic access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;
    .locals 0

    .line 69
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    return-object p0
.end method

.method public static final synthetic access$getSaver$cp()Landroidx/compose/runtime/saveable/Saver;
    .locals 1

    .line 69
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Saver:Landroidx/compose/runtime/saveable/Saver;

    return-object v0
.end method

.method public static final synthetic access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;
    .locals 0

    .line 69
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTempArray()Landroidx/collection/MutableIntList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    return-void
.end method

.method private final cleanDeletedNodes()V
    .locals 13

    .line 650
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    if-nez v0, :cond_0

    return-void

    .line 653
    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTempArray()Landroidx/collection/MutableIntList;

    move-result-object v0

    .line 654
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->ensureCapacity(I)V

    .line 655
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    .line 657
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    shl-int/lit8 v6, v3, 0x2

    invoke-virtual {v5, v6}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    sub-int v5, v3, v4

    shl-int/lit8 v5, v5, 0x2

    .line 661
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 666
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    iput v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    const/4 v1, 0x4

    move v3, v1

    .line 671
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v4, Landroidx/collection/LongList;

    .line 1786
    iget v4, v4, Landroidx/collection/LongList;->_size:I

    .line 709
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    if-ge v1, v4, :cond_5

    .line 675
    invoke-virtual {v5, v1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    .line 677
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_3
    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eq v3, v1, :cond_4

    .line 684
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    move-result v9

    .line 685
    iget-object v10, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-static {v0, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v9

    invoke-static {v4, v5, v9}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    move-result-wide v4

    invoke-virtual {v10, v3, v4, v5}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 687
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    shr-long v9, v4, v8

    long-to-int v9, v9

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 690
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v10, v3, 0x1

    invoke-static {v0, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v9

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v4

    int-to-long v11, v9

    shl-long/2addr v11, v8

    int-to-long v8, v4

    and-long/2addr v8, v6

    or-long/2addr v11, v8

    invoke-virtual {v5, v10, v11, v12}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 692
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v5, v3, 0x2

    add-int/lit8 v6, v1, 0x2

    invoke-virtual {v4, v6}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 693
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v5, v3, 0x3

    add-int/lit8 v6, v1, 0x3

    invoke-virtual {v4, v6}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 694
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    div-int/lit8 v5, v3, 0x4

    div-int/lit8 v6, v1, 0x4

    invoke-virtual {v4, v6}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 697
    :cond_4
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    move-result v9

    .line 698
    iget-object v10, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-static {v0, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v9

    invoke-static {v4, v5, v9}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    move-result-wide v4

    invoke-virtual {v10, v3, v4, v5}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 700
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    shr-long v9, v4, v8

    long-to-int v9, v9

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 703
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v10, v3, 0x1

    invoke-static {v0, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v9

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I

    move-result v4

    int-to-long v11, v9

    shl-long/2addr v11, v8

    int-to-long v8, v4

    and-long/2addr v8, v6

    or-long/2addr v11, v8

    invoke-virtual {v5, v10, v11, v12}, Landroidx/collection/MutableLongList;->set(IJ)J

    :goto_2
    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x4

    goto/16 :goto_1

    .line 709
    :cond_5
    move-object v1, v5

    check-cast v1, Landroidx/collection/LongList;

    .line 1793
    iget v1, v1, Landroidx/collection/LongList;->_size:I

    .line 709
    invoke-virtual {v5, v3, v1}, Landroidx/collection/MutableLongList;->removeRange(II)V

    .line 710
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v3

    iget v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v4}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    .line 711
    iput v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    .line 712
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    return-void
.end method

.method private static final cleanDeletedNodes$map(Landroidx/collection/MutableIntList;I)I
    .locals 0

    .line 664
    div-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result p0

    return p0
.end method

.method private final cleanDeletedNodesIfNeeded()V
    .locals 2

    .line 1225
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_0

    .line 1227
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes()V

    :cond_0
    return-void
.end method

.method private final detachNode-330cO7A(I)V
    .locals 6

    .line 1117
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v0

    .line 1130
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1131
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    .line 1132
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    .line 1133
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->transplant-cfX_BQo(II)V

    .line 1134
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMaxPostDetach-cfX_BQo(II)V

    goto/16 :goto_1

    .line 1135
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1136
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    .line 1137
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    .line 1138
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->transplant-cfX_BQo(II)V

    .line 1139
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMaxPostDetach-cfX_BQo(II)V

    goto :goto_1

    .line 1151
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->lowestNode-bLpG9ms(I)I

    move-result v0

    .line 1152
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v1

    .line 1153
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    .line 1154
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-static {v3, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_0

    .line 1157
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    .line 1158
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-direct {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->transplant-cfX_BQo(II)V

    .line 1159
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1160
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1163
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1164
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v4

    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1165
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1166
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    move-result-wide v4

    invoke-virtual {p0, v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1168
    invoke-direct {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->transplant-cfX_BQo(II)V

    .line 1170
    invoke-direct {p0, v3, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMaxPostDetach-cfX_BQo(II)V

    move v0, v1

    move v1, v2

    move v2, v3

    :goto_1
    const/4 p1, 0x1

    if-ne v0, p1, :cond_3

    .line 1175
    invoke-direct {p0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rebalancePostDetach-cfX_BQo(II)V

    :cond_3
    return-void
.end method

.method private final disposeNode-9hnwElY(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1216
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setDeleted-9hnwElY(IZ)V

    .line 1217
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    if-eqz p2, :cond_0

    .line 1219
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodesIfNeeded()V

    :cond_0
    return-void
.end method

.method private final findNode-vbMxnkM(J)I
    .locals 5

    .line 1060
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return p0

    .line 1061
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->getId-impl(J)I

    move-result v0

    .line 1063
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->getOriginalNodeIndex-impl(J)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x2

    .line 1064
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast p2, Landroidx/collection/LongList;

    .line 1883
    iget p2, p2, Landroidx/collection/LongList;->_size:I

    add-int/lit8 p2, p2, -0x4

    .line 1063
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    if-lez p1, :cond_2

    .line 1068
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p2

    .line 1069
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 1070
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return p0

    :cond_1
    return p2

    .line 1086
    :cond_2
    div-int/lit8 p1, p1, 0x4

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    move v1, p2

    :goto_0
    if-gt v1, p1, :cond_6

    add-int v2, v1, p1

    ushr-int/2addr v2, p2

    shl-int/lit8 v3, v2, 0x2

    .line 1091
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 1092
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result v4

    if-ge v4, v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    if-le v4, v0, :cond_4

    add-int/lit8 p1, v2, -0x1

    goto :goto_0

    .line 1099
    :cond_4
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return p0

    :cond_5
    return v3

    .line 1102
    :cond_6
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return p0
.end method

.method private final forEachNodeInRange(IILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1794
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v0

    if-lt v0, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v0

    if-gt v0, p2, :cond_8

    .line 1796
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    .line 1797
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_0

    .line 1825
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1827
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    move v2, v4

    .line 1834
    :cond_2
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    goto :goto_1

    .line 724
    :cond_3
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 725
    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v2

    if-gt v2, p2, :cond_5

    .line 1818
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v0

    goto :goto_0

    :cond_5
    move v2, v4

    goto :goto_1

    .line 1802
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, p1, :cond_7

    .line 1804
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    move v2, v3

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method static synthetic forEachNodeInRange$default(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 5

    const/4 p5, 0x2

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p2, p1

    .line 1794
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v0

    invoke-static {p4, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result p4

    if-lt p4, p1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result p4

    if-gt p4, p2, :cond_9

    .line 1796
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 1797
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {p4, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_4

    if-ne v1, p5, :cond_1

    .line 1825
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1827
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-static {p4, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, p5

    .line 1834
    :cond_3
    :goto_2
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p4

    goto :goto_1

    .line 724
    :cond_4
    invoke-static {p4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    .line 725
    invoke-virtual {p0, v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 726
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    :cond_5
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_6

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v1

    if-gt v1, p2, :cond_6

    .line 1818
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p4

    goto :goto_0

    :cond_6
    move v1, p5

    goto :goto_1

    .line 1802
    :cond_7
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_8

    .line 1804
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p4

    goto/16 :goto_0

    :cond_8
    move v1, v2

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method private final forEachNodeMinMaxInRange(IILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 744
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v0

    if-lt v0, p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v0

    if-gt v0, p2, :cond_7

    .line 746
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    .line 747
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_0

    .line 775
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 777
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_1

    move v3, v4

    :cond_1
    move v2, v3

    .line 784
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    goto :goto_1

    .line 763
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, p1, :cond_4

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v2

    if-gt v2, p2, :cond_4

    .line 768
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1

    .line 752
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, p1, :cond_6

    .line 754
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    move v2, v3

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method static synthetic forEachNodeMinMaxInRange$default(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 5

    const/4 p5, 0x2

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p2, p1

    .line 744
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v0

    invoke-static {p4, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result p4

    if-lt p4, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result p4

    if-gt p4, p2, :cond_8

    .line 746
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 747
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {p4, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_4

    if-ne v1, p5, :cond_1

    .line 775
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_3

    .line 777
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-static {p4, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_2

    move v2, p5

    :cond_2
    move v1, v2

    .line 784
    :cond_3
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p4

    goto :goto_1

    .line 763
    :cond_4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_5

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v1

    if-gt v1, p2, :cond_5

    .line 768
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p4

    goto :goto_0

    :cond_5
    move v1, p5

    goto :goto_1

    .line 752
    :cond_6
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_7

    .line 754
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p4

    goto/16 :goto_0

    :cond_7
    move v1, v2

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method private final getTempArray()Landroidx/collection/MutableIntList;
    .locals 4

    .line 418
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->_tempArray:Landroidx/collection/MutableIntList;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/MutableIntList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableIntList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->_tempArray:Landroidx/collection/MutableIntList;

    :cond_0
    return-object v0
.end method

.method private final getTotalNodeCount()I
    .locals 0

    .line 414
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast p0, Landroidx/collection/LongList;

    .line 1676
    iget p0, p0, Landroidx/collection/LongList;->_size:I

    .line 414
    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method private final nextTransition-XzpGiIY(III)I
    .locals 1

    .line 566
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v0

    if-le p3, v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v0

    if-le v0, p2, :cond_2

    .line 568
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 573
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 574
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 575
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 578
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 582
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p3

    .line 583
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 588
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p3

    .line 589
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return p3
.end method

.method private final previousTransition-XzpGiIY(III)I
    .locals 1

    .line 615
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v0

    if-le p2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v0

    if-le v0, p3, :cond_2

    .line 617
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    if-gt p2, v0, :cond_0

    .line 621
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p0

    return p0

    .line 622
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v0

    if-gt p2, v0, :cond_1

    .line 625
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 627
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p3

    .line 628
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 632
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 634
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p3

    .line 635
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    return p3
.end method

.method private final rebalancePostAttach-330cO7A(I)V
    .locals 5

    .line 1322
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v0

    if-nez v0, :cond_5

    .line 1325
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    .line 1326
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 1327
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    .line 1328
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v4

    if-nez v4, :cond_0

    .line 1329
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1330
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1331
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    goto :goto_1

    .line 1334
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1335
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    .line 1336
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateLeft-330cO7A(I)V

    .line 1338
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1339
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1340
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateRight-330cO7A(I)V

    goto :goto_0

    .line 1343
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    .line 1344
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v4

    if-nez v4, :cond_3

    .line 1345
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1346
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1347
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    :goto_1
    move p1, v0

    goto :goto_0

    .line 1350
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1351
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    .line 1352
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateRight-330cO7A(I)V

    .line 1354
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1355
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1356
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateLeft-330cO7A(I)V

    goto/16 :goto_0

    .line 1361
    :cond_5
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    return-void
.end method

.method private final rebalancePostDetach-cfX_BQo(II)V
    .locals 4

    .line 1244
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 1245
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1246
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    .line 1248
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 1249
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1250
    invoke-virtual {p0, p2, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1251
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateLeft-330cO7A(I)V

    .line 1252
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    .line 1255
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 1262
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1264
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    goto :goto_1

    .line 1266
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 1270
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1271
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1272
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateRight-330cO7A(I)V

    .line 1273
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    .line 1277
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1278
    invoke-virtual {p0, p2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1279
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1280
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateLeft-330cO7A(I)V

    .line 1281
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto :goto_0

    .line 1285
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    .line 1286
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-nez v2, :cond_4

    .line 1287
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1288
    invoke-virtual {p0, p2, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1289
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateRight-330cO7A(I)V

    .line 1290
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    .line 1292
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_5

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 1293
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1295
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    :goto_1
    move v3, p2

    move p2, p1

    move p1, v3

    goto/16 :goto_0

    .line 1297
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 1298
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1299
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1300
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateLeft-330cO7A(I)V

    .line 1301
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    .line 1303
    :cond_6
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1304
    invoke-virtual {p0, p2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1305
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1306
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rotateRight-330cO7A(I)V

    .line 1307
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto/16 :goto_0

    .line 1311
    :cond_7
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    return-void
.end method

.method private final rotateLeft-330cO7A(I)V
    .locals 3

    .line 1365
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v0

    .line 1366
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1368
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1369
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1372
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1374
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1375
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto :goto_0

    .line 1377
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1378
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    goto :goto_0

    .line 1380
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1384
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1385
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1387
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMaxPostRotate-330cO7A(I)V

    return-void
.end method

.method private final rotateRight-330cO7A(I)V
    .locals 3

    .line 1391
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    .line 1392
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1394
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1395
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1398
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1400
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1401
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto :goto_0

    .line 1403
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1404
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    goto :goto_0

    .line 1406
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1410
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1411
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 1413
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMaxPostRotate-330cO7A(I)V

    return-void
.end method

.method private final transplant-cfX_BQo(II)V
    .locals 2

    .line 1192
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1193
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1194
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto :goto_0

    .line 1195
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1196
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    goto :goto_0

    .line 1198
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1200
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p2, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1201
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    :cond_2
    return-void
.end method

.method private final updateInterval-lzRq0xI(IJ)V
    .locals 2

    .line 1014
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 1017
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1018
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    return-void

    .line 1021
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->detachNode-330cO7A(I)V

    .line 1022
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1023
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1024
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1025
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    const/4 p2, 0x0

    .line 1026
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1028
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    return-void
.end method

.method private final updateNodeMinMax-330cO7A(I)V
    .locals 10

    .line 1466
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1467
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    move-result-wide v0

    .line 1468
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1469
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1472
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v0

    if-eq v0, v5, :cond_1

    :cond_0
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1473
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1474
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateNodeMinMaxPostDetach-cfX_BQo(II)V
    .locals 0

    .line 1455
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    .line 1456
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    return-void
.end method

.method private final updateNodeMinMaxPostRotate-330cO7A(I)V
    .locals 0

    .line 1427
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    .line 1428
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    return-void
.end method


# virtual methods
.method public final add-ZlWbn38(Landroidx/collection/MutableIntList;I)V
    .locals 0

    .line 1570
    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntList;->add(I)Z

    return-void
.end method

.method public final addInterval-ZYjWoSQ(Ljava/lang/Object;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)J"
        }
    .end annotation

    .line 915
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide p0

    return-wide p0

    .line 916
    :cond_0
    iget v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Node-Kb4LEoY(Ljava/lang/Object;JII)I

    move-result p0

    .line 917
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 918
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result p1

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final attachNode-330cO7A(I)V
    .locals 4

    .line 928
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 929
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    .line 931
    :goto_0
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_1

    .line 934
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v2

    if-gt v1, v2, :cond_0

    .line 935
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    goto :goto_1

    .line 937
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    :goto_1
    move v3, v1

    move v1, v0

    move v0, v3

    goto :goto_0

    .line 941
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 943
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 944
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    goto :goto_2

    .line 946
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v2

    if-gt v0, v2, :cond_3

    .line 947
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    goto :goto_2

    .line 949
    :cond_3
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 953
    :goto_2
    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateNodeMinMax-330cO7A(I)V

    .line 954
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->rebalancePostAttach-330cO7A(I)V

    return-void
.end method

.method public final clear()V
    .locals 3

    .line 641
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 643
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    move-object v1, v0

    check-cast v1, Landroidx/collection/LongList;

    .line 1785
    iget v1, v1, Landroidx/collection/LongList;->_size:I

    const/4 v2, 0x4

    .line 643
    invoke-virtual {v0, v2, v1}, Landroidx/collection/MutableLongList;->removeRange(II)V

    .line 644
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->getSize()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    const/4 v0, 0x0

    .line 645
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    return-void
.end method

.method public final copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation

    .line 1560
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->cleanDeletedNodes()V

    .line 1561
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1480
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 1485
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v3}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v3

    .line 1486
    check-cast p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    iget v5, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v1, v5}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    .line 1490
    :cond_2
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v1

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    sub-int/2addr v1, v3

    invoke-direct {p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTotalNodeCount()I

    move-result v3

    iget v4, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    sub-int/2addr v3, v4

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x4

    move v3, v1

    .line 1500
    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v4, Landroidx/collection/LongList;

    .line 1884
    iget v4, v4, Landroidx/collection/LongList;->_size:I

    if-ge v1, v4, :cond_8

    .line 1500
    iget-object v4, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v4, Landroidx/collection/LongList;

    .line 1884
    iget v4, v4, Landroidx/collection/LongList;->_size:I

    if-ge v3, v4, :cond_8

    .line 1502
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {v4, v1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 1507
    :cond_4
    iget-object v4, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {v4, v3}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    .line 1512
    :cond_5
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v4, v5}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v4

    .line 1513
    iget-object v6, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v6, v7}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_6

    return v2

    .line 1516
    :cond_6
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    div-int/lit8 v5, v1, 0x4

    invoke-virtual {v4, v5}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    div-int/lit8 v6, v3, 0x4

    invoke-virtual {v5, v6}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    return v2

    :cond_7
    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_8
    return v0
.end method

.method public final synthetic findIntervalsInRange(IILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "M:",
            "Ljava/lang/Object;",
            ">(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+TM;>;)",
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation

    .line 498
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v0

    .line 1736
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v1

    if-gt v1, p2, :cond_8

    .line 1738
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    :goto_0
    move v3, v2

    .line 1739
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    const/4 v5, 0x2

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_0

    .line 1769
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1771
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v5

    .line 1778
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    goto :goto_1

    .line 1756
    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 1757
    invoke-virtual {p0, v3, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 500
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    const-string v7, "R"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, v4, Ljava/lang/Object;

    if-eqz v4, :cond_4

    .line 501
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1761
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v3

    if-gt v3, p2, :cond_5

    .line 1762
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_1

    .line 1744
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_7

    .line 1746
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    goto/16 :goto_0

    :cond_7
    move v3, v4

    goto/16 :goto_1

    .line 504
    :cond_8
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->sort()V

    .line 507
    move-object p1, v0

    check-cast p1, Landroidx/collection/IntList;

    .line 1783
    iget p1, p1, Landroidx/collection/IntList;->_size:I

    .line 507
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v2, p1, :cond_a

    .line 508
    invoke-virtual {v0, v2}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    .line 509
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 511
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 507
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 513
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntIntervalTree\'s item should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 507
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 516
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    return-object p2
.end method

.method public final forAllIntervals(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 527
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 532
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;

    move-result-object v1

    check-cast v1, Landroidx/collection/LongList;

    .line 1784
    iget v1, v1, Landroidx/collection/LongList;->_size:I

    if-ge v0, v1, :cond_1

    .line 533
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    .line 534
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 535
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 537
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final forEachIntervalInRange(IILkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 465
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v0

    .line 1683
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v1

    if-gt v1, p2, :cond_8

    .line 1685
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    :goto_0
    move v3, v2

    .line 1686
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    const/4 v5, 0x2

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_0

    .line 1716
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1718
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v5

    .line 1725
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    goto :goto_1

    .line 1703
    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 1704
    invoke-virtual {p0, v3, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 466
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1708
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v3

    if-gt v3, p2, :cond_5

    .line 1709
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_1

    .line 1691
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_7

    .line 1693
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    goto/16 :goto_0

    :cond_7
    move v3, v4

    goto/16 :goto_1

    .line 467
    :cond_8
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->sort()V

    .line 469
    move-object p1, v0

    check-cast p1, Landroidx/collection/IntList;

    .line 1730
    iget-object p2, p1, Landroidx/collection/IntList;->content:[I

    .line 1731
    iget p1, p1, Landroidx/collection/IntList;->_size:I

    :goto_3
    if-ge v2, p1, :cond_a

    .line 1732
    aget v1, p2, v2

    .line 470
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v1

    .line 471
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 473
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 476
    :cond_a
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    return-void
.end method

.method public final getColor-330cO7A(I)I
    .locals 0

    .line 248
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag1(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getEnd-330cO7A(I)I
    .locals 0

    .line 314
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result p0

    return p0
.end method

.method public final getId-330cO7A(I)I
    .locals 0

    .line 284
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue1(J)I

    move-result p0

    return p0
.end method

.method public final getInterval-veTUMZY(J)J
    .locals 0

    .line 995
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p1

    .line 996
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/input/internal/Interval;->Companion:Landroidx/compose/foundation/text/input/internal/Interval$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/Interval$Companion;->getInvalid-7D3R4FY()J

    move-result-wide p0

    return-wide p0

    .line 997
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getItem-330cO7A(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 346
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    div-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getItem-NDTVn_k(J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(J)TR;"
        }
    .end annotation

    .line 1039
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1040
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    move-result p1

    .line 1041
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "R"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    move-object p1, p0

    check-cast p1, Ljava/lang/Object;

    return-object p0
.end method

.method public final getLeft-bLpG9ms(I)I
    .locals 1

    .line 291
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getMax-330cO7A(I)I
    .locals 0

    .line 332
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result p0

    return p0
.end method

.method public final getMin-330cO7A(I)I
    .locals 0

    .line 328
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result p0

    return p0
.end method

.method public final getMinMax-6gIMNq8(I)J
    .locals 0

    .line 339
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getNextNodeId()I
    .locals 0

    .line 87
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    return p0
.end method

.method public final getParent-bLpG9ms(I)I
    .locals 0

    .line 273
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getRight-bLpG9ms(I)I
    .locals 2

    .line 302
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final getRoot-27flxzM()I
    .locals 0

    .line 86
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    return p0
.end method

.method public final getStart-330cO7A(I)I
    .locals 0

    .line 310
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result p0

    return p0
.end method

.method public final getStartEnd-6gIMNq8(I)J
    .locals 0

    .line 321
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getTerminator-27flxzM()I
    .locals 0

    .line 101
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    return p0
.end method

.method public hashCode()I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    move v2, v0

    .line 1528
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v3, Landroidx/collection/LongList;

    .line 1885
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    if-ge v1, v3, :cond_2

    .line 1529
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 1530
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    move-result v4

    if-nez v4, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    .line 1531
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v4

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    .line 1532
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v4

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    .line 1533
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final isDeleted-330cO7A(I)Z
    .locals 0

    .line 263
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1565
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p0

    return p0
.end method

.method public final lowestNode-bLpG9ms(I)I
    .locals 2

    .line 357
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 358
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final mapIntervals(IILkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 816
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v0

    .line 1838
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v1

    if-lt v1, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v1

    if-gt v1, p2, :cond_8

    .line 1840
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v1

    :goto_0
    move v3, v2

    .line 1841
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    const/4 v5, 0x2

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_0

    .line 1869
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1871
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v5

    .line 1878
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v1

    goto :goto_1

    .line 820
    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 821
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v4

    if-gt v4, p2, :cond_4

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_4

    .line 822
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1861
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v3

    if-gt v3, p2, :cond_5

    .line 1862
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_1

    .line 1846
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v3

    if-lt v3, p1, :cond_7

    .line 1848
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v1

    goto/16 :goto_0

    :cond_7
    move v3, v4

    goto/16 :goto_1

    .line 852
    :cond_8
    move-object v1, v0

    check-cast v1, Landroidx/collection/IntList;

    .line 1882
    iget v1, v1, Landroidx/collection/IntList;->_size:I

    move v5, p1

    move v3, v2

    move v4, v3

    :goto_3
    if-ge v3, v1, :cond_c

    .line 853
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v6

    .line 854
    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v7

    .line 855
    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v9

    .line 856
    invoke-virtual {p0, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 859
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 861
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v10

    .line 862
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v7

    if-lt v10, v7, :cond_9

    .line 865
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 869
    invoke-static {p0, v6, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_4

    :cond_9
    if-lt v10, v5, :cond_b

    if-gt v10, p2, :cond_b

    if-eq v10, v9, :cond_a

    if-lt v9, p1, :cond_b

    :cond_a
    move v5, v10

    goto :goto_4

    .line 886
    :cond_b
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v6, v4, 0x1

    .line 887
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v7

    invoke-virtual {v0, v4, v7}, Landroidx/collection/MutableIntList;->set(II)I

    move v4, v6

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    move p1, v2

    :goto_5
    if-ge p1, v4, :cond_d

    .line 896
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result p2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p2

    .line 897
    invoke-virtual {p0, p2, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 898
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v5

    invoke-virtual {p0, p2, v5, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 899
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 900
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 901
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 903
    :cond_d
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    .line 904
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    return-void
.end method

.method public final next-bLpG9ms(I)I
    .locals 3

    .line 365
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 366
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->lowestNode-bLpG9ms(I)I

    move-result p0

    return p0

    .line 370
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    :goto_0
    move v2, v0

    move v0, p1

    move p1, v2

    .line 371
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 373
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final nextTransition(II)I
    .locals 1

    if-lt p2, p1, :cond_1

    if-ne p2, p1, :cond_0

    return p2

    .line 560
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition-XzpGiIY(III)I

    move-result p0

    return p0

    .line 558
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "limit ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ") cannot be less than start ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final overlaps-XzpGiIY(III)Z
    .locals 0

    .line 384
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->overlaps-NFQVc3s(JII)Z

    move-result p0

    return p0
.end method

.method public final pop-2SV_EgM(Landroidx/collection/MutableIntList;)I
    .locals 0

    .line 1575
    move-object p0, p1

    check-cast p0, Landroidx/collection/IntList;

    .line 1887
    iget p0, p0, Landroidx/collection/IntList;->_size:I

    add-int/lit8 p0, p0, -0x1

    .line 1575
    invoke-virtual {p1, p0}, Landroidx/collection/MutableIntList;->removeAt(I)I

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public final previousTransition(II)I
    .locals 1

    if-gt p2, p1, :cond_1

    if-ne p2, p1, :cond_0

    return p2

    .line 609
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition-XzpGiIY(III)I

    move-result p0

    return p0

    .line 607
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "limit ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ") cannot be greater than start ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final refreshIntervalHandle-M8hg4EM(J)J
    .locals 0

    .line 968
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p1

    .line 969
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide p0

    return-wide p0

    .line 970
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final removeInterval-NDTVn_k(J)Z
    .locals 0

    .line 980
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p1

    .line 981
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 982
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->detachNode-330cO7A(I)V

    const/4 p2, 0x1

    .line 983
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->disposeNode-9hnwElY(IZ)V

    return p2
.end method

.method public final setColor-9hnwElY(II)V
    .locals 2

    .line 254
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 255
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packFlag1(JZ)J

    move-result-wide v0

    .line 254
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setDeleted-9hnwElY(IZ)V
    .locals 2

    .line 265
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packFlag2(JZ)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setItem-9hnwElY(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 348
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    div-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLeft-cfX_BQo(II)V
    .locals 6

    .line 293
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x1

    .line 294
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, p2

    const/16 p2, 0x20

    shl-long/2addr v4, p2

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    .line 293
    invoke-virtual {p0, p1, v4, v5}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setMinMax-lzRq0xI(IJ)V
    .locals 0

    .line 341
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setNextNodeId(I)V
    .locals 0

    .line 87
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    return-void
.end method

.method public final setParent-cfX_BQo(II)V
    .locals 2

    .line 276
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setRight-cfX_BQo(II)V
    .locals 6

    .line 304
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x1

    .line 305
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 304
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final setRoot-330cO7A(I)V
    .locals 0

    .line 86
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    return-void
.end method

.method public final setStartEnd-lzRq0xI(IJ)V
    .locals 0

    .line 323
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableLongList;->set(IJ)J

    return-void
.end method

.method public final syncTo(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;)V"
        }
    .end annotation

    .line 1542
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1543
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    return-void

    .line 1547
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    invoke-virtual {v0}, Landroidx/collection/MutableLongList;->clear()V

    .line 1548
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    check-cast v1, Landroidx/collection/LongList;

    .line 1886
    iget v2, v0, Landroidx/collection/MutableLongList;->_size:I

    invoke-virtual {v0, v2, v1}, Landroidx/collection/MutableLongList;->addAll(ILandroidx/collection/LongList;)Z

    .line 1549
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    .line 1550
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    check-cast v1, Landroidx/collection/ObjectList;

    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)Z

    .line 1552
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 1553
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    .line 1554
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    return-void
.end method

.method public final updateInterval-dxd_mtc(JJ)Z
    .locals 0

    .line 1007
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p1

    .line 1008
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1009
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-lzRq0xI(IJ)V

    const/4 p0, 0x1

    return p0
.end method

.method public final updateItem-Xc3goxU(JLjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)Z"
        }
    .end annotation

    .line 1051
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->findNode-vbMxnkM(J)I

    move-result p1

    .line 1052
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->terminator:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1054
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setItem-9hnwElY(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
