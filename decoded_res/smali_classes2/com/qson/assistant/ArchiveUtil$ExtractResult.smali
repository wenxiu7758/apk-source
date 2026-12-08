.class public final Lcom/qson/assistant/ArchiveUtil$ExtractResult;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtractResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$ExtractResult;",
        "",
        "success",
        "",
        "message",
        "",
        "files",
        "",
        "bytes",
        "",
        "<init>",
        "(ZLjava/lang/String;IJ)V",
        "getSuccess",
        "()Z",
        "getMessage",
        "()Ljava/lang/String;",
        "getFiles",
        "()I",
        "getBytes",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final $stable:I


# instance fields
.field private final bytes:J

.field private final files:I

.field private final message:Ljava/lang/String;

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IJ)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-boolean p1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    .line 75
    iput-object p2, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    .line 76
    iput p3, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    .line 77
    iput-wide p4, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v4, p4

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qson/assistant/ArchiveUtil$ExtractResult;ZLjava/lang/String;IJILjava/lang/Object;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->copy(ZLjava/lang/String;IJ)Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    return-wide v0
.end method

.method public final copy(ZLjava/lang/String;IJ)Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    .locals 6

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    iget-boolean v3, p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    iget v3, p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    iget-wide p0, p1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBytes()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    return-wide v0
.end method

.method public final getFiles()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccess()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->success:Z

    iget-object v1, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->message:Ljava/lang/String;

    iget v2, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->files:I

    iget-wide v3, p0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;->bytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "ExtractResult(success="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", message="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", files="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", bytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
