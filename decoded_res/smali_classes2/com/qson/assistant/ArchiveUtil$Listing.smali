.class public final Lcom/qson/assistant/ArchiveUtil$Listing;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Listing"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003J\t\u0010!\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JY\u0010$\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010%\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u000cH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001a\u00ca\u0001\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$Listing;",
        "",
        "entries",
        "",
        "Lcom/qson/assistant/ArchiveUtil$Entry;",
        "totalEntries",
        "",
        "totalSize",
        "",
        "truncated",
        "",
        "formatLabel",
        "",
        "note",
        "error",
        "<init>",
        "(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getEntries",
        "()Ljava/util/List;",
        "getTotalEntries",
        "()I",
        "getTotalSize",
        "()J",
        "getTruncated",
        "()Z",
        "getFormatLabel",
        "()Ljava/lang/String;",
        "getNote",
        "getError",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final error:Ljava/lang/String;

.field private final formatLabel:Ljava/lang/String;

.field private final note:Ljava/lang/String;

.field private final totalEntries:I

.field private final totalSize:J

.field private final truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;IJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatLabel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    .line 56
    iput p2, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    .line 57
    iput-wide p3, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    .line 58
    iput-boolean p5, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    .line 59
    iput-object p6, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    .line 60
    iput-object p7, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    .line 61
    iput-object p8, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 59
    const-string p6, ""

    :cond_4
    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move p7, p5

    goto :goto_0

    :cond_6
    move-object p10, p8

    move-object p9, p7

    move p7, p5

    move-object p8, p6

    :goto_0
    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 54
    invoke-direct/range {p2 .. p10}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qson/assistant/ArchiveUtil$Listing;Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p3, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p5, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p6, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/qson/assistant/ArchiveUtil$Listing;->copy(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;IJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qson/assistant/ArchiveUtil$Listing;"
        }
    .end annotation

    const-string p0, "entries"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "formatLabel"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Listing;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qson/assistant/ArchiveUtil$Listing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qson/assistant/ArchiveUtil$Listing;

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    iget-object v3, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    iget v3, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    iget-wide v5, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    iget-boolean v3, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    iget-object v3, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final getFormatLabel()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalEntries()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    return p0
.end method

.method public final getTotalSize()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    return-wide v0
.end method

.method public final getTruncated()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->entries:Ljava/util/List;

    iget v1, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalEntries:I

    iget-wide v2, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->totalSize:J

    iget-boolean v4, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->truncated:Z

    iget-object v5, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->formatLabel:Ljava/lang/String;

    iget-object v6, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->note:Ljava/lang/String;

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Listing;->error:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Listing(entries="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", totalEntries="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", truncated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", formatLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", note="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
