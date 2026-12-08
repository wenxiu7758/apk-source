.class public final Lcom/github/junrar/unpack/Unpack;
.super Lcom/github/junrar/unpack/Unpack20;
.source "Unpack.java"


# static fields
.field public static DBitLengthCounts:[I


# instance fields
.field private fileExtracted:Z

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/junrar/unpack/UnpackFilter;",
            ">;"
        }
    .end annotation
.end field

.field private lastFilter:I

.field private lowDistRepCount:I

.field private final oldFilterLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

.field private ppmError:Z

.field private ppmEscChar:I

.field private prevLowDist:I

.field private final prgStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/junrar/unpack/UnpackFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final rarVM:Lcom/github/junrar/unpack/vm/RarVM;

.field private tablesRead:Z

.field private unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

.field private final unpOldTable:[B

.field private writtenFileSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    .line 80
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/github/junrar/unpack/Unpack;->DBitLengthCounts:[I

    return-void

    :array_0
    .array-data 4
        0x4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0xe
        0x0
        0xc
    .end array-data
.end method

.method public constructor <init>(Lcom/github/junrar/unpack/ComprDataIO;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack20;-><init>()V

    .line 44
    new-instance v0, Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    .line 48
    new-instance v0, Lcom/github/junrar/unpack/vm/RarVM;

    invoke-direct {v0}, Lcom/github/junrar/unpack/vm/RarVM;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    const/16 v0, 0x194

    .line 66
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    .line 84
    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    const/4 p1, 0x0

    .line 86
    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    .line 87
    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->unpAllBuf:Z

    .line 88
    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    return-void
.end method

.method private ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V
    .locals 5

    .line 987
    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 989
    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    iget-wide v1, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    long-to-int v1, v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 992
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    long-to-int v2, v2

    const/16 v3, 0x24

    invoke-virtual {v0, v1, v3, v2}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 996
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    const/16 v3, 0x28

    invoke-virtual {v0, v1, v3, v2}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 998
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/vm/RarVM;->execute(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    :cond_0
    return-void
.end method

.method private UnpWriteArea(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p2, p1, :cond_0

    .line 531
    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    .line 538
    :cond_0
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    if-ge p2, p1, :cond_1

    neg-int v2, p1

    const v3, 0x3fffff

    and-int/2addr v2, v3

    .line 534
    invoke-direct {p0, v1, p1, v2}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    .line 535
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    .line 536
    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->unpAllBuf:Z

    return-void

    :cond_1
    sub-int/2addr p2, p1

    .line 538
    invoke-direct {p0, v1, p1, p2}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    return-void
.end method

.method private UnpWriteBuf()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 356
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    .line 357
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v1, v0

    const v2, 0x3fffff

    and-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    .line 358
    :goto_0
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    .line 359
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/junrar/unpack/UnpackFilter;

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    .line 363
    invoke-virtual {v5}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 364
    invoke-virtual {v5, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    goto/16 :goto_a

    .line 367
    :cond_0
    invoke-virtual {v5}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockStart()I

    move-result v7

    .line 368
    invoke-virtual {v5}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v8

    sub-int v9, v7, v0

    and-int/2addr v9, v2

    if-ge v9, v1, :cond_11

    if-eq v0, v7, :cond_1

    .line 371
    invoke-direct {p0, v0, v7}, Lcom/github/junrar/unpack/Unpack;->UnpWriteArea(II)V

    .line 373
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, v7

    and-int v1, v0, v2

    move v0, v7

    :cond_1
    if-gt v8, v1, :cond_e

    add-int v0, v7, v8

    and-int/2addr v0, v2

    if-lt v7, v0, :cond_2

    if-eqz v0, :cond_2

    const/high16 v1, 0x400000

    sub-int/2addr v1, v7

    .line 384
    iget-object v8, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v9, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v8, v3, v9, v7, v1}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    .line 386
    iget-object v8, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v9, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v8, v1, v9, v3, v0}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    goto :goto_1

    .line 380
    :cond_2
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v9, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v1, v3, v9, v7, v8}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    .line 390
    :goto_1
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    .line 391
    invoke-virtual {v5}, Lcom/github/junrar/unpack/UnpackFilter;->getParentFilter()I

    move-result v8

    .line 390
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/unpack/UnpackFilter;

    .line 391
    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    .line 392
    invoke-virtual {v5}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v5

    .line 394
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    const/16 v9, 0x40

    if-le v8, v9, :cond_3

    .line 399
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    .line 400
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    .line 399
    invoke-virtual {v8, v10}, Ljava/util/Vector;->setSize(I)V

    move v8, v3

    .line 401
    :goto_2
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    sub-int/2addr v10, v9

    if-ge v8, v10, :cond_3

    .line 403
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    add-int/lit8 v11, v8, 0x40

    .line 405
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 403
    invoke-virtual {v10, v11, v12}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 410
    :cond_3
    invoke-direct {p0, v5}, Lcom/github/junrar/unpack/Unpack;->ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    .line 412
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-le v8, v9, :cond_5

    .line 414
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    .line 415
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    .line 416
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    .line 417
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    .line 416
    invoke-virtual {v8, v10}, Ljava/util/Vector;->setSize(I)V

    :cond_4
    move v8, v3

    .line 420
    :goto_3
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    sub-int/2addr v10, v9

    if-ge v8, v10, :cond_6

    .line 422
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v10

    add-int/lit8 v11, v8, 0x40

    .line 424
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 422
    invoke-virtual {v10, v11, v12}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 428
    :cond_5
    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 431
    :cond_6
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataOffset()I

    move-result v1

    .line 432
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataSize()I

    move-result v5

    .line 433
    new-array v8, v5, [B

    move v10, v3

    :goto_4
    if-ge v10, v5, :cond_7

    .line 436
    iget-object v11, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v11}, Lcom/github/junrar/unpack/vm/RarVM;->getMem()[B

    move-result-object v11

    add-int v12, v1, v10

    aget-byte v11, v11, v12

    aput-byte v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 441
    :cond_7
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v1, v4, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v4, 0x1

    .line 442
    iget-object v11, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v1, v11, :cond_d

    .line 443
    iget-object v11, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/junrar/unpack/UnpackFilter;

    if-eqz v11, :cond_d

    .line 445
    invoke-virtual {v11}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockStart()I

    move-result v12

    if-ne v12, v7, :cond_d

    .line 446
    invoke-virtual {v11}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v12

    if-ne v12, v5, :cond_d

    .line 447
    invoke-virtual {v11}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v12

    if-nez v12, :cond_d

    .line 452
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v4, v3, v8, v3, v5}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    .line 454
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    .line 455
    invoke-virtual {v11}, Lcom/github/junrar/unpack/UnpackFilter;->getParentFilter()I

    move-result v5

    .line 454
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/junrar/unpack/UnpackFilter;

    .line 455
    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    .line 456
    invoke-virtual {v11}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v5

    .line 458
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-le v8, v9, :cond_8

    .line 462
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    .line 463
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v11

    .line 462
    invoke-virtual {v8, v11}, Ljava/util/Vector;->setSize(I)V

    move v8, v3

    .line 465
    :goto_6
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_8

    .line 467
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    add-int/lit8 v12, v8, 0x40

    .line 469
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 467
    invoke-virtual {v11, v12, v13}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 474
    :cond_8
    invoke-direct {p0, v5}, Lcom/github/junrar/unpack/Unpack;->ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    .line 476
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-le v8, v9, :cond_a

    .line 478
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    .line 479
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v11

    if-ge v8, v11, :cond_9

    .line 480
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v8

    .line 481
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v11

    .line 480
    invoke-virtual {v8, v11}, Ljava/util/Vector;->setSize(I)V

    :cond_9
    move v8, v3

    .line 484
    :goto_7
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_b

    .line 486
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v11

    add-int/lit8 v12, v8, 0x40

    .line 488
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 486
    invoke-virtual {v11, v12, v13}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 492
    :cond_a
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Vector;->clear()V

    .line 494
    :cond_b
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataOffset()I

    move-result v4

    .line 495
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataSize()I

    move-result v8

    .line 497
    new-array v11, v8, [B

    move v12, v3

    :goto_8
    if-ge v12, v8, :cond_c

    .line 499
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v13

    add-int v14, v4, v12

    invoke-virtual {v13, v14}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Byte;

    invoke-virtual {v13}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 504
    :cond_c
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v4, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v1

    move v5, v8

    move-object v8, v11

    goto/16 :goto_5

    .line 506
    :cond_d
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v1, v8, v3, v5}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    .line 507
    iput-boolean v6, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    .line 508
    iget-wide v7, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    int-to-long v9, v5

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    .line 510
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v1, v0

    and-int/2addr v1, v2

    goto :goto_a

    .line 512
    :cond_e
    :goto_9
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_10

    .line 513
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/unpack/UnpackFilter;

    if-eqz v1, :cond_f

    .line 514
    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 515
    invoke-virtual {v1, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 518
    :cond_10
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    return-void

    :cond_11
    :goto_a
    add-int/2addr v4, v6

    goto/16 :goto_0

    .line 524
    :cond_12
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->UnpWriteArea(II)V

    .line 525
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    return-void
.end method

.method private UnpWriteData([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 543
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 547
    :cond_0
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    sub-long/2addr v0, v2

    int-to-long v2, p3

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    long-to-int p3, v0

    .line 551
    :cond_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, p1, p2, p3}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    .line 553
    iget-wide p1, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    return-void
.end method

.method private addVMCode(ILjava/util/List;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;I)Z"
        }
    .end annotation

    .line 812
    new-instance p3, Lcom/github/junrar/unpack/vm/BitInput;

    invoke-direct {p3}, Lcom/github/junrar/unpack/vm/BitInput;-><init>()V

    .line 813
    invoke-virtual {p3}, Lcom/github/junrar/unpack/vm/BitInput;->InitBitInput()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v2, 0x8000

    .line 815
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 816
    invoke-virtual {p3}, Lcom/github/junrar/unpack/vm/BitInput;->getInBuf()[B

    move-result-object v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 818
    :cond_0
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p2}, Lcom/github/junrar/unpack/vm/RarVM;->init()V

    and-int/lit16 p2, p1, 0x80

    if-eqz p2, :cond_2

    .line 822
    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result p2

    if-nez p2, :cond_1

    .line 824
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->initFilters()V

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 829
    :cond_2
    iget p2, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    .line 832
    :goto_1
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_19

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_19

    .line 835
    iput p2, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    .line 836
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne p2, v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    .line 838
    :goto_2
    new-instance v3, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-direct {v3}, Lcom/github/junrar/unpack/UnpackFilter;-><init>()V

    if-eqz v1, :cond_5

    const/16 v4, 0x400

    if-le p2, v4, :cond_4

    return v0

    .line 849
    :cond_4
    new-instance v4, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-direct {v4}, Lcom/github/junrar/unpack/UnpackFilter;-><init>()V

    .line 850
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v3, v5}, Lcom/github/junrar/unpack/UnpackFilter;->setParentFilter(I)V

    .line 852
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    goto :goto_3

    .line 855
    :cond_5
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/junrar/unpack/UnpackFilter;

    .line 856
    invoke-virtual {v3, p2}, Lcom/github/junrar/unpack/UnpackFilter;->setParentFilter(I)V

    .line 857
    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    .line 860
    :goto_3
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 861
    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    .line 863
    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v5

    and-int/lit8 v6, p1, 0x40

    if-eqz v6, :cond_6

    add-int/lit16 v5, v5, 0x102

    .line 867
    :cond_6
    iget v6, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v6, v5

    const v7, 0x3fffff

    and-int/2addr v6, v7

    invoke-virtual {v3, v6}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockStart(I)V

    and-int/lit8 v6, p1, 0x20

    if-eqz v6, :cond_7

    .line 869
    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockLength(I)V

    goto :goto_5

    .line 871
    :cond_7
    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    .line 872
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge p2, v6, :cond_8

    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    .line 873
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_8
    move v6, v0

    .line 872
    :goto_4
    invoke-virtual {v3, v6}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockLength(I)V

    .line 876
    :goto_5
    iget v6, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v8, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-eq v6, v8, :cond_9

    iget v6, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v8, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v6, v8

    and-int/2addr v6, v7

    if-gt v6, v5, :cond_9

    move v5, v2

    goto :goto_6

    :cond_9
    move v5, v0

    :goto_6
    invoke-virtual {v3, v5}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    .line 882
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 885
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 886
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object p2

    const v5, 0x3c000

    const/4 v6, 0x3

    aput v5, p2, v6

    .line 887
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v7

    aput v7, p2, v5

    .line 888
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object p2

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v7

    aput v7, p2, v5

    and-int/lit8 p2, p1, 0x10

    const/4 v5, 0x7

    if-eqz p2, :cond_b

    .line 892
    invoke-virtual {p3}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result p2

    ushr-int/lit8 p2, p2, 0x9

    .line 893
    invoke-virtual {p3, v5}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    move v7, v0

    :goto_7
    if-ge v7, v5, :cond_b

    shl-int v8, v2, v7

    and-int/2addr v8, p2

    if-eqz v8, :cond_a

    .line 897
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v8

    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v9

    aput v9, v8, v7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    const/16 p2, 0x8

    if-eqz v1, :cond_f

    .line 903
    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v1

    const/high16 v7, 0x10000

    if-ge v1, v7, :cond_e

    if-eqz v1, :cond_e

    .line 907
    new-array v7, v1, [B

    move v8, v0

    :goto_8
    if-ge v8, v1, :cond_d

    .line 909
    invoke-virtual {p3, v6}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result v9

    if-eqz v9, :cond_c

    return v0

    .line 912
    :cond_c
    invoke-virtual {p3}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v9

    ushr-int/2addr v9, p2

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    .line 913
    invoke-virtual {p3, p2}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 916
    :cond_d
    iget-object v8, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v9

    invoke-virtual {v8, v7, v1, v9}, Lcom/github/junrar/unpack/vm/RarVM;->prepare([BILcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    goto :goto_9

    :cond_e
    return v0

    .line 918
    :cond_f
    :goto_9
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setAltCmd(Ljava/util/List;)V

    .line 919
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    .line 921
    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_10

    const/16 v7, 0x2000

    if-ge v1, v7, :cond_10

    .line 925
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v4}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setStaticData(Ljava/util/Vector;)V

    .line 929
    :cond_10
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/16 v4, 0x40

    if-ge v1, v4, :cond_11

    .line 932
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 933
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/Vector;->setSize(I)V

    .line 938
    :cond_11
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    move v7, v0

    .line 946
    :goto_a
    iget-object v8, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    if-ge v7, v5, :cond_12

    shl-int/lit8 v9, v7, 0x2

    .line 940
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v10

    .line 941
    invoke-virtual {v10}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v10

    aget v10, v10, v7

    .line 940
    invoke-virtual {v8, v1, v9, v10}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_12
    const/16 v5, 0x1c

    .line 946
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v7

    invoke-virtual {v8, v1, v5, v7}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 948
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v7, 0x20

    invoke-virtual {v5, v1, v7, v0}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 949
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v7, 0x24

    invoke-virtual {v5, v1, v7, v0}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 950
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v7, 0x28

    invoke-virtual {v5, v1, v7, v0}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    .line 954
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v5, 0x2c

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v7

    invoke-virtual {p0, v1, v5, v7}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    move p0, v0

    :goto_b
    const/16 v5, 0x10

    if-ge p0, v5, :cond_13

    add-int/lit8 v5, p0, 0x30

    .line 957
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_13
    and-int/2addr p1, p2

    if-eqz p1, :cond_18

    .line 960
    invoke-virtual {p3, v6}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result p0

    if-eqz p0, :cond_14

    return v0

    .line 963
    :cond_14
    invoke-static {p3}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result p0

    const/16 p1, 0x1fc0

    if-le p0, p1, :cond_15

    return v0

    .line 967
    :cond_15
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 v1, p0, 0x40

    if-ge p1, v1, :cond_16

    .line 970
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v5

    sub-int/2addr v1, p1

    invoke-virtual {v5, v1}, Ljava/util/Vector;->setSize(I)V

    .line 974
    :cond_16
    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object p1

    move v1, v0

    :goto_c
    if-ge v1, p0, :cond_18

    .line 976
    invoke-virtual {p3, v6}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result v3

    if-eqz v3, :cond_17

    return v0

    :cond_17
    add-int v3, v4, v1

    .line 979
    invoke-virtual {p3}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v5

    ushr-int/2addr v5, p2

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 980
    invoke-virtual {p3, p2}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    return v2

    :cond_19
    return v0
.end method

.method private copyString(II)V
    .locals 6

    .line 572
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, p2

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    const v2, 0x3ffefc

    if-ge v0, v2, :cond_2

    .line 574
    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-ge v3, v2, :cond_2

    if-ne p2, v1, :cond_0

    .line 578
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v2, p1

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    aget-byte v0, v3, v0

    invoke-static {p2, v1, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 580
    iget p2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    return-void

    :cond_0
    add-int p2, v0, p1

    .line 583
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-gt p2, v1, :cond_1

    .line 585
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    invoke-static {p2, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 587
    iget p2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    return-void

    .line 593
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    aput-byte v0, p2, v1

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_3

    move v0, v3

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_3

    .line 598
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    add-int/lit8 v4, v0, 0x1

    const v5, 0x3fffff

    and-int/2addr v0, v5

    aget-byte v0, v3, v0

    aput-byte v0, p1, v2

    .line 599
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr p1, v1

    and-int/2addr p1, v5

    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    move p1, p2

    move v0, v4

    goto :goto_1

    :cond_3
    return-void
.end method

.method private initFilters()V
    .locals 1

    .line 630
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 631
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    .line 633
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 635
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private insertLastMatch(II)V
    .locals 0

    .line 565
    iput p2, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    .line 566
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    return-void
.end method

.method private insertOldDist(I)V
    .locals 4

    .line 558
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v3, 0x3

    aput v1, v0, v3

    .line 559
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    aput v1, v0, v2

    .line 560
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    aput v1, v0, v3

    .line 561
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aput p1, p0, v2

    return-void
.end method

.method private readEndOfBlock()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 639
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 643
    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    move v0, v2

    move v1, v3

    goto :goto_1

    :cond_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v1, 0x2

    .line 647
    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    move v1, v2

    :goto_1
    xor-int/lit8 v4, v0, 0x1

    .line 649
    iput-boolean v4, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    .line 650
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method private readTables()Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v0, 0x14

    .line 654
    new-array v1, v0, [B

    const/16 v2, 0x194

    .line 656
    new-array v3, v2, [B

    .line 657
    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v5, v5, -0x19

    const/4 v6, 0x0

    if-le v4, v5, :cond_0

    .line 658
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v4

    if-nez v4, :cond_0

    return v6

    .line 662
    :cond_0
    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->inBit:I

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x7

    and-int/2addr v4, v5

    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    .line 663
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v4

    int-to-long v7, v4

    const-wide/32 v9, 0x8000

    and-long/2addr v9, v7

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_1

    .line 665
    sget-object v0, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_PPM:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    .line 666
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    invoke-virtual {v0, p0, v1}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeInit(Lcom/github/junrar/unpack/Unpack;I)Z

    move-result p0

    return p0

    .line 668
    :cond_1
    sget-object v4, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_LZ:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iput-object v4, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    .line 670
    iput v6, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    .line 671
    iput v6, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    const-wide/16 v9, 0x4000

    and-long/2addr v7, v9

    cmp-long v4, v7, v11

    if-nez v4, :cond_2

    .line 674
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    :cond_2
    const/4 v4, 0x2

    .line 676
    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    move v4, v6

    :goto_0
    const/16 v7, 0xf

    const/4 v8, 0x1

    if-ge v4, v0, :cond_6

    .line 679
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v9

    ushr-int/lit8 v9, v9, 0xc

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x4

    .line 680
    invoke-virtual {p0, v10}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    if-ne v9, v7, :cond_5

    .line 682
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v9

    ushr-int/lit8 v9, v9, 0xc

    and-int/lit16 v9, v9, 0xff

    .line 683
    invoke-virtual {p0, v10}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    if-nez v9, :cond_3

    .line 685
    aput-byte v7, v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x2

    :goto_1
    add-int/lit8 v7, v9, -0x1

    if-lez v9, :cond_4

    if-ge v4, v0, :cond_4

    add-int/lit8 v9, v4, 0x1

    .line 689
    aput-byte v6, v1, v4

    move v4, v9

    move v9, v7

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    int-to-byte v7, v9

    .line 694
    aput-byte v7, v1, v4

    :goto_2
    add-int/2addr v4, v8

    goto :goto_0

    .line 698
    :cond_6
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v1, v6, v4, v0}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    move v0, v6

    :cond_7
    :goto_3
    if-ge v0, v2, :cond_d

    .line 703
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v4, v4, -0x5

    if-le v1, v4, :cond_8

    .line 704
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v1

    if-nez v1, :cond_8

    return v6

    .line 708
    :cond_8
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_9

    .line 710
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    aget-byte v4, v4, v0

    add-int/2addr v1, v4

    and-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    const/16 v9, 0x12

    const/4 v10, 0x3

    if-ge v1, v9, :cond_b

    if-ne v1, v4, :cond_a

    .line 715
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v10

    .line 716
    invoke-virtual {p0, v10}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    goto :goto_4

    .line 718
    :cond_a
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x9

    add-int/lit8 v1, v1, 0xb

    .line 719
    invoke-virtual {p0, v5}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    :goto_4
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_7

    if-ge v0, v2, :cond_7

    add-int/lit8 v1, v0, -0x1

    .line 722
    aget-byte v1, v3, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_4

    :cond_b
    if-ne v1, v9, :cond_c

    .line 728
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v10

    .line 729
    invoke-virtual {p0, v10}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    goto :goto_5

    .line 731
    :cond_c
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x9

    add-int/lit8 v1, v1, 0xb

    .line 732
    invoke-virtual {p0, v5}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    :goto_5
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_7

    if-ge v0, v2, :cond_7

    add-int/lit8 v1, v0, 0x1

    .line 735
    aput-byte v6, v3, v0

    move v0, v1

    move v1, v4

    goto :goto_5

    .line 739
    :cond_d
    iput-boolean v8, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    .line 740
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    if-le v0, v1, :cond_e

    return v6

    .line 743
    :cond_e
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    const/16 v1, 0x12b

    invoke-virtual {p0, v3, v6, v0, v1}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 744
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    const/16 v2, 0x3c

    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 745
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    const/16 v1, 0x11

    const/16 v2, 0x167

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 746
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    const/16 v1, 0x1c

    const/16 v2, 0x178

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 750
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    array-length v0, p0

    invoke-static {v3, v6, p0, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v8
.end method

.method private readVMCode()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 756
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    const/16 v1, 0x8

    ushr-int/2addr v0, v1

    .line 757
    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    and-int/lit8 v2, v0, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    .line 760
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    ushr-int/2addr v2, v1

    add-int/2addr v2, v3

    .line 761
    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    goto :goto_0

    :cond_0
    if-ne v2, v1, :cond_1

    .line 763
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    const/16 v3, 0x10

    .line 764
    invoke-virtual {p0, v3}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    .line 766
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    .line 768
    iget v6, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v7, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v7, v7, -0x1

    if-lt v6, v7, :cond_2

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v6, v2, -0x1

    if-ge v5, v6, :cond_2

    return v4

    .line 771
    :cond_2
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v6

    ushr-int/2addr v6, v1

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 774
    :cond_3
    invoke-direct {p0, v0, v3, v2}, Lcom/github/junrar/unpack/Unpack;->addVMCode(ILjava/util/List;I)Z

    move-result p0

    return p0
.end method

.method private readVMCodePPM()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 778
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    and-int/lit8 v3, v0, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x7

    if-ne v3, v4, :cond_2

    .line 784
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v3

    if-ne v3, v2, :cond_1

    return v1

    :cond_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    if-ne v3, v4, :cond_5

    .line 790
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v3

    if-ne v3, v2, :cond_3

    return v1

    .line 794
    :cond_3
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v5

    if-ne v5, v2, :cond_4

    return v1

    :cond_4
    shl-int/2addr v3, v4

    add-int/2addr v3, v5

    .line 800
    :cond_5
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_7

    .line 802
    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v6

    if-ne v6, v2, :cond_6

    return v1

    :cond_6
    int-to-byte v6, v6

    .line 806
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 808
    :cond_7
    invoke-direct {p0, v0, v4, v3}, Lcom/github/junrar/unpack/Unpack;->addVMCode(ILjava/util/List;I)Z

    move-result p0

    return p0
.end method

.method private unpack29(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v0, 0x3c

    .line 140
    new-array v1, v0, [I

    .line 141
    new-array v0, v0, [B

    const/4 v2, 0x1

    .line 145
    aget v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v4

    move v5, v3

    move v6, v5

    move v7, v6

    .line 147
    :goto_0
    sget-object v8, Lcom/github/junrar/unpack/Unpack;->DBitLengthCounts:[I

    array-length v9, v8

    if-ge v3, v9, :cond_1

    .line 148
    aget v8, v8, v3

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_0

    .line 150
    aput v5, v1, v7

    int-to-byte v10, v6

    .line 151
    aput-byte v10, v0, v7

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    shl-int v10, v2, v6

    add-int/2addr v5, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 156
    :cond_1
    iput-boolean v2, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    .line 158
    iget-boolean v3, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    if-nez v3, :cond_3

    .line 159
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->unpInitData(Z)V

    .line 160
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_2

    .line 163
    iget-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    if-nez p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 168
    :cond_3
    iget-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    if-nez p1, :cond_6

    .line 173
    :cond_4
    :goto_2
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    const v3, 0x3fffff

    and-int/2addr p1, v3

    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    .line 175
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->readBorder:I

    if-le p1, v5, :cond_5

    .line 176
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 182
    :cond_5
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr p1, v5

    and-int/2addr p1, v3

    const/16 v3, 0x104

    if-ge p1, v3, :cond_8

    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-eq p1, v3, :cond_8

    .line 185
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->UnpWriteBuf()V

    .line 186
    iget-wide v5, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iget-wide v7, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_7

    :cond_6
    return-void

    .line 189
    :cond_7
    iget-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    if-eqz p1, :cond_8

    .line 190
    iput-boolean v4, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    return-void

    .line 194
    :cond_8
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    sget-object v3, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_PPM:Lcom/github/junrar/unpack/ppm/BlockTypes;

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne p1, v3, :cond_11

    .line 195
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_9

    .line 197
    iput-boolean v2, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    goto/16 :goto_8

    .line 200
    :cond_9
    iget v8, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    if-ne p1, v8, :cond_10

    .line 201
    iget-object v8, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v8}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v8

    if-nez v8, :cond_a

    .line 203
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_a
    if-eq v8, v7, :cond_1d

    if-eq v8, v3, :cond_1d

    if-ne v8, v5, :cond_b

    .line 212
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readVMCodePPM()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_b
    if-ne v8, v6, :cond_f

    move p1, v4

    move v7, p1

    move v8, v7

    move v9, v8

    :goto_3
    if-ge p1, v6, :cond_e

    if-nez v7, :cond_e

    .line 221
    iget-object v10, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v10}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v10

    if-ne v10, v3, :cond_c

    move v7, v2

    goto :goto_4

    :cond_c
    if-ne p1, v5, :cond_d

    and-int/lit16 v9, v10, 0xff

    goto :goto_4

    :cond_d
    shl-int/lit8 v8, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v8, v10

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_e
    if-nez v7, :cond_1d

    add-int/lit8 v9, v9, 0x20

    add-int/lit8 v8, v8, 0x2

    .line 237
    invoke-direct {p0, v9, v8}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x5

    if-ne v8, v5, :cond_10

    .line 241
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result p1

    if-eq p1, v3, :cond_1d

    add-int/lit8 p1, p1, 0x4

    .line 245
    invoke-direct {p0, p1, v2}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2

    .line 249
    :cond_10
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    goto/16 :goto_2

    .line 253
    :cond_11
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    const/16 v3, 0x100

    if-ge p1, v3, :cond_12

    .line 255
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    goto/16 :goto_2

    :cond_12
    const/16 v8, 0x10f

    if-lt p1, v8, :cond_1b

    .line 259
    sget-object v3, Lcom/github/junrar/unpack/Unpack;->LDecode:[I

    add-int/lit16 p1, p1, -0x10f

    aget v3, v3, p1

    add-int/2addr v3, v5

    .line 260
    sget-object v5, Lcom/github/junrar/unpack/Unpack;->LBits:[B

    aget-byte p1, v5, p1

    if-lez p1, :cond_13

    .line 261
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v5

    rsub-int/lit8 v7, p1, 0x10

    ushr-int/2addr v5, v7

    add-int/2addr v3, v5

    .line 262
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    .line 265
    :cond_13
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    .line 266
    aget v5, v1, p1

    add-int/2addr v5, v2

    .line 267
    aget-byte v7, v0, p1

    if-lez v7, :cond_18

    const/16 v8, 0x9

    if-le p1, v8, :cond_17

    if-le v7, v6, :cond_14

    .line 270
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result p1

    rsub-int/lit8 v8, v7, 0x14

    ushr-int/2addr p1, v8

    shl-int/2addr p1, v6

    add-int/2addr v5, p1

    add-int/lit8 v7, v7, -0x4

    .line 271
    invoke-virtual {p0, v7}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    .line 273
    :cond_14
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    if-lez p1, :cond_15

    add-int/lit8 p1, p1, -0x1

    .line 274
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    .line 275
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    :goto_5
    add-int/2addr v5, p1

    goto :goto_6

    .line 277
    :cond_15
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    const/16 v6, 0x10

    if-ne p1, v6, :cond_16

    const/16 p1, 0xf

    .line 279
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    .line 280
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    goto :goto_5

    :cond_16
    add-int/2addr v5, p1

    .line 283
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    goto :goto_6

    .line 287
    :cond_17
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result p1

    rsub-int/lit8 v6, v7, 0x10

    ushr-int/2addr p1, v6

    add-int/2addr v5, p1

    .line 288
    invoke-virtual {p0, v7}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_18
    :goto_6
    const/16 p1, 0x2000

    if-lt v5, p1, :cond_1a

    add-int/lit8 p1, v3, 0x1

    int-to-long v6, v5

    const-wide/32 v8, 0x40000

    cmp-long v6, v6, v8

    if-ltz v6, :cond_19

    add-int/lit8 v3, v3, 0x2

    goto :goto_7

    :cond_19
    move v3, p1

    .line 299
    :cond_1a
    :goto_7
    invoke-direct {p0, v5}, Lcom/github/junrar/unpack/Unpack;->insertOldDist(I)V

    .line 300
    invoke-direct {p0, v3, v5}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    .line 302
    invoke-direct {p0, v3, v5}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2

    :cond_1b
    if-ne p1, v3, :cond_1c

    .line 306
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readEndOfBlock()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_8

    :cond_1c
    const/16 v3, 0x101

    if-ne p1, v3, :cond_1e

    .line 312
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readVMCode()Z

    move-result p1

    if-nez p1, :cond_4

    .line 351
    :cond_1d
    :goto_8
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->UnpWriteBuf()V

    return-void

    :cond_1e
    const/16 v3, 0x102

    if-ne p1, v3, :cond_1f

    .line 318
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    if-eqz p1, :cond_4

    .line 319
    iget p1, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    invoke-direct {p0, p1, v3}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2

    :cond_1f
    const/16 v3, 0x107

    if-ge p1, v3, :cond_21

    add-int/lit16 p1, p1, -0x103

    .line 325
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aget v3, v3, p1

    .line 326
    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    invoke-static {v5, v4, v6, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aput v3, p1, v4

    .line 329
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    .line 330
    sget-object v5, Lcom/github/junrar/unpack/Unpack;->LDecode:[I

    aget v5, v5, p1

    add-int/2addr v5, v7

    .line 331
    sget-object v6, Lcom/github/junrar/unpack/Unpack;->LBits:[B

    aget-byte p1, v6, p1

    if-lez p1, :cond_20

    .line 332
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v6

    rsub-int/lit8 v7, p1, 0x10

    ushr-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 333
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    .line 335
    :cond_20
    invoke-direct {p0, v5, v3}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    .line 336
    invoke-direct {p0, v5, v3}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2

    :cond_21
    const/16 v3, 0x110

    if-ge p1, v3, :cond_4

    .line 340
    sget-object v3, Lcom/github/junrar/unpack/Unpack;->SDDecode:[I

    add-int/lit16 p1, p1, -0x107

    aget v3, v3, p1

    add-int/2addr v3, v2

    .line 341
    sget-object v5, Lcom/github/junrar/unpack/Unpack;->SDBits:[I

    aget p1, v5, p1

    if-lez p1, :cond_22

    .line 342
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v5

    rsub-int/lit8 v6, p1, 0x10

    ushr-int/2addr v5, v6

    add-int/2addr v3, v5

    .line 343
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    .line 345
    :cond_22
    invoke-direct {p0, v3}, Lcom/github/junrar/unpack/Unpack;->insertOldDist(I)V

    .line 346
    invoke-direct {p0, v7, v3}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    .line 347
    invoke-direct {p0, v7, v3}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_2
.end method

.method private unstoreFile()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 122
    new-array v0, v0, [B

    .line 124
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    const-wide/32 v2, 0x10000

    iget-wide v4, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcom/github/junrar/unpack/ComprDataIO;->unpRead([BII)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    int-to-long v4, v1

    .line 129
    iget-wide v6, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1

    iget-wide v1, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    long-to-int v1, v1

    .line 130
    :cond_1
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v2, v0, v3, v1}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    .line 131
    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 132
    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 0

    .line 1048
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    if-eqz p0, :cond_0

    .line 1049
    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getSubAlloc()Lcom/github/junrar/unpack/ppm/SubAllocator;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1051
    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->stopSubAllocator()V

    :cond_0
    return-void
.end method

.method public doUnpack(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getSubHeader()Lcom/github/junrar/rarfile/FileHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpMethod()B

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->unstoreFile()V

    :cond_0
    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    return-void

    .line 116
    :cond_1
    invoke-direct {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack29(Z)V

    return-void

    .line 112
    :cond_2
    invoke-virtual {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack20(Z)V

    return-void

    .line 108
    :cond_3
    invoke-virtual {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack15(Z)V

    return-void
.end method

.method public getChar()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 1033
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    const/16 v1, 0x7fe2

    if-le v0, v1, :cond_0

    .line 1034
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    .line 1036
    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->inBuf:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public getPpmEscChar()I
    .locals 0

    .line 1040
    iget p0, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    return p0
.end method

.method public init([B)V
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x400000

    .line 93
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    goto :goto_0

    .line 95
    :cond_0
    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    :goto_0
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    .line 98
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->unpInitData(Z)V

    return-void
.end method

.method public isFileExtracted()Z
    .locals 0

    .line 1020
    iget-boolean p0, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    return p0
.end method

.method public setDestSize(J)V
    .locals 0

    .line 1024
    iput-wide p1, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    const/4 p1, 0x0

    .line 1025
    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    return-void
.end method

.method public setPpmEscChar(I)V
    .locals 0

    .line 1044
    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    return-void
.end method

.method public setSuspended(Z)V
    .locals 0

    .line 1029
    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    return-void
.end method

.method protected unpInitData(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 606
    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    .line 607
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 609
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDistPtr:I

    .line 610
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    .line 611
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    .line 613
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 615
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    .line 616
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    const/4 v1, 0x2

    .line 617
    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    .line 619
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->initFilters()V

    .line 621
    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->InitBitInput()V

    .line 622
    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    const-wide/16 v1, 0x0

    .line 623
    iput-wide v1, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    .line 624
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    .line 625
    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->readBorder:I

    .line 626
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->unpInitData20(Z)V

    return-void
.end method
