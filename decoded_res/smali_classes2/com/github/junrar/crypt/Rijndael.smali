.class public Lcom/github/junrar/crypt/Rijndael;
.super Ljava/lang/Object;
.source "Rijndael.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildDecipherer(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    if-eqz p0, :cond_5

    const/16 v0, 0x10

    .line 43
    new-array v1, v0, [B

    .line 44
    new-array v2, v0, [B

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v3, 0x8

    .line 46
    new-array v4, v4, [B

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    shl-int/lit8 v8, v7, 0x1

    .line 49
    aget-byte v9, v5, v7

    aput-byte v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    .line 50
    aput-byte v6, v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 52
    :cond_0
    array-length p0, p1

    invoke-static {p1, v6, v4, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    const-string p0, "sha-1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 59
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v3, v6

    :goto_1
    const/high16 v5, 0x40000

    if-ge v3, v5, :cond_2

    .line 63
    invoke-virtual {p1, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    int-to-byte v5, v3

    .line 64
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    .line 65
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    .line 66
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 68
    rem-int/lit16 v5, v3, 0x4000

    if-nez v5, :cond_1

    .line 69
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 70
    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 71
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    .line 72
    div-int/lit16 v7, v3, 0x4000

    const/16 v8, 0x13

    aget-byte v5, v5, v8

    aput-byte v5, v1, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 77
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    move p1, v6

    :goto_2
    const/4 v3, 0x4

    if-ge p1, v3, :cond_4

    move v4, v6

    :goto_3
    if-ge v4, v3, :cond_3

    shl-int/lit8 v5, p1, 0x2

    add-int v7, v5, v4

    .line 80
    aget-byte v8, p0, v5

    shl-int/lit8 v8, v8, 0x18

    const/high16 v9, -0x1000000

    and-int/2addr v8, v9

    add-int/lit8 v9, v5, 0x1

    aget-byte v9, p0, v9

    shl-int/2addr v9, v0

    const/high16 v10, 0xff0000

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v9, v5, 0x2

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x8

    const v10, 0xff00

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v5, v5, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v8, v5

    shl-int/lit8 v5, v4, 0x3

    ushr-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 86
    :cond_4
    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    .line 87
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p1, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p0

    .line 41
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "password should be specified"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
