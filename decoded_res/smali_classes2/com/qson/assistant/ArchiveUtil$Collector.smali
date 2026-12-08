.class final Lcom/qson/assistant/ArchiveUtil$Collector;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Collector"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$Collector;",
        "",
        "limit",
        "",
        "<init>",
        "(I)V",
        "entries",
        "Ljava/util/ArrayList;",
        "Lcom/qson/assistant/ArchiveUtil$Entry;",
        "Lkotlin/collections/ArrayList;",
        "getEntries",
        "()Ljava/util/ArrayList;",
        "total",
        "getTotal",
        "()I",
        "setTotal",
        "totalSize",
        "",
        "getTotalSize",
        "()J",
        "setTotalSize",
        "(J)V",
        "truncated",
        "",
        "getTruncated",
        "()Z",
        "setTruncated",
        "(Z)V",
        "encrypted",
        "getEncrypted",
        "setEncrypted",
        "add",
        "",
        "e",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private encrypted:Z

.field private final entries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private total:I

.field private totalSize:J

.field private truncated:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->limit:I

    .line 188
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->entries:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(Lcom/qson/assistant/ArchiveUtil$Entry;)V
    .locals 6

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget v0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->total:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->total:I

    .line 196
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getDir()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->totalSize:J

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->totalSize:J

    .line 197
    :cond_0
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getEncrypted()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->encrypted:Z

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->entries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->limit:I

    if-ge v0, v2, :cond_2

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->entries:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->truncated:Z

    return-void
.end method

.method public final getEncrypted()Z
    .locals 0

    .line 192
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->encrypted:Z

    return p0
.end method

.method public final getEntries()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qson/assistant/ArchiveUtil$Entry;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->entries:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getTotal()I
    .locals 0

    .line 189
    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->total:I

    return p0
.end method

.method public final getTotalSize()J
    .locals 2

    .line 190
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->totalSize:J

    return-wide v0
.end method

.method public final getTruncated()Z
    .locals 0

    .line 191
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->truncated:Z

    return p0
.end method

.method public final setEncrypted(Z)V
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->encrypted:Z

    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 189
    iput p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->total:I

    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->totalSize:J

    return-void
.end method

.method public final setTruncated(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/qson/assistant/ArchiveUtil$Collector;->truncated:Z

    return-void
.end method
