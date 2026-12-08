.class public Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;
.super Ljava/lang/Object;
.source "AnalyzeHeapDump.java"


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lcom/github/junrar/rarfile/MainHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14

    .line 26
    const-string p0, ""

    new-instance v0, Ljava/io/File;

    const-string v1, "P:\\test\\heapdumpc"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance v1, Ljava/io/File;

    const-string v2, "P:\\test\\heapdumpj"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "File not found: {}"

    if-nez v2, :cond_0

    .line 29
    sget-object p0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 33
    sget-object p0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    .line 39
    sget-object v6, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v7, "File size mismatch"

    invoke-interface {v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 40
    const-string v7, "clen = {}"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const-string v7, "jlen = {}"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    :cond_2
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    .line 49
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v0, 0x40000

    invoke-direct {v5, v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-wide v8, v0

    move v11, v4

    move v10, v7

    :goto_0
    cmp-long v12, v0, v2

    if-gez v12, :cond_5

    .line 58
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v12

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v13

    if-eq v12, v13, :cond_3

    if-eqz v10, :cond_4

    move-wide v8, v0

    move v10, v4

    move v11, v7

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    .line 66
    invoke-static {v8, v9, v0, v1}, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->printMismatch(JJ)V

    move v10, v7

    :cond_4
    :goto_1
    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    goto :goto_0

    :cond_5
    if-nez v10, :cond_6

    .line 73
    invoke-static {v8, v9, v0, v1}, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->printMismatch(JJ)V

    :cond_6
    if-nez v11, :cond_7

    .line 76
    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v1, "Files are identical"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 78
    :cond_7
    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v1, "Done"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 84
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v4

    :goto_2
    move-object v4, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v6, v4

    :goto_3
    move-object v4, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v6, v4

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v4

    .line 80
    :goto_4
    :try_start_4
    sget-object v1, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-interface {v1, p0, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 83
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 84
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 86
    sget-object v1, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-interface {v1, p0, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :catchall_3
    move-exception v0

    .line 83
    :goto_6
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 84
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v1

    .line 86
    sget-object v2, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-interface {v2, p0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    :goto_7
    throw v0
.end method

.method private static printMismatch(JJ)V
    .locals 3

    .line 92
    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Mismatch: off={}(0x{}), len={}"

    invoke-interface {v0, p1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
