.class public Lcom/github/junrar/crypt/Rijndael;
.super Ljava/lang/Object;
.source "Rijndael.java"


# direct methods
.method public constructor <init>()V
    .locals 0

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

    const/16 v0, 0x10

    const/4 v10, 0x4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "password should be specified"

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-array v3, v0, [B

    new-array v4, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v0, v2, 0x8

    new-array v5, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v0, v7, :cond_1

    mul-int/lit8 v7, v0, 0x2

    aget-byte v8, v6, v0

    aput-byte v8, v5, v7

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x1

    aput-byte v1, v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    invoke-static {p1, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "sha-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v0, v1

    :goto_1
    const/high16 v7, 0x40000

    if-ge v0, v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    int-to-byte v7, v0

    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v7, v0, 0x8

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    rem-int/lit16 v7, v0, 0x4000

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    div-int/lit16 v8, v0, 0x4000

    const/16 v9, 0x13

    aget-byte v7, v7, v9

    aput-byte v7, v3, v8

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    move v2, v1

    :goto_2
    if-ge v2, v10, :cond_5

    move v0, v1

    :goto_3
    if-ge v0, v10, :cond_4

    mul-int/lit8 v6, v2, 0x4

    add-int/2addr v6, v0

    mul-int/lit8 v7, v2, 0x4

    aget-byte v7, v5, v7

    const/high16 v8, 0x1000000

    mul-int/2addr v7, v8

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    mul-int/lit8 v8, v2, 0x4

    add-int/lit8 v8, v8, 0x1

    aget-byte v8, v5, v8

    const/high16 v9, 0x10000

    mul-int/2addr v8, v9

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    mul-int/lit8 v8, v2, 0x4

    add-int/lit8 v8, v8, 0x2

    aget-byte v8, v5, v8

    mul-int/lit16 v8, v8, 0x100

    const v9, 0xff00

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    mul-int/lit8 v8, v2, 0x4

    add-int/lit8 v8, v8, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    mul-int/lit8 v8, v0, 0x8

    ushr-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_5
    const-string v0, "AES/CBC/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v2, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v1, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object v0
.end method
