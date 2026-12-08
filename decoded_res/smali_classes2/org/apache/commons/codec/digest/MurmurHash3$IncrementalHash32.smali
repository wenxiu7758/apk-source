.class public Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
.super Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;
.source "MurmurHash3.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/digest/MurmurHash3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncrementalHash32"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;-><init>()V

    return-void
.end method


# virtual methods
.method finalise(II[BI)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_2

    .line 95
    aget-byte p2, p3, v1

    shl-int/lit8 p2, p2, 0x10

    goto :goto_0

    :cond_0
    move p2, p0

    .line 97
    :goto_0
    aget-byte v0, p3, v0

    shl-int/lit8 v0, v0, 0x8

    xor-int/2addr p2, v0

    goto :goto_1

    :cond_1
    move p2, p0

    .line 99
    :goto_1
    aget-byte p0, p3, p0

    xor-int/2addr p2, p0

    const p0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p2, p0

    const/16 p0, 0xf

    .line 103
    invoke-static {p2, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const p2, 0x1b873593

    mul-int/2addr p0, p2

    xor-int/2addr p1, p0

    :cond_2
    xor-int/2addr p1, p4

    .line 110
    invoke-static {p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(I)I

    move-result p0

    return p0
.end method
