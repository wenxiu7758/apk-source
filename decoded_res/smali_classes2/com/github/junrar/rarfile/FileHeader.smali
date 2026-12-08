.class public Lcom/github/junrar/rarfile/FileHeader;
.super Lcom/github/junrar/rarfile/BlockHeader;
.source "FileHeader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    }
.end annotation


# static fields
.field private static final NANOS_PER_UNIT:J = 0x64L

.field private static final NEWLHD_SIZE:B = 0x20t

.field private static final SALT_SIZE:B = 0x8t

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private aTime:Ljava/nio/file/attribute/FileTime;

.field private arcTime:Ljava/nio/file/attribute/FileTime;

.field private cTime:Ljava/nio/file/attribute/FileTime;

.field private fileAttr:I

.field private final fileCRC:I

.field private fileName:Ljava/lang/String;

.field private final fileNameBytes:[B

.field private fileNameW:Ljava/lang/String;

.field private fullPackSize:J

.field private fullUnpackSize:J

.field private final highPackSize:I

.field private highUnpackSize:I

.field private final hostOS:Lcom/github/junrar/rarfile/HostSystem;

.field private mTime:Ljava/nio/file/attribute/FileTime;

.field private nameSize:S

.field private recoverySectors:I

.field private final salt:[B

.field private subData:[B

.field private subFlags:I

.field private unpMethod:B

.field private final unpSize:J

.field private unpVersion:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-class v0, Lcom/github/junrar/rarfile/FileHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/CorruptHeaderException;
        }
    .end annotation

    .line 95
    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BlockHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;)V

    const/16 p1, 0x8

    .line 74
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    const/4 v0, 0x0

    .line 98
    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndianAsLong([BI)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    const/4 v3, 0x4

    .line 100
    aget-byte v4, p2, v3

    invoke-static {v4}, Lcom/github/junrar/rarfile/HostSystem;->findHostSystem(B)Lcom/github/junrar/rarfile/HostSystem;

    move-result-object v4

    iput-object v4, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    const/4 v4, 0x5

    .line 103
    invoke-static {p2, v4}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v4

    iput v4, p0, Lcom/github/junrar/rarfile/FileHeader;->fileCRC:I

    const/16 v4, 0x9

    .line 106
    invoke-static {p2, v4}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v5

    .line 109
    iget-byte v6, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    const/16 v7, 0xd

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    int-to-byte v6, v6

    iput-byte v6, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    .line 111
    iget-byte v6, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    const/16 v7, 0xe

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    int-to-byte v6, v6

    iput-byte v6, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    const/16 v6, 0xf

    .line 113
    invoke-static {p2, v6}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v6

    iput-short v6, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    const/16 v6, 0x11

    .line 116
    invoke-static {p2, v6}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v6

    iput v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    .line 118
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isLargeBlock()Z

    move-result v6

    const/16 v7, 0x15

    if-eqz v6, :cond_0

    .line 119
    invoke-static {p2, v7}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v6

    iput v6, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    const/16 v7, 0x19

    .line 122
    invoke-static {p2, v7}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v7

    iput v7, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    const/16 v7, 0x1d

    goto :goto_0

    .line 125
    :cond_0
    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    .line 126
    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    const-wide/16 v8, -0x1

    cmp-long v6, v1, v8

    if-nez v6, :cond_1

    const v6, 0x7fffffff

    .line 128
    iput v6, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    :cond_1
    move v6, v0

    .line 132
    :goto_0
    iget-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    int-to-long v10, v6

    or-long/2addr v8, v10

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    .line 133
    iput-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    .line 134
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getPackSize()J

    move-result-wide v10

    or-long/2addr v8, v10

    iput-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    .line 136
    iget-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget v10, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    int-to-long v10, v10

    or-long/2addr v8, v10

    shl-long/2addr v8, v6

    add-long/2addr v8, v1

    .line 138
    iput-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    .line 140
    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    const/16 v2, 0x1000

    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    iput-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    if-lez v1, :cond_d

    .line 146
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    .line 147
    invoke-static {p2, v7, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    add-int/2addr v7, v1

    .line 150
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isFileHeader()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 151
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_5

    move v1, v0

    .line 153
    :goto_1
    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    array-length v9, v2

    if-ge v1, v9, :cond_3

    aget-byte v2, v2, v1

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 157
    :cond_3
    new-instance v2, Ljava/lang/String;

    iget-object v9, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-direct {v2, v9, v0, v1}, Ljava/lang/String;-><init>([BII)V

    iput-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    .line 158
    iget-short v2, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 160
    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-static {v2, v1}, Lcom/github/junrar/rarfile/FileNameDecoder;->decode([BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    goto :goto_2

    .line 162
    :cond_4
    iput-object v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    goto :goto_2

    .line 165
    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    .line 166
    iput-object v8, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    .line 169
    :goto_2
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/junrar/rarfile/FileHeader;->isFilenameValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 170
    new-instance p1, Lcom/github/junrar/exception/CorruptHeaderException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid filename: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 174
    :cond_6
    sget-object v1, Lcom/github/junrar/rarfile/UnrarHeadertype;->NewSubHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    iget-byte v2, p0, Lcom/github/junrar/rarfile/FileHeader;->headerType:B

    invoke-virtual {v1, v2}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 175
    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->headerSize:S

    sub-int/2addr v1, v6

    iget-short v2, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    sub-int/2addr v1, v2

    .line 176
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, -0x8

    :cond_7
    if-lez v1, :cond_8

    .line 180
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_8

    .line 182
    iget-object v6, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    aget-byte v8, p2, v7

    aput-byte v8, v6, v2

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 187
    :cond_8
    sget-object v1, Lcom/github/junrar/rarfile/NewSubHeaderType;->SUBHEAD_TYPE_RR:Lcom/github/junrar/rarfile/NewSubHeaderType;

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-virtual {v1, v2}, Lcom/github/junrar/rarfile/NewSubHeaderType;->byteEquals([B)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 188
    iget-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, p1

    add-int/2addr v2, v4

    const/16 v4, 0xa

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v2, v4

    const/16 v4, 0xb

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v2, v1

    iput v2, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    .line 193
    :cond_9
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v0

    :goto_4
    if-ge v1, p1, :cond_a

    .line 195
    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    aget-byte v4, p2, v7

    aput-byte v4, v2, v1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 200
    :cond_a
    invoke-static {v5}, Lcom/github/junrar/rarfile/FileHeader;->getDateDos(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    .line 202
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasExtTime()Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v1, v7, 0x1

    .line 204
    array-length v2, p2

    if-ge v1, v2, :cond_b

    .line 205
    invoke-static {p2, v7}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v1

    add-int/lit8 v7, v7, 0x2

    goto :goto_5

    .line 209
    :cond_b
    sget-object v1, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    const-string v2, "FileHeader for entry \'{}\' signals extended time data, but does not contain any"

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    move v1, v0

    :goto_5
    const/16 v2, 0xc

    .line 212
    iget-object v4, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v2, v1, p2, v7, v4}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v4

    iput-object v4, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    .line 214
    invoke-static {v2}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result v2

    .line 216
    invoke-static {p1, v1, p2, v2}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    iput-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    .line 218
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result p1

    .line 220
    invoke-static {v3, v1, p2, p1}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    iput-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    .line 222
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result p1

    .line 224
    invoke-static {v0, v1, p2, p1}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object p1

    .line 225
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object p2

    iput-object p2, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    .line 226
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    :cond_c
    return-void

    .line 143
    :cond_d
    new-instance p0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string p1, "Invalid file name with negative size"

    invoke-direct {p0, p1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getDateDos(I)J
    .locals 4

    .line 316
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    ushr-int/lit8 v1, p0, 0x19

    add-int/lit16 v1, v1, 0x7bc

    const/4 v2, 0x1

    .line 317
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x15

    and-int/lit8 v1, v1, 0xf

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    .line 318
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x10

    and-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x5

    .line 319
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0xb

    and-int/lit8 v1, v1, 0x1f

    const/16 v3, 0xb

    .line 320
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x3f

    const/16 v3, 0xc

    .line 321
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    and-int/lit8 p0, p0, 0x1f

    shl-int/2addr p0, v2

    const/16 v1, 0xd

    .line 322
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    const/4 v1, 0x0

    .line 323
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 324
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private static isFilenameValid(Ljava/lang/String;)Z
    .locals 1

    .line 232
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    .locals 1

    const/4 v0, 0x0

    .line 250
    invoke-static {p0, p1, p2, p3, v0}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object p0

    return-object p0
.end method

.method private static parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    .locals 8

    ushr-int/2addr p1, p0

    and-int/lit8 p0, p1, 0x8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p4, :cond_0

    .line 258
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_0

    .line 260
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p4

    invoke-static {p4}, Lcom/github/junrar/rarfile/FileHeader;->getDateDos(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    add-int/lit8 p3, p3, 0x4

    :goto_0
    and-int/lit8 p0, p1, 0x3

    const-wide/16 v3, 0x0

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p0, :cond_1

    .line 266
    aget-byte v5, p2, p3

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    int-to-long v5, v5

    const/16 v7, 0x8

    ushr-long/2addr v3, v7

    or-long/2addr v3, v5

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    .line 272
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    add-long/2addr v3, p0

    .line 274
    :cond_2
    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    .line 275
    new-instance p1, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    invoke-direct {p1, p3, p0, v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;-><init>(ILjava/nio/file/attribute/FileTime;Lcom/github/junrar/rarfile/FileHeader$1;)V

    return-object p1

    .line 277
    :cond_3
    new-instance p0, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    invoke-direct {p0, p3, p4, v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;-><init>(ILjava/nio/file/attribute/FileTime;Lcom/github/junrar/rarfile/FileHeader$1;)V

    return-object p0
.end method

.method private static toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;
    .locals 3

    if-eqz p0, :cond_0

    .line 328
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;
    .locals 2

    if-eqz p0, :cond_0

    .line 332
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getATime()Ljava/util/Date;
    .locals 0

    .line 401
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    invoke-static {p0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getArcTime()Ljava/util/Date;
    .locals 0

    .line 362
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getArchivalTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    invoke-static {p0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getArchivalTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    return-object p0
.end method

.method public getCTime()Ljava/util/Date;
    .locals 0

    .line 440
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    invoke-static {p0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getCreationTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 420
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    return-object p0
.end method

.method public getFileAttr()I
    .locals 0

    .line 453
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    return p0
.end method

.method public getFileCRC()I
    .locals 0

    .line 461
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileCRC:I

    return p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 671
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileNameByteArray()[B
    .locals 0

    .line 465
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    return-object p0
.end method

.method public getFileNameString()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 476
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileNameW()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 491
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    return-object p0
.end method

.method public getFullPackSize()J
    .locals 2

    .line 582
    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    return-wide v0
.end method

.method public getFullUnpackSize()J
    .locals 2

    .line 586
    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    return-wide v0
.end method

.method public getHighPackSize()I
    .locals 0

    .line 499
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    return p0
.end method

.method public getHighUnpackSize()I
    .locals 0

    .line 503
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    return p0
.end method

.method public getHostOS()Lcom/github/junrar/rarfile/HostSystem;
    .locals 0

    .line 507
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    return-object p0
.end method

.method public getLastAccessTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 381
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    return-object p0
.end method

.method public getLastModifiedTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 517
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    return-object p0
.end method

.method public getMTime()Ljava/util/Date;
    .locals 0

    .line 537
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    invoke-static {p0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getNameSize()S
    .locals 0

    .line 550
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    return p0
.end method

.method public getRecoverySectors()I
    .locals 0

    .line 554
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    return p0
.end method

.method public getSalt()[B
    .locals 0

    .line 558
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    return-object p0
.end method

.method public getSubData()[B
    .locals 0

    .line 562
    iget-object p0, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    return-object p0
.end method

.method public getSubFlags()I
    .locals 0

    .line 566
    iget p0, p0, Lcom/github/junrar/rarfile/FileHeader;->subFlags:I

    return p0
.end method

.method public getUnpMethod()B
    .locals 0

    .line 570
    iget-byte p0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    return p0
.end method

.method public getUnpSize()J
    .locals 2

    .line 574
    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    return-wide v0
.end method

.method public getUnpVersion()B
    .locals 0

    .line 578
    iget-byte p0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    return p0
.end method

.method public hasExtTime()Z
    .locals 0

    .line 648
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSalt()Z
    .locals 0

    .line 644
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDirectory()Z
    .locals 1

    .line 661
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    const/16 v0, 0xe0

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEncrypted()Z
    .locals 0

    .line 627
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFileHeader()Z
    .locals 1

    .line 640
    sget-object v0, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    iget-byte p0, p0, Lcom/github/junrar/rarfile/FileHeader;->headerType:B

    invoke-virtual {v0, p0}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(B)Z

    move-result p0

    return p0
.end method

.method public isLargeBlock()Z
    .locals 0

    .line 652
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSolid()Z
    .locals 0

    .line 618
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSplitAfter()Z
    .locals 0

    .line 600
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSplitBefore()Z
    .locals 1

    .line 609
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isUnicode()Z
    .locals 0

    .line 636
    iget-short p0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public print()V
    .locals 5

    .line 283
    invoke-super {p0}, Lcom/github/junrar/rarfile/BlockHeader;->print()V

    .line 284
    sget-object v0, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unpSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    const-string v2, "\nHostOS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    invoke-virtual {v3}, Lcom/github/junrar/rarfile/HostSystem;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string v2, "\nMTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    const-string v2, "\nCTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    const-string v2, "\nATime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    const-string v2, "\nArcTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    const-string v2, "\nFileName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    const-string v2, "\nFileNameW: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    const-string v2, "\nunpMethod: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpMethod()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    const-string v2, "\nunpVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpVersion()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string v2, "\nfullpackedsize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    const-string v2, "\nfullunpackedsize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    const-string v2, "\nisEncrypted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isEncrypted()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    const-string v2, "\nisfileHeader: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isFileHeader()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    const-string v2, "\nisSolid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    const-string v2, "\nisSplitafter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    const-string v2, "\nisSplitBefore:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSplitBefore()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    const-string v2, "\nunpSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    const-string v2, "\ndataSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getDataSize()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    const-string v2, "\nisUnicode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    const-string v2, "\nhasVolumeNumber: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasVolumeNumber()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 307
    const-string v2, "\nhasArchiveDataCRC: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasArchiveDataCRC()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    const-string v2, "\nhasSalt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    const-string v2, "\nhasEncryptVersions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasEncryptVersion()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    const-string v2, "\nisSubBlock: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSubBlock()Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setATime(Ljava/util/Date;)V
    .locals 0

    .line 410
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/rarfile/FileHeader;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setArcTime(Ljava/util/Date;)V
    .locals 0

    .line 371
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/rarfile/FileHeader;->setArchivalTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setArchivalTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setCTime(Ljava/util/Date;)V
    .locals 0

    .line 449
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/rarfile/FileHeader;->setCreationTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setCreationTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setFileAttr(I)V
    .locals 0

    .line 457
    iput p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileNameW(Ljava/lang/String;)V
    .locals 0

    .line 495
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    return-void
.end method

.method public setLastAccessTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    .line 527
    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setMTime(Ljava/util/Date;)V
    .locals 0

    .line 546
    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/rarfile/FileHeader;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 591
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
