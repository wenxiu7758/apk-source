.class public final Lcom/github/junrar/io/RandomAccessInputStream;
.super Ljava/io/InputStream;
.source "RandomAccessInputStream.java"


# static fields
.field private static final BLOCK_MASK:I = 0x1ff

.field private static final BLOCK_SHIFT:I = 0x9

.field private static final BLOCK_SIZE:I = 0x200


# instance fields
.field private final data:Ljava/util/Vector;

.field private foundEOS:Z

.field private length:J

.field private pointer:J

.field private final src:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    .line 36
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    .line 37
    iput-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    .line 39
    iput-object p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    return-void
.end method

.method private readUntil(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide p1

    .line 106
    :cond_0
    iget-boolean v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    const/16 v2, 0x9

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    ushr-long/2addr v0, v2

    long-to-int p2, v0

    :goto_0
    if-gt p2, p1, :cond_4

    const/16 v0, 0x200

    .line 112
    new-array v1, v0, [B

    .line 113
    iget-object v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    if-lez v0, :cond_3

    .line 117
    iget-object v3, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->foundEOS:Z

    .line 120
    iget-wide p0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    return-wide p0

    :cond_2
    add-int/2addr v2, v3

    sub-int/2addr v0, v3

    .line 124
    iget-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 129
    :cond_4
    iget-wide p0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->length:J

    return-wide p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 185
    iget-object p0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->src:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public getFilePointer()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    long-to-int p0, v0

    return p0
.end method

.method public getLongFilePointer()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-wide v0
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->readUntil(J)J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-ltz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    iget-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const/16 v1, 0x9

    ushr-long/2addr v4, v1

    long-to-int v1, v4

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object v1, v0

    check-cast v1, [B

    .line 56
    iget-wide v4, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const-wide/16 v1, 0x1ff

    and-long/2addr v4, v1

    long-to-int p0, v4

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    .line 66
    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    iget-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->readUntil(J)J

    move-result-wide v0

    .line 73
    iget-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->data:Ljava/util/Vector;

    const/16 v1, 0x9

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object v1, v0

    check-cast v1, [B

    .line 78
    iget-wide v1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    const-wide/16 v3, 0x1ff

    and-long/2addr v1, v3

    long-to-int v1, v1

    rsub-int v1, v1, 0x200

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 79
    iget-wide v1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    iget-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return p3

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public readFully([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/github/junrar/io/RandomAccessInputStream;->readFully([BI)V

    return-void
.end method

.method public readFully([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    sub-int v1, p2, v0

    .line 93
    invoke-virtual {p0, p1, v0, v1}, Lcom/github/junrar/io/RandomAccessInputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v0, v1

    if-lt v0, p2, :cond_0

    :cond_1
    return-void
.end method

.method public readInt()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v0

    .line 151
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v1

    .line 152
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v2

    .line 153
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result p0

    or-int v3, v0, v1

    or-int/2addr v3, v2

    or-int/2addr v3, p0

    if-ltz v3, :cond_0

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0

    .line 155
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public readLong()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->readInt()I

    move-result p0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public readShort()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result v0

    .line 171
    invoke-virtual {p0}, Lcom/github/junrar/io/RandomAccessInputStream;->read()I

    move-result p0

    or-int v1, v0, p0

    if-ltz v1, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, p0

    int-to-short p0, v0

    return p0

    .line 173
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public seek(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 143
    iput-wide v2, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-void

    .line 145
    :cond_0
    iput-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-void
.end method

.method public seek(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 134
    iput-wide v0, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-void

    .line 136
    :cond_0
    iput-wide p1, p0, Lcom/github/junrar/io/RandomAccessInputStream;->pointer:J

    return-void
.end method
