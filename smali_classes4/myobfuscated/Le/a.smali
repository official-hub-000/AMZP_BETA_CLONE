.class public final Lmyobfuscated/Le/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ke/b;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Ke/b;Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Le/a;->g:Z

    iput-object p1, p0, Lmyobfuscated/Le/a;->a:Lmyobfuscated/Ke/b;

    iput-object p2, p0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    iget-object p2, p1, Lmyobfuscated/Ke/b;->e:[B

    if-nez p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lmyobfuscated/Ne/a;->a(I)[B

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ke/b;->e:[B

    iput-object p2, p0, Lmyobfuscated/Le/a;->c:[B

    iput v1, p0, Lmyobfuscated/Le/a;->d:I

    iput v1, p0, Lmyobfuscated/Le/a;->e:I

    iput-boolean v0, p0, Lmyobfuscated/Le/a;->f:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;[BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Le/a;->g:Z

    iput-object p1, p0, Lmyobfuscated/Le/a;->a:Lmyobfuscated/Ke/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    iput-object p2, p0, Lmyobfuscated/Le/a;->c:[B

    iput p3, p0, Lmyobfuscated/Le/a;->d:I

    add-int/2addr p3, p4

    iput p3, p0, Lmyobfuscated/Le/a;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Le/a;->f:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v2, ") detected"

    invoke-static {v1, p0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ILmyobfuscated/Me/b;Lmyobfuscated/Me/d;I)Lmyobfuscated/Ie/b;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v1, p4

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lmyobfuscated/Le/a;->b(I)Z

    move-result v4

    const-string v6, "Internal error"

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/Le/a;->c:[B

    const/16 v9, 0x10

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_c

    iget v4, v0, Lmyobfuscated/Le/a;->d:I

    aget-byte v13, v8, v4

    shl-int/lit8 v13, v13, 0x18

    add-int/lit8 v14, v4, 0x1

    aget-byte v14, v8, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v9

    or-int/2addr v13, v14

    add-int/lit8 v14, v4, 0x2

    aget-byte v15, v8, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v10

    or-int/2addr v13, v15

    add-int/lit8 v15, v4, 0x3

    const v16, 0xff00

    aget-byte v5, v8, v15

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v13

    const/high16 v13, -0x1010000

    const/16 v17, 0x0

    const-string v18, "3412"

    if-eq v5, v13, :cond_b

    const/high16 v13, -0x20000

    if-eq v5, v13, :cond_a

    const v13, 0xfeff

    if-eq v5, v13, :cond_9

    const-string v4, "2143"

    const v9, 0xfffe

    if-eq v5, v9, :cond_8

    move/from16 v19, v10

    ushr-int/lit8 v10, v5, 0x10

    if-ne v10, v13, :cond_0

    iput v14, v0, Lmyobfuscated/Le/a;->d:I

    iput v11, v0, Lmyobfuscated/Le/a;->h:I

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    goto/16 :goto_3

    :cond_0
    if-ne v10, v9, :cond_1

    iput v14, v0, Lmyobfuscated/Le/a;->d:I

    iput v11, v0, Lmyobfuscated/Le/a;->h:I

    iput-boolean v7, v0, Lmyobfuscated/Le/a;->g:Z

    goto/16 :goto_3

    :cond_1
    ushr-int/lit8 v9, v5, 0x8

    const v13, 0xefbbbf

    if-ne v9, v13, :cond_2

    iput v15, v0, Lmyobfuscated/Le/a;->d:I

    iput v12, v0, Lmyobfuscated/Le/a;->h:I

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    goto/16 :goto_3

    :cond_2
    shr-int/lit8 v9, v5, 0x8

    if-nez v9, :cond_3

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    goto :goto_0

    :cond_3
    const v9, 0xffffff

    and-int/2addr v9, v5

    if-nez v9, :cond_4

    iput-boolean v7, v0, Lmyobfuscated/Le/a;->g:Z

    :goto_0
    iput v3, v0, Lmyobfuscated/Le/a;->h:I

    goto :goto_3

    :cond_4
    const v9, -0xff0001

    and-int/2addr v9, v5

    if-eqz v9, :cond_7

    const v9, -0xff01

    and-int/2addr v5, v9

    if-eqz v5, :cond_6

    and-int v4, v10, v16

    if-nez v4, :cond_5

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    goto :goto_1

    :cond_5
    and-int/lit16 v4, v10, 0xff

    if-nez v4, :cond_13

    iput-boolean v7, v0, Lmyobfuscated/Le/a;->g:Z

    :goto_1
    iput v11, v0, Lmyobfuscated/Le/a;->h:I

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Le/a;->c(Ljava/lang/String;)V

    throw v17

    :cond_7
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Le/a;->c(Ljava/lang/String;)V

    throw v17

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Le/a;->c(Ljava/lang/String;)V

    throw v17

    :cond_9
    move/from16 v19, v10

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/Le/a;->d:I

    iput v3, v0, Lmyobfuscated/Le/a;->h:I

    goto :goto_3

    :cond_a
    move/from16 v19, v10

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/Le/a;->d:I

    iput v3, v0, Lmyobfuscated/Le/a;->h:I

    iput-boolean v7, v0, Lmyobfuscated/Le/a;->g:Z

    goto :goto_3

    :cond_b
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Le/a;->c(Ljava/lang/String;)V

    throw v17

    :cond_c
    move/from16 v19, v10

    const v16, 0xff00

    invoke-virtual {v0, v11}, Lmyobfuscated/Le/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v0, Lmyobfuscated/Le/a;->d:I

    aget-byte v5, v8, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v12

    aget-byte v4, v8, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v5

    and-int v5, v4, v16

    if-nez v5, :cond_d

    iput-boolean v12, v0, Lmyobfuscated/Le/a;->g:Z

    goto :goto_2

    :cond_d
    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_13

    iput-boolean v7, v0, Lmyobfuscated/Le/a;->g:Z

    :goto_2
    iput v11, v0, Lmyobfuscated/Le/a;->h:I

    :goto_3
    iget v4, v0, Lmyobfuscated/Le/a;->h:I

    if-eq v4, v12, :cond_12

    if-eq v4, v11, :cond_10

    if-ne v4, v3, :cond_f

    iget-boolean v3, v0, Lmyobfuscated/Le/a;->g:Z

    if-eqz v3, :cond_e

    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-boolean v3, v0, Lmyobfuscated/Le/a;->g:Z

    if-eqz v3, :cond_11

    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_11
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_12
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_13
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    :goto_4
    iget-object v10, v0, Lmyobfuscated/Le/a;->a:Lmyobfuscated/Ke/b;

    iput-object v3, v10, Lmyobfuscated/Ke/b;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne v3, v4, :cond_14

    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Lmyobfuscated/Me/b;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v3

    iget v4, v2, Lmyobfuscated/Me/b;->c:I

    sget-object v5, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v5, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v5

    iget-object v1, v2, Lmyobfuscated/Me/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Me/a;

    move-object/from16 v1, v24

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Me/b;-><init>(Lmyobfuscated/Me/b;ZIZLmyobfuscated/Me/a;)V

    new-instance v20, Lmyobfuscated/Le/h;

    iget v2, v0, Lmyobfuscated/Le/a;->d:I

    iget v3, v0, Lmyobfuscated/Le/a;->e:I

    iget-boolean v4, v0, Lmyobfuscated/Le/a;->f:Z

    iget-object v5, v0, Lmyobfuscated/Le/a;->a:Lmyobfuscated/Ke/b;

    iget-object v6, v0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    iget-object v7, v0, Lmyobfuscated/Le/a;->c:[B

    move/from16 v22, p1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/Le/h;-><init>(Lmyobfuscated/Ke/b;ILjava/io/InputStream;Lmyobfuscated/Me/b;[BIIZ)V

    return-object v20

    :cond_14
    new-instance v2, Lmyobfuscated/Le/f;

    iget-object v3, v10, Lmyobfuscated/Ke/b;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonEncoding;->bits()I

    move-result v4

    move/from16 v5, v19

    if-eq v4, v5, :cond_16

    const/16 v5, 0x10

    if-eq v4, v5, :cond_16

    const/16 v3, 0x20

    if-ne v4, v3, :cond_15

    new-instance v9, Lmyobfuscated/Ke/g;

    iget v13, v0, Lmyobfuscated/Le/a;->d:I

    iget v14, v0, Lmyobfuscated/Le/a;->e:I

    iget-object v3, v10, Lmyobfuscated/Ke/b;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonEncoding;->isBigEndian()Z

    move-result v15

    iget-object v11, v0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    iget-object v12, v0, Lmyobfuscated/Le/a;->c:[B

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Ke/g;-><init>(Lmyobfuscated/Ke/b;Ljava/io/InputStream;[BIIZ)V

    goto :goto_6

    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v13, v0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    if-nez v13, :cond_17

    new-instance v13, Ljava/io/ByteArrayInputStream;

    iget v4, v0, Lmyobfuscated/Le/a;->d:I

    iget v5, v0, Lmyobfuscated/Le/a;->e:I

    invoke-direct {v13, v8, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_5

    :cond_17
    iget v4, v0, Lmyobfuscated/Le/a;->d:I

    iget v5, v0, Lmyobfuscated/Le/a;->e:I

    if-ge v4, v5, :cond_18

    new-instance v11, Lmyobfuscated/Ke/d;

    iget v15, v0, Lmyobfuscated/Le/a;->d:I

    iget v4, v0, Lmyobfuscated/Le/a;->e:I

    iget-object v12, v0, Lmyobfuscated/Le/a;->a:Lmyobfuscated/Ke/b;

    iget-object v14, v0, Lmyobfuscated/Le/a;->c:[B

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Ke/d;-><init>(Lmyobfuscated/Ke/b;Ljava/io/InputStream;[BII)V

    move-object v13, v11

    :cond_18
    :goto_5
    new-instance v9, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v13, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    :goto_6
    invoke-virtual/range {p3 .. p4}, Lmyobfuscated/Me/d;->d(I)Lmyobfuscated/Me/d;

    move-result-object v1

    move/from16 v3, p1

    invoke-direct {v2, v10, v3, v9, v1}, Lmyobfuscated/Le/f;-><init>(Lmyobfuscated/Ke/b;ILjava/io/Reader;Lmyobfuscated/Me/d;)V

    return-object v2
.end method

.method public final b(I)Z
    .locals 6

    iget v0, p0, Lmyobfuscated/Le/a;->e:I

    iget v1, p0, Lmyobfuscated/Le/a;->d:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    iget-object v2, p0, Lmyobfuscated/Le/a;->b:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    iget v3, p0, Lmyobfuscated/Le/a;->e:I

    iget-object v4, p0, Lmyobfuscated/Le/a;->c:[B

    array-length v5, v4

    sub-int/2addr v5, v3

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget v1, p0, Lmyobfuscated/Le/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/Le/a;->e:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method
