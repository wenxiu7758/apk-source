.class public final Lcom/qson/assistant/FileMgrActivity$special$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qson/assistant/FileMgrActivity;->getFmComparator()Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 FileMgrActivity.kt\ncom/qson/assistant/FileMgrActivity\n*L\n1#1,325:1\n295#2:326\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 101
    check-cast p1, Lcom/qson/assistant/Fs$Item;

    .line 326
    sget-object p0, Lcom/qson/assistant/FileTypes;->INSTANCE:Lcom/qson/assistant/FileTypes;

    invoke-virtual {p1}, Lcom/qson/assistant/Fs$Item;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qson/assistant/Fs$Item;->getDir()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/qson/assistant/FileTypes;->kindOf(Ljava/lang/String;Z)Lcom/qson/assistant/FileTypes$Kind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qson/assistant/FileTypes$Kind;->getOrder()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    .line 101
    check-cast p2, Lcom/qson/assistant/Fs$Item;

    .line 326
    sget-object p1, Lcom/qson/assistant/FileTypes;->INSTANCE:Lcom/qson/assistant/FileTypes;

    invoke-virtual {p2}, Lcom/qson/assistant/Fs$Item;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qson/assistant/Fs$Item;->getDir()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/qson/assistant/FileTypes;->kindOf(Ljava/lang/String;Z)Lcom/qson/assistant/FileTypes$Kind;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qson/assistant/FileTypes$Kind;->getOrder()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 101
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
