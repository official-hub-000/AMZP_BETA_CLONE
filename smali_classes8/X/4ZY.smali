.class public final LX/4ZY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lokio/ByteString;
    .locals 15

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v11

    :goto_0
    const/16 v10, 0x9

    const/16 v9, 0x20

    const/16 v8, 0xd

    const/16 v7, 0xa

    if-lez v11, :cond_0

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_a

    if-eq v1, v8, :cond_a

    if-eq v1, v9, :cond_a

    if-eq v1, v10, :cond_a

    :cond_0
    int-to-long v0, v11

    const-wide/16 v2, 0x6

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v5, v0

    new-array v4, v5, [B

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x1

    if-ge v12, v11, :cond_b

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x41

    :goto_2
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    rem-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_1

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v13, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v13

    add-int/lit8 v3, v1, 0x1

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    :cond_1
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_f

    add-int/lit8 v0, v1, -0x47

    goto :goto_2

    :cond_3
    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x4

    goto :goto_2

    :cond_4
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3e

    goto :goto_2

    :cond_6
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3f

    goto :goto_2

    :cond_9
    if-eq v1, v7, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_f

    goto :goto_3

    :cond_a
    move v11, v2

    goto/16 :goto_0

    :cond_b
    rem-int/lit8 v1, v14, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :goto_4
    if-ne v3, v5, :cond_c

    :goto_5
    new-instance v0, Lokio/ByteString;

    invoke-direct {v0, v4}, Lokio/ByteString;-><init>([B)V

    :goto_6
    return-object v0

    :cond_c
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    shl-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto :goto_4

    :cond_e
    shl-int/lit8 v0, v2, 0xc

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    move v3, v1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static b(Ljava/lang/String;)Lokio/ByteString;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [B

    :goto_0
    if-ge v5, v4, :cond_0

    mul-int/lit8 v2, v5, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/4Zc;->a(C)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/4Zc;->a(C)I

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lokio/ByteString;

    invoke-direct {v0, v3}, Lokio/ByteString;-><init>([B)V

    return-object v0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)Lokio/ByteString;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lokio/ByteString;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    invoke-virtual {v1, p0}, Lokio/ByteString;->setUtf8$okio(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d([BII)Lokio/ByteString;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/4ZW;->b:I

    if-ne p2, v0, :cond_0

    array-length p2, p0

    :cond_0
    array-length v0, p0

    int-to-long v0, v0

    int-to-long v2, p1

    int-to-long v4, p2

    invoke-static/range {v0 .. v5}, LX/4ZW;->b(JJJ)V

    new-instance v1, Lokio/ByteString;

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public static e(LX/4ZY;[B)Lokio/ByteString;
    .locals 2

    sget v1, LX/4ZW;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/4ZY;->d([BII)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/io/InputStream;I)Lokio/ByteString;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    new-array v2, p1, [B

    :goto_0
    if-ge v3, p1, :cond_1

    sub-int v0, p1, v3

    invoke-virtual {p0, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lokio/ByteString;

    invoke-direct {v0, v2}, Lokio/ByteString;-><init>([B)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
