.class final Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ZipCompatReader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ0\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00070\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;",
        "",
        "file",
        "Ljava/io/File;",
        "<init>",
        "(Ljava/io/File;)V",
        "list",
        "",
        "c",
        "Lcom/qson/assistant/ArchiveUtil$Collector;",
        "extract",
        "root",
        "stats",
        "Lcom/qson/assistant/ArchiveUtil$Stats;",
        "onProgress",
        "Lkotlin/Function2;",
        "",
        "",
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
.field private final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final extract(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    const-string v0, "root"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stats"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgress"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/ZipFile;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;->file:Ljava/io/File;

    const-string v3, "GBK"

    invoke-direct {v0, v2, v3}, Lorg/apache/commons/compress/archivers/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;

    :try_start_0
    move-object v10, v9

    check-cast v10, Lorg/apache/commons/compress/archivers/zip/ZipFile;

    .line 424
    invoke-virtual {v10}, Lorg/apache/commons/compress/archivers/zip/ZipFile;->getEntries()Ljava/util/Enumeration;

    move-result-object v11

    const/4 v12, 0x0

    move v0, v12

    .line 426
    :goto_0
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    .line 427
    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    .line 428
    invoke-virtual {v2}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const/4 v6, 0x1

    add-int/lit8 v14, v0, 0x1

    .line 430
    :try_start_1
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-static {v0, v14, v3, v8}, Lcom/qson/assistant/ArchiveUtil;->access$reportProgress(Lcom/qson/assistant/ArchiveUtil;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 431
    invoke-virtual {v2}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "/"

    const/4 v7, 0x2

    invoke-static {v3, v0, v12, v7, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 435
    invoke-virtual {v2}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->isUnixSymlink()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 436
    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_2

    .line 440
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getGeneralPurposeBit()Lorg/apache/commons/compress/archivers/zip/GeneralPurposeBit;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/zip/GeneralPurposeBit;->usesEncryption()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    move v0, v12

    :goto_1
    if-eqz v0, :cond_3

    .line 445
    :try_start_3
    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setEncrypted(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_2

    .line 449
    :cond_3
    :try_start_4
    invoke-virtual {v10, v2}, Lorg/apache/commons/compress/archivers/zip/ZipFile;->getInputStream(Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 454
    :try_start_5
    move-object v15, v0

    check-cast v15, Ljava/io/Closeable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v0, v2

    move-object v2, v3

    :try_start_6
    move-object v3, v15

    check-cast v3, Ljava/io/InputStream;

    move-object v4, v0

    .line 455
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getTime()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v7}, Lcom/qson/assistant/ArchiveUtil;->access$writeFile(Lcom/qson/assistant/ArchiveUtil;Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    .line 456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 454
    :try_start_7
    invoke-static {v15, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/lang/CharSequence;

    const-string v0, "encrypt"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v4, v0, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setEncrypted(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFailed(I)V

    goto :goto_2

    :cond_6
    move-object v4, v2

    move-object v2, v3

    .line 432
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getTime()J

    move-result-wide v3

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil;->access$writeDir(Lcom/qson/assistant/ArchiveUtil;Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V

    :goto_2
    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move v0, v14

    goto/16 :goto_0

    .line 458
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 423
    invoke-static {v9, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final list(Lcom/qson/assistant/ArchiveUtil$Collector;)V
    .locals 13

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/ZipFile;

    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;->file:Ljava/io/File;

    const-string v1, "GBK"

    invoke-direct {v0, p0, v1}, Lorg/apache/commons/compress/archivers/zip/ZipFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Lorg/apache/commons/compress/archivers/zip/ZipFile;

    .line 400
    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/zip/ZipFile;->getEntries()Ljava/util/Enumeration;

    move-result-object v0

    .line 401
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 402
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 404
    :try_start_1
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getGeneralPurposeBit()Lorg/apache/commons/compress/archivers/zip/GeneralPurposeBit;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/apache/commons/compress/archivers/zip/GeneralPurposeBit;->usesEncryption()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    move v12, v2

    .line 409
    :try_start_2
    new-instance v3, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 410
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v4, v2

    .line 411
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->isDirectory()Z

    move-result v5

    .line 412
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getSize()J

    move-result-wide v6

    .line 413
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getCompressedSize()J

    move-result-wide v8

    .line 414
    invoke-virtual {v1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getTime()J

    move-result-wide v10

    .line 409
    invoke-direct/range {v3 .. v12}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZ)V

    .line 408
    invoke-virtual {p1, v3}, Lcom/qson/assistant/ArchiveUtil$Collector;->add(Lcom/qson/assistant/ArchiveUtil$Entry;)V

    goto :goto_0

    .line 419
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x0

    .line 399
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
