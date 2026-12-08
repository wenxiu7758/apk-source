.class public abstract Lcom/github/junrar/unpack/Unpack20;
.super Lcom/github/junrar/unpack/Unpack15;
.source "Unpack20.java"


# static fields
.field public static final DBits:[I

.field public static final DDecode:[I

.field public static final LBits:[B

.field public static final LDecode:[I

.field public static final SDBits:[I

.field public static final SDDecode:[I


# instance fields
.field protected AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

.field protected BD:Lcom/github/junrar/unpack/decode/BitDecode;

.field protected DD:Lcom/github/junrar/unpack/decode/DistDecode;

.field protected LD:Lcom/github/junrar/unpack/decode/LitDecode;

.field protected LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

.field protected MD:[Lcom/github/junrar/unpack/decode/MultDecode;

.field protected RD:Lcom/github/junrar/unpack/decode/RepDecode;

.field protected UnpAudioBlock:I

.field protected UnpChannelDelta:I

.field protected UnpChannels:I

.field protected UnpCurChannel:I

.field protected UnpOldTable20:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    .line 62
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    .line 66
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    const/16 v0, 0x30

    .line 69
    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/github/junrar/unpack/Unpack20;->DDecode:[I

    .line 75
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->DBits:[I

    const/16 v0, 0x8

    .line 79
    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lcom/github/junrar/unpack/Unpack20;->SDDecode:[I

    .line 81
    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->SDBits:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xc
        0xe
        0x10
        0x14
        0x18
        0x1c
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x6
        0x8
        0xc
        0x10
        0x18
        0x20
        0x30
        0x40
        0x60
        0x80
        0xc0
        0x100
        0x180
        0x200
        0x300
        0x400
        0x600
        0x800
        0xc00
        0x1000
        0x1800
        0x2000
        0x3000
        0x4000
        0x6000
        0x8000
        0xc000
        0x10000
        0x18000
        0x20000
        0x30000
        0x40000
        0x50000
        0x60000
        0x70000
        0x80000
        0x90000
        0xa0000
        0xb0000
        0xc0000
        0xd0000
        0xe0000
        0xf0000
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x6
        0x7
        0x7
        0x8
        0x8
        0x9
        0x9
        0xa
        0xa
        0xb
        0xb
        0xc
        0xc
        0xd
        0xd
        0xe
        0xe
        0xf
        0xf
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0xc0
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x2
        0x3
        0x4
        0x5
        0x6
        0x6
        0x6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack15;-><init>()V

    const/4 v0, 0x4

    .line 44
    new-array v1, v0, [Lcom/github/junrar/unpack/decode/MultDecode;

    iput-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    const/16 v1, 0x404

    .line 46
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    .line 50
    new-array v0, v0, [Lcom/github/junrar/unpack/decode/AudioVariables;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    .line 52
    new-instance v0, Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/LitDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    .line 54
    new-instance v0, Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/DistDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    .line 56
    new-instance v0, Lcom/github/junrar/unpack/decode/LowDistDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/LowDistDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    .line 58
    new-instance v0, Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/RepDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    .line 60
    new-instance v0, Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/BitDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    return-void
.end method


# virtual methods
.method protected CopyString20(II)V
    .locals 5

    .line 210
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->oldDist:[I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    and-int/lit8 v1, v1, 0x3

    aput p2, v0, v1

    iput p2, p0, Lcom/github/junrar/unpack/Unpack20;->lastDist:I

    .line 211
    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->lastLength:I

    .line 212
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    .line 214
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    sub-int/2addr v0, p2

    const p2, 0x3ffed4

    if-ge v0, p2, :cond_1

    .line 215
    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    if-ge v1, p2, :cond_1

    add-int p2, v0, p1

    .line 216
    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    .line 223
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    if-gt p2, v1, :cond_0

    .line 218
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    invoke-static {v2, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    iget p2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    return-void

    .line 223
    :cond_0
    iget p2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v1, v1, v0

    aput-byte v1, v2, p2

    .line 224
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    const/4 v4, 0x2

    add-int/2addr v0, v4

    aget-byte v2, v2, v3

    aput-byte v2, p2, v1

    :goto_0
    if-le p1, v4, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 227
    iget-object p2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    aput-byte v0, p2, v1

    move v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_2

    .line 232
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v3, v0, 0x1

    const v4, 0x3fffff

    and-int/2addr v0, v4

    aget-byte v0, v2, v0

    aput-byte v0, p1, v1

    .line 233
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    move p1, p2

    move v0, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected DecodeAudio(I)B
    .locals 9

    .line 513
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object v0, v0, v1

    .line 514
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getByteCount()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setByteCount(I)V

    .line 515
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD4(I)V

    .line 516
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD3(I)V

    .line 517
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result v1

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD2(I)V

    .line 518
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD1(I)V

    .line 521
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastChar()I

    move-result v1

    const/4 v3, 0x3

    shl-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v5

    mul-int/2addr v4, v5

    add-int/2addr v1, v4

    .line 522
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v5

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    .line 523
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v5

    iget v6, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    ushr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, p1

    int-to-byte p1, p1

    shl-int/2addr p1, v3

    .line 530
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    const/4 v5, 0x0

    aget v6, v4, v5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v4, v5

    .line 531
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    aget v6, v4, v2

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v7

    sub-int v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v4, v2

    .line 532
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    const/4 v6, 0x2

    aget v7, v4, v6

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v8

    add-int/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v4, v6

    .line 533
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    aget v6, v4, v3

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v7

    sub-int v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v4, v3

    .line 534
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v4, 0x4

    aget v6, v3, v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v7

    add-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 535
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v4, 0x5

    aget v6, v3, v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v7

    sub-int v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 536
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v4, 0x6

    aget v6, v3, v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v7

    add-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 537
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v4, 0x7

    aget v6, v3, v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v7

    sub-int v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 538
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v4, 0x8

    aget v6, v3, v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v7

    add-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 539
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v4, 0x9

    aget v6, v3, v4

    iget v7, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    sub-int v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 540
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v4, 0xa

    aget v6, v3, v4

    iget v7, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    add-int/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v6, p1

    aput v6, v3, v4

    .line 542
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastChar()I

    move-result p1

    sub-int p1, v1, p1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setLastDelta(I)V

    .line 543
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result p1

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    .line 544
    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setLastChar(I)V

    .line 546
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getByteCount()I

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    if-nez p0, :cond_2

    .line 547
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object p0

    aget p0, p0, v5

    .line 548
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object p1

    aput v5, p1, v5

    move p1, v2

    move v3, v5

    .line 549
    :goto_0
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    array-length v4, v4

    if-ge p1, v4, :cond_1

    .line 550
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    aget v4, v4, p1

    if-ge v4, p0, :cond_0

    .line 551
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object p0

    aget p0, p0, p1

    move v3, p1

    .line 554
    :cond_0
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v4

    aput v5, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x10

    const/16 p1, -0x10

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 603
    :pswitch_0
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result p1

    if-ge p1, p0, :cond_2

    .line 604
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK5(I)V

    goto/16 :goto_1

    .line 598
    :pswitch_1
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result p0

    if-lt p0, p1, :cond_2

    .line 599
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK5(I)V

    goto/16 :goto_1

    .line 593
    :pswitch_2
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result p1

    if-ge p1, p0, :cond_2

    .line 594
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK4(I)V

    goto :goto_1

    .line 588
    :pswitch_3
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result p0

    if-lt p0, p1, :cond_2

    .line 589
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK4(I)V

    goto :goto_1

    .line 583
    :pswitch_4
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result p1

    if-ge p1, p0, :cond_2

    .line 584
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK3(I)V

    goto :goto_1

    .line 578
    :pswitch_5
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result p0

    if-lt p0, p1, :cond_2

    .line 579
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK3(I)V

    goto :goto_1

    .line 573
    :pswitch_6
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result p1

    if-ge p1, p0, :cond_2

    .line 574
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK2(I)V

    goto :goto_1

    .line 568
    :pswitch_7
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result p0

    if-lt p0, p1, :cond_2

    .line 569
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK2(I)V

    goto :goto_1

    .line 563
    :pswitch_8
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result p1

    if-ge p1, p0, :cond_2

    .line 564
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK1(I)V

    goto :goto_1

    .line 558
    :pswitch_9
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result p0

    if-lt p0, p1, :cond_2

    .line 559
    invoke-virtual {v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK1(I)V

    :cond_2
    :goto_1
    int-to-byte p0, v1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected ReadLastTables()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 499
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    add-int/lit8 v1, v1, 0x5

    if-lt v0, v1, :cond_1

    .line 500
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v0, :cond_0

    .line 501
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1

    .line 502
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    return-void

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    const/16 v1, 0x10d

    if-ne v0, v1, :cond_1

    .line 506
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    :cond_1
    return-void
.end method

.method protected ReadTables20()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v0, 0x13

    .line 400
    new-array v1, v0, [B

    const/16 v2, 0x404

    .line 401
    new-array v2, v2, [B

    .line 403
    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v4, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v4, v4, -0x19

    const/4 v5, 0x0

    if-le v3, v4, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v3

    if-nez v3, :cond_0

    return v5

    .line 408
    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v3

    const v4, 0x8000

    and-int/2addr v4, v3

    .line 409
    iput v4, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    and-int/lit16 v4, v3, 0x4000

    if-nez v4, :cond_1

    .line 413
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    const/4 v4, 0x2

    .line 415
    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    .line 417
    iget v6, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    const/16 v7, 0x101

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    ushr-int/lit8 v3, v3, 0xc

    and-int/2addr v3, v8

    add-int/2addr v3, v9

    .line 418
    iput v3, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    .line 419
    iget v6, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    if-lt v6, v3, :cond_2

    .line 420
    iput v5, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    .line 422
    :cond_2
    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    .line 423
    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    mul-int/2addr v3, v7

    goto :goto_0

    :cond_3
    const/16 v3, 0x176

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_4

    .line 428
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v10

    ushr-int/lit8 v10, v10, 0xc

    int-to-byte v10, v10

    aput-byte v10, v1, v6

    const/4 v10, 0x4

    .line 429
    invoke-virtual {p0, v10}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 431
    :cond_4
    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v1, v5, v6, v0}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    move v0, v5

    .line 463
    :cond_5
    :goto_2
    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    if-ge v0, v3, :cond_a

    .line 434
    iget v6, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v6, v6, -0x5

    if-le v1, v6, :cond_6

    .line 435
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v1

    if-nez v1, :cond_6

    return v5

    .line 439
    :cond_6
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_7

    .line 441
    iget-object v6, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    aget-byte v6, v6, v0

    add-int/2addr v1, v6

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_8

    .line 444
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v8

    .line 445
    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :goto_3
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_5

    if-ge v0, v3, :cond_5

    add-int/lit8 v1, v0, -0x1

    .line 447
    aget-byte v1, v2, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v6

    goto :goto_3

    :cond_8
    const/16 v6, 0x11

    if-ne v1, v6, :cond_9

    .line 452
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v8

    .line 453
    invoke-virtual {p0, v8}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    goto :goto_4

    .line 455
    :cond_9
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x9

    add-int/lit8 v1, v1, 0xb

    const/4 v6, 0x7

    .line 456
    invoke-virtual {p0, v6}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :goto_4
    add-int/lit8 v6, v1, -0x1

    if-lez v1, :cond_5

    if-ge v0, v3, :cond_5

    add-int/lit8 v1, v0, 0x1

    .line 459
    aput-byte v5, v2, v0

    move v0, v1

    move v1, v6

    goto :goto_4

    .line 463
    :cond_a
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    if-le v1, v0, :cond_b

    return v9

    .line 466
    :cond_b
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v0, :cond_c

    move v0, v5

    .line 467
    :goto_5
    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    if-ge v0, v1, :cond_d

    mul-int/lit16 v1, v0, 0x101

    .line 468
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    aget-object v3, v3, v0

    invoke-virtual {p0, v2, v1, v3, v7}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 471
    :cond_c
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    const/16 v1, 0x12a

    invoke-virtual {p0, v2, v5, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 472
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    const/16 v3, 0x30

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 473
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    const/16 v1, 0x1c

    const/16 v3, 0x15a

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    .line 477
    :cond_d
    iget-object p0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    array-length v0, p0

    invoke-static {v2, v5, p0, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v9
.end method

.method protected decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I
    .locals 7

    .line 274
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v0

    const v1, 0xfffe

    and-int/2addr v0, v1

    int-to-long v0, v0

    .line 334
    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v2

    const/16 v3, 0x8

    .line 335
    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_3

    const/4 v4, 0x4

    .line 336
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_1

    const/4 v3, 0x2

    .line 337
    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_0

    const/4 v4, 0x1

    .line 338
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 344
    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_6

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    .line 351
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_2

    const/4 v3, 0x5

    .line 352
    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_6

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    .line 358
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_3
    const/16 v3, 0xc

    .line 366
    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_5

    const/16 v4, 0xa

    .line 367
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_4

    const/16 v3, 0x9

    .line 368
    aget v5, v2, v3

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_6

    goto :goto_1

    :cond_4
    const/16 v4, 0xb

    .line 373
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    goto :goto_0

    :cond_5
    const/16 v3, 0xe

    .line 379
    aget v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_7

    const/16 v4, 0xd

    .line 380
    aget v5, v2, v4

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gez v5, :cond_8

    :cond_6
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_7
    const/16 v3, 0xf

    .line 390
    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    .line 391
    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object p0

    aget p0, p0, v3

    long-to-int v0, v0

    add-int/lit8 v1, v3, -0x1

    aget v1, v2, v1

    sub-int/2addr v0, v1

    rsub-int/lit8 v1, v3, 0x10

    ushr-int/2addr v0, v1

    add-int/2addr p0, v0

    .line 393
    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getMaxNum()I

    move-result v0

    if-lt p0, v0, :cond_9

    const/4 p0, 0x0

    .line 396
    :cond_9
    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object p1

    aget p0, p1, p0

    return p0
.end method

.method protected makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V
    .locals 13

    move/from16 p0, p4

    const/16 v0, 0x10

    .line 240
    new-array v1, v0, [I

    .line 241
    new-array v2, v0, [I

    const/4 v3, 0x0

    .line 245
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    .line 247
    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, p0, :cond_0

    add-int v6, p2, v4

    .line 250
    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    aget v7, v1, v6

    add-int/2addr v7, v5

    aput v7, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 252
    :cond_0
    aput v3, v1, v3

    .line 253
    aput v3, v2, v3

    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v4

    aput v3, v4, v3

    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v4

    aput v3, v4, v3

    const-wide/16 v6, 0x0

    move v4, v5

    :goto_1
    if-ge v4, v0, :cond_2

    .line 254
    aget v8, v1, v4

    int-to-long v8, v8

    add-long/2addr v6, v8

    shl-long/2addr v6, v5

    rsub-int/lit8 v8, v4, 0xf

    shl-long v8, v6, v8

    const-wide/32 v10, 0xffff

    cmp-long v12, v8, v10

    if-lez v12, :cond_1

    move-wide v8, v10

    .line 259
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v10

    long-to-int v8, v8

    aput v8, v10, v4

    .line 260
    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v9

    add-int/lit8 v10, v4, -0x1

    aget v9, v9, v10

    aget v10, v1, v10

    add-int/2addr v9, v10

    aput v9, v8, v4

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v3, p0, :cond_4

    add-int v0, p2, v3

    .line 265
    aget-byte v1, p1, v0

    if-eqz v1, :cond_3

    .line 266
    invoke-virtual/range {p3 .. p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object v1

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0xf

    aget v4, v2, v0

    add-int/lit8 v5, v4, 0x1

    aput v5, v2, v0

    aput v3, v1, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual/range {p3 .. p4}, Lcom/github/junrar/unpack/decode/Decode;->setMaxNum(I)V

    return-void
.end method

.method protected unpInitData20(Z)V
    .locals 3

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 483
    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    const/4 v0, 0x1

    .line 484
    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    move v0, p1

    .line 486
    :goto_0
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 487
    new-instance v2, Lcom/github/junrar/unpack/decode/AudioVariables;

    invoke-direct {v2}, Lcom/github/junrar/unpack/decode/AudioVariables;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 492
    :goto_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 493
    new-instance v1, Lcom/github/junrar/unpack/decode/MultDecode;

    invoke-direct {v1}, Lcom/github/junrar/unpack/decode/MultDecode;-><init>()V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected unpack20(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    .line 87
    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack20;->suspended:Z

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    .line 88
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->unpInitData(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    .line 95
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 99
    :cond_1
    iget-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    .line 102
    :cond_2
    :goto_0
    iget-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_16

    .line 103
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    const v0, 0x3fffff

    and-int/2addr p1, v0

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    .line 105
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v3, v3, -0x1e

    if-le p1, v3, :cond_3

    .line 106
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 110
    :cond_3
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    sub-int/2addr p1, v3

    and-int/2addr p1, v0

    const/16 v0, 0x10e

    if-ge p1, v0, :cond_5

    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    if-eq p1, v3, :cond_5

    .line 112
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->oldUnpWriteBuf()V

    .line 113
    iget-boolean p1, p0, Lcom/github/junrar/unpack/Unpack20;->suspended:Z

    if-eqz p1, :cond_5

    :cond_4
    return-void

    .line 117
    :cond_5
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    const/16 v3, 0x100

    if-eqz p1, :cond_8

    .line 118
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    if-ne p1, v3, :cond_6

    .line 121
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->DecodeAudio(I)B

    move-result p1

    aput-byte p1, v0, v3

    .line 127
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    if-ne p1, v0, :cond_7

    const/4 p1, 0x0

    .line 128
    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    .line 130
    :cond_7
    iget-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    goto :goto_0

    .line 134
    :cond_8
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    if-ge p1, v3, :cond_9

    .line 136
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    .line 137
    iget-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    goto/16 :goto_0

    :cond_9
    const/16 v4, 0x2000

    const/16 v5, 0x10d

    if-le p1, v5, :cond_e

    .line 141
    sget-object v0, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    add-int/lit16 p1, p1, -0x10e

    aget v0, v0, p1

    add-int/lit8 v0, v0, 0x3

    .line 142
    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    aget-byte p1, v3, p1

    if-lez p1, :cond_a

    .line 143
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v3

    rsub-int/lit8 v5, p1, 0x10

    ushr-int/2addr v3, v5

    add-int/2addr v0, v3

    .line 144
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    .line 147
    :cond_a
    iget-object p1, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result p1

    .line 148
    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->DDecode:[I

    aget v3, v3, p1

    add-int/lit8 v3, v3, 0x1

    .line 149
    sget-object v5, Lcom/github/junrar/unpack/Unpack20;->DBits:[I

    aget p1, v5, p1

    if-lez p1, :cond_b

    .line 150
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v5

    rsub-int/lit8 v6, p1, 0x10

    ushr-int/2addr v5, v6

    add-int/2addr v3, v5

    .line 151
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_b
    if-lt v3, v4, :cond_d

    add-int/lit8 p1, v0, 0x1

    int-to-long v4, v3

    const-wide/32 v6, 0x40000

    cmp-long v4, v4, v6

    if-ltz v4, :cond_c

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_c
    move v0, p1

    .line 161
    :cond_d
    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_e
    if-ne p1, v5, :cond_f

    .line 165
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_f
    if-ne p1, v3, :cond_10

    .line 171
    iget p1, p0, Lcom/github/junrar/unpack/Unpack20;->lastLength:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->lastDist:I

    invoke-virtual {p0, p1, v0}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x105

    const/4 v5, 0x2

    if-ge p1, v3, :cond_14

    .line 175
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->oldDist:[I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    add-int/lit16 p1, p1, -0x100

    sub-int/2addr v3, p1

    and-int/lit8 v3, v3, 0x3

    aget p1, v0, v3

    .line 176
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    .line 177
    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    aget v3, v3, v0

    add-int/2addr v3, v5

    .line 178
    sget-object v5, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    aget-byte v0, v5, v0

    if-lez v0, :cond_11

    .line 179
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v5

    rsub-int/lit8 v6, v0, 0x10

    ushr-int/2addr v5, v6

    add-int/2addr v3, v5

    .line 180
    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_11
    const/16 v0, 0x101

    if-lt p1, v0, :cond_13

    add-int/lit8 v0, v3, 0x1

    if-lt p1, v4, :cond_12

    add-int/lit8 v0, v3, 0x2

    const/high16 v4, 0x40000

    if-lt p1, v4, :cond_12

    add-int/lit8 v3, v3, 0x3

    goto :goto_2

    :cond_12
    move v3, v0

    .line 191
    :cond_13
    :goto_2
    invoke-virtual {p0, v3, p1}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_14
    if-ge p1, v0, :cond_2

    .line 195
    sget-object v0, Lcom/github/junrar/unpack/Unpack20;->SDDecode:[I

    add-int/lit16 p1, p1, -0x105

    aget v0, v0, p1

    add-int/lit8 v0, v0, 0x1

    .line 196
    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->SDBits:[I

    aget p1, v3, p1

    if-lez p1, :cond_15

    .line 197
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v3

    rsub-int/lit8 v4, p1, 0x10

    ushr-int/2addr v3, v4

    add-int/2addr v0, v3

    .line 198
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    .line 200
    :cond_15
    invoke-virtual {p0, v5, v0}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    .line 204
    :cond_16
    :goto_3
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadLastTables()V

    .line 205
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->oldUnpWriteBuf()V

    return-void
.end method
