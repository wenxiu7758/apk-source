.class public Lcom/github/junrar/Archive;
.super Ljava/lang/Object;
.source "Archive.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/Archive$EmptyInputStream;,
        Lcom/github/junrar/Archive$ExtractorExecutorHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/Iterable<",
        "Lcom/github/junrar/rarfile/FileHeader;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_HEADER_SIZE:I = 0x1400000

.field private static final PIPE_BUFFER_SIZE:I

.field private static final USE_EXECUTOR:Z

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

.field private currentHeaderIndex:I

.field private final dataIO:Lcom/github/junrar/unpack/ComprDataIO;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/junrar/rarfile/BaseBlock;",
            ">;"
        }
    .end annotation
.end field

.field private markHead:Lcom/github/junrar/rarfile/MarkHeader;

.field private newMhd:Lcom/github/junrar/rarfile/MainHeader;

.field private nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

.field private password:Ljava/lang/String;

.field private totalPackedRead:J

.field private totalPackedSize:J

.field private unpack:Lcom/github/junrar/unpack/Unpack;

.field private final unrarCallback:Lcom/github/junrar/UnrarCallback;

.field private volume:Lcom/github/junrar/volume/Volume;

.field private volumeManager:Lcom/github/junrar/volume/VolumeManager;


# direct methods
.method public static synthetic $r8$lambda$Gb4qhS10xS6H6HxYFDzmazOxJL0(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jsO3Te_kvmFiXtuTBfaZD5H5OKc(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 90
    const-class v0, Lcom/github/junrar/Archive;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    .line 94
    new-instance v0, Lcom/github/junrar/Archive$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/github/junrar/Archive$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x8000

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 94
    const-string v2, "junrar.extractor.buffer-size"

    invoke-static {v2, v0, v1}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    .line 100
    new-instance v0, Lcom/github/junrar/Archive$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/github/junrar/Archive$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 100
    const-string v2, "junrar.extractor.use-executor"

    invoke-static {v2, v0, v1}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    .line 116
    iput-object v0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    const-wide/16 v1, 0x0

    .line 125
    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    .line 130
    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    .line 144
    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    .line 145
    iput-object p2, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    .line 146
    iput-object p3, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    .line 149
    :try_start_0
    invoke-interface {p1, p0, v0}, Lcom/github/junrar/volume/VolumeManager;->nextVolume(Lcom/github/junrar/Archive;Lcom/github/junrar/volume/Volume;)Lcom/github/junrar/volume/Volume;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/Archive;->setVolume(Lcom/github/junrar/volume/Volume;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    new-instance p1, Lcom/github/junrar/unpack/ComprDataIO;

    invoke-direct {p1, p0}, Lcom/github/junrar/unpack/ComprDataIO;-><init>(Lcom/github/junrar/Archive;)V

    iput-object p1, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 152
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    .line 154
    :catch_2
    sget-object p0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string p2, "Failed to close the archive after an internal error!"

    invoke-interface {p0, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 156
    :goto_1
    throw p1
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 182
    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 190
    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 186
    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-static {p0, p1, p2}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/github/junrar/Archive;)Lcom/github/junrar/rarfile/FileHeader;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

    return-object p0
.end method

.method static synthetic access$302(Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;)Lcom/github/junrar/rarfile/FileHeader;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

    return-object p1
.end method

.method private doExtractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 709
    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, p2}, Lcom/github/junrar/unpack/ComprDataIO;->init(Ljava/io/OutputStream;)V

    .line 710
    iget-object p2, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {p2, p1}, Lcom/github/junrar/unpack/ComprDataIO;->init(Lcom/github/junrar/rarfile/FileHeader;)V

    .line 711
    iget-object p2, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/github/junrar/unpack/ComprDataIO;->setUnpFileCRC(J)V

    .line 712
    iget-object p2, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    if-nez p2, :cond_1

    .line 713
    new-instance p2, Lcom/github/junrar/unpack/Unpack;

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-direct {p2, v0}, Lcom/github/junrar/unpack/Unpack;-><init>(Lcom/github/junrar/unpack/ComprDataIO;)V

    iput-object p2, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    .line 715
    :cond_1
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result p2

    if-nez p2, :cond_2

    .line 716
    iget-object p2, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/github/junrar/unpack/Unpack;->init([B)V

    .line 718
    :cond_2
    iget-object p2, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/github/junrar/unpack/Unpack;->setDestSize(J)V

    .line 720
    :try_start_0
    iget-object p2, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getUnpVersion()B

    move-result v0

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/github/junrar/unpack/Unpack;->doUnpack(IZ)V

    .line 722
    iget-object p1, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/ComprDataIO;->getSubHeader()Lcom/github/junrar/rarfile/FileHeader;

    move-result-object p1

    .line 723
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result p2

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getPackedCRC()J

    move-result-wide v0

    goto :goto_1

    .line 724
    :cond_3
    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getUnpFileCRC()J

    move-result-wide v0

    :goto_1
    not-long v0, v0

    .line 725
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFileCRC()I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_4

    return-void

    .line 727
    :cond_4
    new-instance p1, Lcom/github/junrar/exception/CrcErrorException;

    invoke-direct {p1}, Lcom/github/junrar/exception/CrcErrorException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 736
    iget-object p0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->cleanUp()V

    .line 737
    instance-of p0, p1, Lcom/github/junrar/exception/RarException;

    if-eqz p0, :cond_5

    .line 739
    check-cast p1, Lcom/github/junrar/exception/RarException;

    throw p1

    .line 741
    :cond_5
    new-instance p0, Lcom/github/junrar/exception/RarException;

    invoke-direct {p0, p1}, Lcom/github/junrar/exception/RarException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private static getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 620
    const-string v0, "default value must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 622
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 623
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 624
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 627
    :goto_0
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    .line 630
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 627
    const-string p1, "Could not parse the System Property \'{}\' into an \'{}\'. Defaulting to \'{}\'"

    invoke-interface {v0, p1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method private readHeaders(J)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 298
    iput-object v1, v0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    .line 299
    iput-object v1, v0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    .line 300
    iget-object v2, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    .line 301
    iput v2, v0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    .line 306
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 310
    :cond_0
    :goto_0
    new-instance v4, Lcom/github/junrar/io/RawDataIo;

    iget-object v5, v0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-direct {v4, v5}, Lcom/github/junrar/io/RawDataIo;-><init>(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;)V

    const-wide/16 v5, 0x7

    const/high16 v7, 0x1400000

    .line 311
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v8

    .line 314
    iget-object v9, v0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/github/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x8

    .line 315
    new-array v10, v9, [B

    .line 316
    invoke-virtual {v4, v10, v9}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 318
    :try_start_0
    iget-object v9, v0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/github/junrar/crypt/Rijndael;->buildDecipherer(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    move-result-object v9

    .line 319
    invoke-virtual {v4, v9}, Lcom/github/junrar/io/RawDataIo;->setCipher(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 321
    new-instance v1, Lcom/github/junrar/exception/InitDeciphererFailedException;

    invoke-direct {v1, v0}, Lcom/github/junrar/exception/InitDeciphererFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 325
    :cond_1
    :goto_1
    iget-object v9, v0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v9}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->getPosition()J

    move-result-wide v9

    cmp-long v11, v9, p1

    if-gez v11, :cond_2

    .line 333
    array-length v11, v8

    invoke-virtual {v4, v8, v11}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    return-void

    .line 338
    :cond_3
    new-instance v11, Lcom/github/junrar/rarfile/BaseBlock;

    invoke-direct {v11, v8}, Lcom/github/junrar/rarfile/BaseBlock;-><init>([B)V

    .line 340
    invoke-virtual {v11, v9, v10}, Lcom/github/junrar/rarfile/BaseBlock;->setPositionInFile(J)V

    .line 342
    invoke-virtual {v11}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v8

    if-eqz v8, :cond_15

    .line 347
    sget-object v9, Lcom/github/junrar/Archive$2;->$SwitchMap$com$github$junrar$rarfile$UnrarHeadertype:[I

    invoke-virtual {v8}, Lcom/github/junrar/rarfile/UnrarHeadertype;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x6

    const/4 v10, 0x4

    const-wide/16 v12, 0x8

    packed-switch v8, :pswitch_data_0

    const-wide/16 v5, 0x4

    .line 432
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 433
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 434
    new-instance v6, Lcom/github/junrar/rarfile/BlockHeader;

    invoke-direct {v6, v11, v5}, Lcom/github/junrar/rarfile/BlockHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 437
    sget-object v5, Lcom/github/junrar/Archive$2;->$SwitchMap$com$github$junrar$rarfile$UnrarHeadertype:[I

    invoke-virtual {v6}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/junrar/rarfile/UnrarHeadertype;->ordinal()I

    move-result v8

    aget v5, v5, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_13

    const/4 v11, 0x2

    if-eq v5, v11, :cond_13

    const/4 v11, 0x3

    if-eq v5, v11, :cond_11

    if-ne v5, v10, :cond_10

    const-wide/16 v14, 0x3

    .line 478
    invoke-static {v14, v15, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 479
    array-length v10, v5

    invoke-virtual {v4, v5, v10}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 480
    new-instance v10, Lcom/github/junrar/rarfile/SubBlockHeader;

    invoke-direct {v10, v6, v5}, Lcom/github/junrar/rarfile/SubBlockHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    .line 482
    invoke-virtual {v10}, Lcom/github/junrar/rarfile/SubBlockHeader;->print()V

    .line 483
    invoke-virtual {v10}, Lcom/github/junrar/rarfile/SubBlockHeader;->getSubType()Lcom/github/junrar/rarfile/SubBlockHeaderType;

    move-result-object v5

    if-nez v5, :cond_d

    goto/16 :goto_0

    .line 411
    :pswitch_0
    invoke-virtual {v11}, Lcom/github/junrar/rarfile/BaseBlock;->hasArchiveDataCRC()Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v10

    .line 414
    :cond_4
    invoke-virtual {v11}, Lcom/github/junrar/rarfile/BaseBlock;->hasVolumeNumber()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x2

    :cond_5
    if-lez v2, :cond_6

    int-to-long v1, v2

    .line 419
    invoke-static {v1, v2, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v1

    .line 420
    array-length v2, v1

    invoke-virtual {v4, v1, v2}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 421
    new-instance v2, Lcom/github/junrar/rarfile/EndArcHeader;

    invoke-direct {v2, v11, v1}, Lcom/github/junrar/rarfile/EndArcHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    goto :goto_2

    .line 423
    :cond_6
    new-instance v2, Lcom/github/junrar/rarfile/EndArcHeader;

    invoke-direct {v2, v11, v1}, Lcom/github/junrar/rarfile/EndArcHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 425
    :goto_2
    iget-object v1, v0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    invoke-virtual {v1}, Lcom/github/junrar/rarfile/MainHeader;->isMultiVolume()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/github/junrar/rarfile/EndArcHeader;->isValid()Z

    move-result v1

    if-nez v1, :cond_7

    .line 426
    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Invalid End Archive Header"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 428
    :cond_7
    iget-object v0, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const-wide/16 v5, 0x6

    .line 394
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 395
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 396
    new-instance v4, Lcom/github/junrar/rarfile/CommentHeader;

    invoke-direct {v4, v11, v5}, Lcom/github/junrar/rarfile/CommentHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 397
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/CommentHeader;->getPositionInFile()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/github/junrar/rarfile/CommentHeader;->getHeaderSize(Z)S

    move-result v4

    int-to-long v7, v4

    add-long/2addr v5, v7

    .line 400
    iget-object v4, v0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v4, v5, v6}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 405
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 403
    :cond_8
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    .line 386
    :pswitch_2
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 387
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 388
    new-instance v4, Lcom/github/junrar/rarfile/AVHeader;

    invoke-direct {v4, v11, v5}, Lcom/github/junrar/rarfile/AVHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 389
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 378
    :pswitch_3
    invoke-static {v12, v13, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 379
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 380
    new-instance v4, Lcom/github/junrar/rarfile/SignHeader;

    invoke-direct {v4, v11, v5}, Lcom/github/junrar/rarfile/SignHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 381
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 367
    :pswitch_4
    invoke-virtual {v11}, Lcom/github/junrar/rarfile/BaseBlock;->hasEncryptVersion()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v9, 0x7

    :cond_9
    int-to-long v5, v9

    .line 369
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 370
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 371
    new-instance v4, Lcom/github/junrar/rarfile/MainHeader;

    invoke-direct {v4, v11, v5}, Lcom/github/junrar/rarfile/MainHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    .line 372
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    iput-object v4, v0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    goto/16 :goto_0

    .line 350
    :pswitch_5
    new-instance v4, Lcom/github/junrar/rarfile/MarkHeader;

    invoke-direct {v4, v11}, Lcom/github/junrar/rarfile/MarkHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    iput-object v4, v0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    .line 351
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/MarkHeader;->isSignature()Z

    move-result v4

    .line 359
    iget-object v5, v0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    if-nez v4, :cond_b

    .line 352
    invoke-virtual {v5}, Lcom/github/junrar/rarfile/MarkHeader;->getVersion()Lcom/github/junrar/rarfile/RARVersion;

    move-result-object v0

    sget-object v1, Lcom/github/junrar/rarfile/RARVersion;->V5:Lcom/github/junrar/rarfile/RARVersion;

    if-ne v0, v1, :cond_a

    .line 353
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "Support for rar version 5 is not yet implemented!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 354
    new-instance v0, Lcom/github/junrar/exception/UnsupportedRarV5Exception;

    invoke-direct {v0}, Lcom/github/junrar/exception/UnsupportedRarV5Exception;-><init>()V

    throw v0

    .line 356
    :cond_a
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    .line 359
    :cond_b
    invoke-virtual {v5}, Lcom/github/junrar/rarfile/MarkHeader;->isValid()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 362
    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    iget-object v5, v0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 360
    :cond_c
    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Invalid Mark Header"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 485
    :cond_d
    sget-object v6, Lcom/github/junrar/Archive$2;->$SwitchMap$com$github$junrar$rarfile$SubBlockHeaderType:[I

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/SubBlockHeaderType;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v8, :cond_f

    if-eq v5, v11, :cond_e

    if-ne v5, v9, :cond_0

    .line 514
    invoke-virtual {v10, v2}, Lcom/github/junrar/rarfile/SubBlockHeader;->getHeaderSize(Z)S

    move-result v5

    add-int/lit8 v5, v5, -0xe

    int-to-long v5, v5

    .line 518
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 519
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 520
    new-instance v4, Lcom/github/junrar/rarfile/UnixOwnersHeader;

    invoke-direct {v4, v10, v5}, Lcom/github/junrar/rarfile/UnixOwnersHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    .line 522
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/UnixOwnersHeader;->print()V

    .line 523
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const-wide/16 v5, 0xa

    .line 500
    invoke-static {v5, v6, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 501
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 502
    new-instance v4, Lcom/github/junrar/rarfile/EAHeader;

    invoke-direct {v4, v10, v5}, Lcom/github/junrar/rarfile/EAHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    .line 504
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/EAHeader;->print()V

    .line 505
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 487
    :cond_f
    invoke-static {v12, v13, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 488
    array-length v6, v5

    invoke-virtual {v4, v5, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 489
    new-instance v4, Lcom/github/junrar/rarfile/MacInfoHeader;

    invoke-direct {v4, v10, v5}, Lcom/github/junrar/rarfile/MacInfoHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    .line 491
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/MacInfoHeader;->print()V

    .line 492
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 532
    :cond_10
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "Unknown Header"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 533
    new-instance v0, Lcom/github/junrar/exception/NotRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/NotRarArchiveException;-><init>()V

    throw v0

    .line 462
    :cond_11
    invoke-virtual {v6, v2}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderSize(Z)S

    move-result v5

    add-int/lit8 v5, v5, -0xb

    int-to-long v8, v5

    .line 465
    invoke-static {v8, v9, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 466
    array-length v7, v5

    invoke-virtual {v4, v5, v7}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    .line 467
    new-instance v4, Lcom/github/junrar/rarfile/ProtectHeader;

    invoke-direct {v4, v6, v5}, Lcom/github/junrar/rarfile/ProtectHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    .line 468
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/ProtectHeader;->getPositionInFile()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/github/junrar/rarfile/ProtectHeader;->getHeaderSize(Z)S

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/ProtectHeader;->getDataSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 469
    iget-object v4, v0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v4, v5, v6}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    .line 471
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 474
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 472
    :cond_12
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    .line 440
    :cond_13
    invoke-virtual {v6, v2}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderSize(Z)S

    move-result v5

    add-int/lit8 v5, v5, -0xb

    int-to-long v8, v5

    .line 443
    invoke-static {v8, v9, v7}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    .line 445
    :try_start_1
    array-length v7, v5

    invoke-virtual {v4, v5, v7}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 450
    new-instance v4, Lcom/github/junrar/rarfile/FileHeader;

    invoke-direct {v4, v6, v5}, Lcom/github/junrar/rarfile/FileHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    .line 451
    iget-object v5, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->getPositionInFile()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/github/junrar/rarfile/FileHeader;->getHeaderSize(Z)S

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 453
    iget-object v4, v0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v4, v5, v6}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 456
    :cond_14
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    .line 447
    :catch_1
    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Unexpected end of file"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 344
    :cond_15
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "unknown block header!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 345
    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    invoke-direct {v0}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static safelyAllocate(JI)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    if-ltz p2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    int-to-long v0, p2

    cmp-long p2, p0, v0

    if-gtz p2, :cond_0

    long-to-int p0, p0

    .line 548
    new-array p0, p0, [B

    return-object p0

    .line 546
    :cond_0
    new-instance p0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {p0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw p0

    .line 543
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxsize must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setChannel(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 194
    const-string v0, "exception in archive constructor maybe file is encrypted, corrupt or support not yet implemented"

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    .line 195
    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    .line 196
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    .line 197
    iput-object p1, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    .line 199
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/github/junrar/Archive;->readHeaders(J)V
    :try_end_0
    .catch Lcom/github/junrar/exception/UnsupportedRarEncryptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/github/junrar/exception/UnsupportedRarV5Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/github/junrar/exception/CorruptHeaderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/github/junrar/exception/BadRarArchiveException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 204
    sget-object p2, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    :goto_0
    iget-object p1, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/github/junrar/rarfile/BaseBlock;

    .line 209
    invoke-virtual {p2}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object p3

    sget-object v0, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-ne p3, v0, :cond_0

    .line 210
    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    check-cast p2, Lcom/github/junrar/rarfile/FileHeader;

    invoke-virtual {p2}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide p2

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    goto :goto_1

    .line 213
    :cond_1
    iget-object p1, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz p1, :cond_2

    .line 214
    iget-wide p2, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_2
    return-void

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    .line 201
    :goto_2
    sget-object p1, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    throw p0
.end method


# virtual methods
.method public bytesReadRead(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 221
    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    .line 222
    iget-object p1, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz p1, :cond_0

    .line 223
    iget-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 765
    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    if-eqz v0, :cond_0

    .line 766
    invoke-interface {v0}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->close()V

    const/4 v0, 0x0

    .line 767
    iput-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    .line 769
    :cond_0
    iget-object p0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    if-eqz p0, :cond_1

    .line 770
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->cleanUp()V

    :cond_1
    return-void
.end method

.method public extractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 560
    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 564
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/github/junrar/Archive;->doExtractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 566
    instance-of p1, p0, Lcom/github/junrar/exception/RarException;

    if-eqz p1, :cond_0

    .line 567
    check-cast p0, Lcom/github/junrar/exception/RarException;

    throw p0

    .line 569
    :cond_0
    new-instance p1, Lcom/github/junrar/exception/RarException;

    invoke-direct {p1, p0}, Lcom/github/junrar/exception/RarException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 561
    :cond_1
    new-instance p0, Lcom/github/junrar/exception/HeaderNotInArchiveException;

    invoke-direct {p0}, Lcom/github/junrar/exception/HeaderNotInArchiveException;-><init>()V

    throw p0
.end method

.method public getChannel()Lcom/github/junrar/io/SeekableReadOnlyByteChannel;
    .locals 0

    .line 230
    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    return-object p0
.end method

.method public getFileHeaders()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/junrar/rarfile/FileHeader;",
            ">;"
        }
    .end annotation

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    iget-object p0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/rarfile/BaseBlock;

    .line 248
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v2

    sget-object v3, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    invoke-virtual {v2, v3}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 249
    check-cast v1, Lcom/github/junrar/rarfile/FileHeader;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/junrar/rarfile/BaseBlock;",
            ">;"
        }
    .end annotation

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getInputStream(Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 674
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 675
    new-instance p0, Lcom/github/junrar/Archive$EmptyInputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/github/junrar/Archive$EmptyInputStream;-><init>(Lcom/github/junrar/Archive$1;)V

    return-object p0

    .line 680
    :cond_0
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    sget v2, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 682
    new-instance v1, Ljava/io/PipedInputStream;

    invoke-direct {v1, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 683
    new-instance v0, Ljava/io/PipedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 687
    new-instance v2, Lcom/github/junrar/Archive$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0}, Lcom/github/junrar/Archive$$ExternalSyntheticLambda3;-><init>(Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;Ljava/io/PipedOutputStream;)V

    .line 698
    sget-boolean p0, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    if-eqz p0, :cond_1

    .line 699
    invoke-static {}, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->access$200()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v1

    .line 701
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v1
.end method

.method public getMainHeader()Lcom/github/junrar/rarfile/MainHeader;
    .locals 0

    .line 750
    iget-object p0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 796
    iget-object p0, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    return-object p0
.end method

.method public getUnrarCallback()Lcom/github/junrar/UnrarCallback;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object p0
.end method

.method public getVolume()Lcom/github/junrar/volume/Volume;
    .locals 0

    .line 792
    iget-object p0, p0, Lcom/github/junrar/Archive;->volume:Lcom/github/junrar/volume/Volume;

    return-object p0
.end method

.method public getVolumeManager()Lcom/github/junrar/volume/VolumeManager;
    .locals 0

    .line 778
    iget-object p0, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    return-object p0
.end method

.method public isEncrypted()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 275
    iget-object p0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    if-eqz p0, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result p0

    return p0

    .line 278
    :cond_0
    new-instance p0, Lcom/github/junrar/exception/MainHeaderNullException;

    invoke-direct {p0}, Lcom/github/junrar/exception/MainHeaderNullException;-><init>()V

    throw p0
.end method

.method public isOldFormat()Z
    .locals 0

    .line 757
    iget-object p0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MarkHeader;->isOldFormat()Z

    move-result p0

    return p0
.end method

.method public isPasswordProtected()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 287
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 288
    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/github/junrar/Archive$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/github/junrar/Archive$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/github/junrar/rarfile/FileHeader;",
            ">;"
        }
    .end annotation

    .line 816
    new-instance v0, Lcom/github/junrar/Archive$1;

    invoke-direct {v0, p0}, Lcom/github/junrar/Archive$1;-><init>(Lcom/github/junrar/Archive;)V

    return-object v0
.end method

.method synthetic lambda$getInputStream$0$com-github-junrar-Archive(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/PipedOutputStream;)V
    .locals 0

    .line 689
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/github/junrar/Archive;->extractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 693
    :try_start_1
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 696
    :catch_0
    throw p0

    .line 693
    :catch_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void
.end method

.method public nextFileHeader()Lcom/github/junrar/rarfile/FileHeader;
    .locals 4

    .line 256
    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 257
    :cond_0
    iget v1, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    if-ge v1, v0, :cond_1

    .line 258
    iget-object v2, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/rarfile/BaseBlock;

    .line 259
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v2

    sget-object v3, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-ne v2, v3, :cond_0

    .line 260
    check-cast v1, Lcom/github/junrar/rarfile/FileHeader;

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 800
    iput-object p1, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    return-void
.end method

.method public setVolume(Lcom/github/junrar/volume/Volume;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 810
    iput-object p1, p0, Lcom/github/junrar/Archive;->volume:Lcom/github/junrar/volume/Volume;

    .line 811
    invoke-interface {p1}, Lcom/github/junrar/volume/Volume;->getChannel()Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    move-result-object v0

    invoke-interface {p1}, Lcom/github/junrar/volume/Volume;->getLength()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/github/junrar/Archive;->setChannel(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;J)V

    return-void
.end method

.method public setVolumeManager(Lcom/github/junrar/volume/VolumeManager;)V
    .locals 0

    .line 785
    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    return-void
.end method
