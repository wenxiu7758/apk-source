.class public Lcom/github/junrar/rarfile/EAHeader;
.super Lcom/github/junrar/rarfile/SubBlockHeader;
.source "EAHeader.java"


# static fields
.field public static final EAHeaderSize:S = 0xas

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final EACRC:I

.field private method:B

.field private final unpSize:I

.field private unpVer:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-class v0, Lcom/github/junrar/rarfile/EAHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/SubBlockHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;)V

    const/4 p1, 0x0

    .line 43
    invoke-static {p2, p1}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    iput p1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    .line 45
    iget-byte p1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    const/4 v0, 0x4

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    .line 47
    iget-byte p1, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    const/4 v0, 0x5

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    const/4 p1, 0x6

    .line 49
    invoke-static {p2, p1}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    iput p1, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    return-void
.end method


# virtual methods
.method public getEACRC()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    return p0
.end method

.method public getMethod()B
    .locals 0

    .line 63
    iget-byte p0, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    return p0
.end method

.method public getUnpSize()I
    .locals 0

    .line 70
    iget p0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    return p0
.end method

.method public getUnpVer()B
    .locals 0

    .line 77
    iget-byte p0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    return p0
.end method

.method public print()V
    .locals 3

    .line 81
    invoke-super {p0}, Lcom/github/junrar/rarfile/SubBlockHeader;->print()V

    .line 82
    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    iget v1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "unpSize: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    iget-byte v1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "unpVersion: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    iget-byte v1, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "method: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    iget p0, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "EACRC: {}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
