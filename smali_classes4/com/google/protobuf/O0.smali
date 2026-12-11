.class public abstract Lcom/google/protobuf/O0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/protobuf/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lmyobfuscated/hj/d0;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lmyobfuscated/hj/d0;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/hj/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/N0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/N0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/protobuf/N0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/N0;-><init>(I)V

    :goto_0
    sput-object v0, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    return-void
.end method

.method public static a(I[BI)I
    .locals 3

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p1, v0

    sub-int/2addr p2, p0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    aget-byte p2, p1, p0

    add-int/2addr p0, v1

    aget-byte p0, p1, p0

    invoke-static {v0, p2, p0}, Lcom/google/protobuf/O0;->g(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    aget-byte p0, p1, p0

    invoke-static {v0, p0}, Lcom/google/protobuf/O0;->f(II)I

    move-result p0

    return p0

    :cond_2
    const/16 p0, -0xc

    if-le v0, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return v0
.end method

.method public static b(IIILjava/nio/ByteBuffer;)I
    .locals 2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    add-int/2addr p1, v0

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/google/protobuf/O0;->g(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-static {p0, p1}, Lcom/google/protobuf/O0;->f(II)I

    move-result p0

    return p0

    :cond_2
    const/16 p1, -0xc

    if-le p0, p1, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    sget-object v2, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v3, v0

    invoke-virtual {v2, v3, v4, v1}, Lcom/google/protobuf/N0;->a(I[BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v2, v2, Lcom/google/protobuf/N0;->a:I

    packed-switch v2, :pswitch_data_0

    or-int v2, v0, v1

    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_a

    invoke-static/range {p0 .. p0}, Lmyobfuscated/hj/d0;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    int-to-long v6, v0

    add-long/2addr v4, v6

    int-to-long v6, v1

    add-long/2addr v6, v4

    new-array v12, v1, [C

    move v0, v3

    :goto_0
    cmp-long v1, v4, v6

    const-wide/16 v14, 0x1

    if-gez v1, :cond_1

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v1

    if-ltz v1, :cond_1

    add-long/2addr v4, v14

    add-int/lit8 v2, v0, 0x1

    int-to-char v1, v1

    aput-char v1, v12, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v13, v0

    :goto_1
    cmp-long v0, v4, v6

    if-gez v0, :cond_9

    add-long v0, v4, v14

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v8

    if-ltz v8, :cond_3

    add-int/lit8 v2, v13, 0x1

    int-to-char v4, v8

    aput-char v4, v12, v13

    :goto_2
    cmp-long v4, v0, v6

    if-gez v4, :cond_2

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v0, v1}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v4

    if-ltz v4, :cond_2

    add-long/2addr v0, v14

    add-int/lit8 v5, v2, 0x1

    int-to-char v4, v4

    aput-char v4, v12, v2

    move v2, v5

    goto :goto_2

    :cond_2
    move-wide v4, v0

    :goto_3
    move v13, v2

    goto :goto_1

    :cond_3
    const/16 v9, -0x20

    const-wide/16 v10, 0x2

    if-ge v8, v9, :cond_5

    cmp-long v9, v0, v6

    if-gez v9, :cond_4

    add-long/2addr v4, v10

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v0

    add-int/lit8 v1, v13, 0x1

    invoke-static {v8, v0, v12, v13}, Lmyobfuscated/hj/U;->b(BB[CI)V

    move v13, v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v9, -0x10

    const-wide/16 v16, 0x3

    if-ge v8, v9, :cond_7

    sub-long v18, v6, v14

    cmp-long v9, v0, v18

    if-gez v9, :cond_6

    add-long/2addr v10, v4

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v0

    add-long v4, v4, v16

    invoke-virtual {v2, v10, v11}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v1

    add-int/lit8 v2, v13, 0x1

    invoke-static {v8, v0, v1, v12, v13}, Lmyobfuscated/hj/U;->c(BBB[CI)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7
    sub-long v18, v6, v10

    cmp-long v9, v0, v18

    if-gez v9, :cond_8

    add-long/2addr v10, v4

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v9

    add-long v0, v4, v16

    invoke-virtual {v2, v10, v11}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v10

    const-wide/16 v16, 0x4

    add-long v4, v4, v16

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/hj/c0;->f(J)B

    move-result v11

    invoke-static/range {v8 .. v13}, Lmyobfuscated/hj/U;->a(BBBB[CI)V

    add-int/lit8 v13, v13, 0x2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12, v3, v13}, Ljava/lang/String;-><init>([CII)V

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/N0;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_b
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/N0;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/google/protobuf/N0;->c(Ljava/lang/CharSequence;[BII)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v2, v2, Lcom/google/protobuf/N0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lmyobfuscated/hj/d0;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v6, v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-long v9, v8

    sub-long v11, v6, v4

    cmp-long v9, v9, v11

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gtz v9, :cond_d

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v12, 0x1

    const/16 v14, 0x80

    if-ge v9, v8, :cond_1

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ge v15, v14, :cond_1

    add-long/2addr v12, v4

    int-to-byte v14, v15

    invoke-static {v4, v5, v14}, Lmyobfuscated/hj/d0;->m(JB)V

    add-int/lit8 v9, v9, 0x1

    move-wide v4, v12

    goto :goto_0

    :cond_1
    if-ne v9, v8, :cond_2

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_6

    :cond_2
    :goto_1
    if-ge v9, v8, :cond_c

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ge v15, v14, :cond_3

    cmp-long v16, v4, v6

    if-gez v16, :cond_3

    add-long v16, v4, v12

    int-to-byte v15, v15

    invoke-static {v4, v5, v15}, Lmyobfuscated/hj/d0;->m(JB)V

    move-wide/from16 v22, v2

    move-wide/from16 v24, v6

    move v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v16, v12

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v16, v12

    const/16 v12, 0x800

    const-wide/16 v18, 0x2

    if-ge v15, v12, :cond_4

    sub-long v12, v6, v18

    cmp-long v12, v4, v12

    if-gtz v12, :cond_4

    add-long v12, v4, v16

    ushr-int/lit8 v14, v15, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    invoke-static {v4, v5, v14}, Lmyobfuscated/hj/d0;->m(JB)V

    add-long v4, v4, v18

    and-int/lit8 v14, v15, 0x3f

    const/16 v15, 0x80

    or-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lmyobfuscated/hj/d0;->m(JB)V

    move-wide/from16 v22, v2

    move-wide/from16 v24, v6

    :goto_2
    const/16 v2, 0x80

    goto/16 :goto_5

    :cond_4
    const v12, 0xdfff

    const v13, 0xd800

    const-wide/16 v20, 0x3

    if-lt v15, v13, :cond_6

    if-ge v12, v15, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v22, v2

    move-wide/from16 v24, v6

    goto :goto_4

    :cond_6
    :goto_3
    sub-long v22, v6, v20

    cmp-long v14, v4, v22

    if-gtz v14, :cond_5

    add-long v12, v4, v16

    ushr-int/lit8 v14, v15, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    invoke-static {v4, v5, v14}, Lmyobfuscated/hj/d0;->m(JB)V

    move-wide/from16 v22, v2

    add-long v2, v4, v18

    ushr-int/lit8 v14, v15, 0x6

    and-int/lit8 v14, v14, 0x3f

    move-wide/from16 v24, v6

    const/16 v6, 0x80

    or-int/lit16 v7, v14, 0x80

    int-to-byte v7, v7

    invoke-static {v12, v13, v7}, Lmyobfuscated/hj/d0;->m(JB)V

    add-long v4, v4, v20

    and-int/lit8 v7, v15, 0x3f

    or-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {v2, v3, v6}, Lmyobfuscated/hj/d0;->m(JB)V

    goto :goto_2

    :goto_4
    const-wide/16 v2, 0x4

    sub-long v6, v24, v2

    cmp-long v6, v4, v6

    if-gtz v6, :cond_9

    add-int/lit8 v6, v9, 0x1

    if-eq v6, v8, :cond_8

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v15, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-long v12, v4, v16

    ushr-int/lit8 v9, v7, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    invoke-static {v4, v5, v9}, Lmyobfuscated/hj/d0;->m(JB)V

    add-long v14, v4, v18

    ushr-int/lit8 v9, v7, 0xc

    and-int/lit8 v9, v9, 0x3f

    move-wide/from16 v18, v2

    const/16 v2, 0x80

    or-int/lit16 v3, v9, 0x80

    int-to-byte v3, v3

    invoke-static {v12, v13, v3}, Lmyobfuscated/hj/d0;->m(JB)V

    add-long v12, v4, v20

    ushr-int/lit8 v3, v7, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    invoke-static {v14, v15, v3}, Lmyobfuscated/hj/d0;->m(JB)V

    add-long v4, v4, v18

    and-int/lit8 v3, v7, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    invoke-static {v12, v13, v3}, Lmyobfuscated/hj/d0;->m(JB)V

    move v9, v6

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move v14, v2

    move-wide/from16 v12, v16

    move-wide/from16 v2, v22

    move-wide/from16 v6, v24

    goto/16 :goto_1

    :cond_7
    move v9, v6

    :cond_8
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_9
    if-gt v13, v15, :cond_b

    if-gt v15, v12, :cond_b

    add-int/lit8 v1, v9, 0x1

    if-eq v1, v8, :cond_a

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-wide/from16 v22, v2

    sub-long v4, v4, v22

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_6

    :cond_d
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/N0;->d(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    :goto_6
    return-void

    :cond_e
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/N0;->d(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-gt v7, v6, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {p0, v2, v4}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    :cond_6
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UTF-8 length does not fit in int: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, v3

    const-wide v3, 0x100000000L

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(II)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static g(III)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-gt p1, v0, :cond_1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
