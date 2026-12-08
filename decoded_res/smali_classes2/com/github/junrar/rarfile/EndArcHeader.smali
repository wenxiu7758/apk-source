.class public Lcom/github/junrar/rarfile/EndArcHeader;
.super Lcom/github/junrar/rarfile/BaseBlock;
.source "EndArcHeader.java"


# static fields
.field public static final endArcArchiveDataCrcSize:S = 0x4s

.field public static final endArcVolumeNumberSize:S = 0x2s


# instance fields
.field private archiveDataCRC:I

.field private volumeNumber:S


# direct methods
.method public constructor <init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BaseBlock;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    .line 41
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/EndArcHeader;->hasArchiveDataCRC()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 42
    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    iput p1, p0, Lcom/github/junrar/rarfile/EndArcHeader;->archiveDataCRC:I

    const/4 v0, 0x4

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/EndArcHeader;->hasVolumeNumber()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 46
    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result p1

    iput-short p1, p0, Lcom/github/junrar/rarfile/EndArcHeader;->volumeNumber:S

    :cond_1
    return-void
.end method


# virtual methods
.method public getArchiveDataCRC()I
    .locals 0

    .line 64
    iget p0, p0, Lcom/github/junrar/rarfile/EndArcHeader;->archiveDataCRC:I

    return p0
.end method

.method public getVolumeNumber()S
    .locals 0

    .line 68
    iget-short p0, p0, Lcom/github/junrar/rarfile/EndArcHeader;->volumeNumber:S

    return p0
.end method

.method public isValid()Z
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/EndArcHeader;->getHeadCRC()S

    move-result v0

    const/16 v1, 0x3dc4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/EndArcHeader;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v0

    sget-object v1, Lcom/github/junrar/rarfile/UnrarHeadertype;->EndArcHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-eq v0, v1, :cond_1

    return v2

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/EndArcHeader;->getFlags()S

    move-result v0

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_2

    return v2

    .line 60
    :cond_2
    invoke-virtual {p0, v2}, Lcom/github/junrar/rarfile/EndArcHeader;->getHeaderSize(Z)S

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method
