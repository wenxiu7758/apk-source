.class public final Lcom/qson/assistant/ArchiveUtil$Entry;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$Entry;",
        "",
        "name",
        "",
        "dir",
        "",
        "size",
        "",
        "compressedSize",
        "modified",
        "encrypted",
        "<init>",
        "(Ljava/lang/String;ZJJJZ)V",
        "getName",
        "()Ljava/lang/String;",
        "getDir",
        "()Z",
        "getSize",
        "()J",
        "getCompressedSize",
        "getModified",
        "getEncrypted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final compressedSize:J

.field private final dir:Z

.field private final encrypted:Z

.field private final modified:J

.field private final name:Ljava/lang/String;

.field private final size:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    .line 47
    iput-boolean p2, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    .line 48
    iput-wide p3, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    .line 49
    iput-wide p5, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    .line 50
    iput-wide p7, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    .line 51
    iput-boolean p9, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    .line 45
    invoke-direct/range {v1 .. v10}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qson/assistant/ArchiveUtil$Entry;Ljava/lang/String;ZJJJZILjava/lang/Object;)Lcom/qson/assistant/ArchiveUtil$Entry;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p3, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p5, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p7, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-boolean p9, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    :cond_5
    move p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/qson/assistant/ArchiveUtil$Entry;->copy(Ljava/lang/String;ZJJJZ)Lcom/qson/assistant/ArchiveUtil$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ZJJJZ)Lcom/qson/assistant/ArchiveUtil$Entry;
    .locals 10

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Entry;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qson/assistant/ArchiveUtil$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qson/assistant/ArchiveUtil$Entry;

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    iget-boolean v3, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    iget-wide v5, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    iget-wide v5, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    iget-wide v5, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    iget-boolean p1, p1, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCompressedSize()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    return-wide v0
.end method

.method public final getDir()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    return p0
.end method

.method public final getEncrypted()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    return p0
.end method

.method public final getModified()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->name:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->dir:Z

    iget-wide v2, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->size:J

    iget-wide v4, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->compressedSize:J

    iget-wide v6, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->modified:J

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$Entry;->encrypted:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Entry(name="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", dir="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", compressedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", encrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
