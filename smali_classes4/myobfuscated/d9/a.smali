.class public final Lmyobfuscated/d9/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/hg/w;->f:[B

    iput-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d9/a;->d:[B

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d9/a;->d:[B

    iput p2, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d9/a;->d:[B

    iput p2, p0, Lmyobfuscated/d9/a;->b:I

    iput p3, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public static q(Ljava/io/InputStream;)Lmyobfuscated/ER/h;
    .locals 4

    new-instance v0, Lmyobfuscated/ER/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/ER/h;-><init>(I)V

    new-instance v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/d9/a;-><init>(BI)V

    invoke-virtual {v1, p0}, Lmyobfuscated/d9/a;->c(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->U(Lmyobfuscated/d9/a;)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;)Lmyobfuscated/ER/h;
    .locals 4

    new-instance v0, Lmyobfuscated/ER/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/ER/h;-><init>(I)V

    new-instance v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/d9/a;-><init>(BI)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1, p0}, Lmyobfuscated/d9/a;->c(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->U(Lmyobfuscated/d9/a;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method


# virtual methods
.method public A()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    return v0
.end method

.method public B()J
    .locals 11

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v1

    int-to-long v0, v0

    const/4 v2, 0x7

    move v3, v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ltz v3, :cond_2

    shl-int v6, v5, v3

    int-to-long v7, v6

    and-long/2addr v7, v0

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    if-ge v3, v4, :cond_0

    sub-int/2addr v6, v5

    int-to-long v6, v6

    and-long/2addr v0, v6

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    :goto_2
    if-ge v5, v2, :cond_4

    iget-object v3, p0, Lmyobfuscated/d9/a;->d:[B

    iget v6, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v6, v5

    aget-byte v3, v3, v6

    and-int/lit16 v6, v3, 0xc0

    const/16 v7, 0x80

    if-ne v6, v7, :cond_3

    shl-long/2addr v0, v4

    and-int/lit8 v3, v3, 0x3f

    int-to-long v6, v3

    or-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/NumberFormatException;

    const-string v3, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget v3, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lmyobfuscated/d9/a;->b:I

    return-wide v0

    :cond_5
    new-instance v2, Ljava/lang/NumberFormatException;

    const-string v3, "Invalid UTF-8 sequence first byte: "

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public C(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    new-array v0, p1, [B

    :cond_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/d9/a;->D(I[B)V

    return-void
.end method

.method public D(I[B)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/d9/a;->d:[B

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/d9/a;->b:I

    return-void
.end method

.method public E(J)V
    .locals 4

    iget v0, p0, Lmyobfuscated/d9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int p1, p1

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reached EOF, file size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    long-to-int p1, p1

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    return-void

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reached EOF, file size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " offset="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    array-length v0, v0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iput p1, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public G(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lmyobfuscated/d9/a;->c:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iput p1, p0, Lmyobfuscated/d9/a;->b:I

    return-void
.end method

.method public H(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lmyobfuscated/d9/a;->G(I)V

    return-void
.end method

.method public a()I
    .locals 2

    iget v0, p0, Lmyobfuscated/d9/a;->c:I

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    array-length v1, v0

    if-le p1, v1, :cond_0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d9/a;->d:[B

    :cond_0
    return-void
.end method

.method public c(Ljava/io/InputStream;)V
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v4, v2, :cond_0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d9/a;->d:[B

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/d9/a;->b:I

    iput v3, p0, Lmyobfuscated/d9/a;->c:I

    return-void
.end method

.method public d()B
    .locals 3

    iget v0, p0, Lmyobfuscated/d9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/d9/a;->c:I

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->c:I

    aget-byte v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reached EOF, file size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/d9/a;->c:I

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->c:I

    aget-byte v0, v1, v0

    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    const-string v2, "Reached EOF, file size="

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I[BI)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/d9/a;->b:I

    return-void
.end method

.method public f()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    :goto_0
    iget v1, p0, Lmyobfuscated/d9/a;->c:I

    const/16 v2, 0xd

    const/16 v3, 0xa

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v1, v1, v0

    sget v4, Lmyobfuscated/hg/w;->a:I

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    sub-int v4, v0, v1

    const/4 v5, 0x3

    if-lt v4, v5, :cond_3

    iget-object v4, p0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v6, v4, v1

    const/16 v7, -0x11

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v4, v6

    const/16 v7, -0x45

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v1, 0x2

    aget-byte v4, v4, v6

    const/16 v6, -0x41

    if-ne v4, v6, :cond_3

    add-int/2addr v1, v5

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    :cond_3
    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    iget v4, p0, Lmyobfuscated/d9/a;->b:I

    sub-int v5, v0, v4

    sget v6, Lmyobfuscated/hg/w;->a:I

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v4, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    iget v1, p0, Lmyobfuscated/d9/a;->c:I

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v5, v4, v0

    if-ne v5, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v1, v4, v0

    if-ne v1, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    :cond_6
    :goto_2
    return-object v6
.end method

.method public h()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0
.end method

.method public i()J
    .locals 10

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v2

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public j()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->h()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Top bit not zero: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public k()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    return v0
.end method

.method public l()J
    .locals 10

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x38

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x30

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x28

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x4

    iput v7, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x6

    iput v7, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/2addr v1, v9

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v2

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    :goto_0
    iget v1, p0, Lmyobfuscated/d9/a;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    iget v2, p0, Lmyobfuscated/d9/a;->b:I

    sub-int v3, v0, v2

    sget v4, Lmyobfuscated/hg/w;->a:I

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    iget v1, p0, Lmyobfuscated/d9/a;->c:I

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    :cond_2
    return-object v4
.end method

.method public n(I)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lmyobfuscated/d9/a;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/d9/a;->d:[B

    sget v3, Lmyobfuscated/hg/w;->a:I

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/d9/a;->b:I

    return-object v3
.end method

.method public o(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/d9/a;->d:[B

    iget v2, p0, Lmyobfuscated/d9/a;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p0, Lmyobfuscated/d9/a;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/d9/a;->b:I

    return-object v0
.end method

.method public p()I
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->v()I

    move-result v3

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lmyobfuscated/d9/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->d()B

    move-result v0

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x100

    :cond_0
    return v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/d9/a;->d()B

    move-result v0

    if-gez v0, :cond_1

    add-int/lit16 v0, v0, 0x100

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t()J
    .locals 5

    iget v0, p0, Lmyobfuscated/d9/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 2

    iget v0, p0, Lmyobfuscated/d9/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    return v1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->s()I

    move-result v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public w()J
    .locals 10

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v2

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public x()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/d9/a;->d:[B

    iget v1, p0, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    return v0
.end method

.method public y()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->f()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Top bit not zero: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public z()J
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/d9/a;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Top bit not zero: "

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
