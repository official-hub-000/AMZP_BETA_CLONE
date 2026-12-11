.class public final Lmyobfuscated/Uf/a;
.super Lmyobfuscated/Sf/d;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Uf/a;->m:I

    invoke-direct {p0}, Lmyobfuscated/Sf/d;-><init>()V

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-direct {v0}, Lmyobfuscated/d9/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Uf/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Uf/a;->m:I

    invoke-direct {p0}, Lmyobfuscated/Sf/d;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length v1, p1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    new-instance v1, Lmyobfuscated/Uf/j;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Uf/j;-><init>(II)V

    iput-object v1, p0, Lmyobfuscated/Uf/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f([BIZ)Lmyobfuscated/Sf/f;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/Uf/a;->m:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/Uf/a;->n:Ljava/lang/Object;

    const/16 v7, 0x8

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lmyobfuscated/d9/a;

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/d9/a;->D(I[B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lt v2, v7, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v2

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    const v8, 0x76747463

    if-ne v3, v8, :cond_6

    add-int/lit8 v2, v2, -0x8

    move-object v3, v5

    move-object v8, v3

    :cond_0
    :goto_1
    if-lez v2, :cond_3

    if-lt v2, v7, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v9

    invoke-virtual {v6}, Lmyobfuscated/d9/a;->f()I

    move-result v10

    add-int/lit8 v2, v2, -0x8

    sub-int/2addr v9, v7

    iget-object v11, v6, Lmyobfuscated/d9/a;->d:[B

    iget v12, v6, Lmyobfuscated/d9/a;->b:I

    sget v13, Lmyobfuscated/hg/w;->a:I

    new-instance v13, Ljava/lang/String;

    sget-object v14, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v13, v11, v12, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/d9/a;->H(I)V

    sub-int/2addr v2, v9

    const v9, 0x73747467

    if-ne v10, v9, :cond_1

    new-instance v8, Lmyobfuscated/bg/g;

    invoke-direct {v8}, Lmyobfuscated/bg/g;-><init>()V

    invoke-static {v13, v8}, Lmyobfuscated/bg/h;->e(Ljava/lang/String;Lmyobfuscated/bg/g;)V

    invoke-virtual {v8}, Lmyobfuscated/bg/g;->a()Lmyobfuscated/Sf/b;

    move-result-object v8

    goto :goto_1

    :cond_1
    const v9, 0x7061796c

    if-ne v10, v9, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5, v3, v9}, Lmyobfuscated/bg/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v2, "Incomplete vtt cue box header found."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    if-eqz v8, :cond_5

    iput-object v3, v8, Lmyobfuscated/Sf/b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lmyobfuscated/Sf/b;->a()Lmyobfuscated/Sf/c;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v2, Lmyobfuscated/bg/h;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lmyobfuscated/bg/g;

    invoke-direct {v2}, Lmyobfuscated/bg/g;-><init>()V

    iput-object v3, v2, Lmyobfuscated/bg/g;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lmyobfuscated/bg/g;->a()Lmyobfuscated/Sf/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Sf/b;->a()Lmyobfuscated/Sf/c;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v6, v2}, Lmyobfuscated/d9/a;->H(I)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Lmyobfuscated/Tf/j;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/Tf/j;-><init>(Ljava/util/ArrayList;I)V

    return-object v2

    :pswitch_0
    check-cast v6, Lmyobfuscated/Uf/j;

    if-eqz p3, :cond_9

    iget-object v3, v6, Lmyobfuscated/Uf/j;->f:Lmyobfuscated/Uf/i;

    iget-object v8, v3, Lmyobfuscated/Uf/i;->c:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v3, Lmyobfuscated/Uf/i;->d:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v3, Lmyobfuscated/Uf/i;->e:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v3, Lmyobfuscated/Uf/i;->f:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v3, Lmyobfuscated/Uf/i;->g:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iput-object v5, v3, Lmyobfuscated/Uf/i;->h:Ljava/lang/Object;

    iput-object v5, v3, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    :cond_9
    new-instance v3, Lmyobfuscated/Tf/j;

    iget-object v13, v6, Lmyobfuscated/Uf/j;->b:Landroid/graphics/Paint;

    iget-object v8, v6, Lmyobfuscated/Uf/j;->c:Landroid/graphics/Canvas;

    iget-object v9, v6, Lmyobfuscated/Uf/j;->f:Lmyobfuscated/Uf/i;

    new-instance v10, Lmyobfuscated/J2/L;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v10, v1, v2, v11, v12}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    :goto_3
    invoke-virtual {v10}, Lmyobfuscated/J2/L;->b()I

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_15

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_15

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v10}, Lmyobfuscated/J2/L;->f()I

    move-result v16

    add-int v16, v16, v12

    mul-int/lit8 v14, v12, 0x8

    invoke-virtual {v10}, Lmyobfuscated/J2/L;->b()I

    move-result v15

    if-le v14, v15, :cond_a

    const-string v1, "DvbParser"

    const-string v2, "Data field length exceeds limit"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lmyobfuscated/J2/L;->b()I

    move-result v1

    invoke-virtual {v10, v1}, Lmyobfuscated/J2/L;->t(I)V

    goto/16 :goto_b

    :cond_a
    packed-switch v1, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_1
    iget v1, v9, Lmyobfuscated/Uf/i;->a:I

    if-ne v5, v1, :cond_14

    invoke-virtual {v10, v4}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    invoke-virtual {v10, v11}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v22

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v23

    if-eqz v1, :cond_b

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    move/from16 v24, v1

    move/from16 v27, v2

    move/from16 v25, v5

    move/from16 v26, v12

    goto :goto_4

    :cond_b
    move/from16 v25, v22

    move/from16 v27, v23

    const/16 v24, 0x0

    const/16 v26, 0x0

    :goto_4
    new-instance v21, Lmyobfuscated/Uf/c;

    invoke-direct/range {v21 .. v27}, Lmyobfuscated/Uf/c;-><init>(IIIIII)V

    move-object/from16 v1, v21

    iput-object v1, v9, Lmyobfuscated/Uf/i;->h:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    iget v1, v9, Lmyobfuscated/Uf/i;->a:I

    if-ne v5, v1, :cond_c

    invoke-static {v10}, Lmyobfuscated/Uf/j;->g(Lmyobfuscated/J2/L;)Lmyobfuscated/Uf/d;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/Uf/i;->e:Landroid/util/SparseArray;

    iget v5, v1, Lmyobfuscated/Uf/d;->a:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    iget v1, v9, Lmyobfuscated/Uf/i;->b:I

    if-ne v5, v1, :cond_14

    invoke-static {v10}, Lmyobfuscated/Uf/j;->g(Lmyobfuscated/J2/L;)Lmyobfuscated/Uf/d;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/Uf/i;->g:Landroid/util/SparseArray;

    iget v5, v1, Lmyobfuscated/Uf/d;->a:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget v1, v9, Lmyobfuscated/Uf/i;->a:I

    if-ne v5, v1, :cond_d

    invoke-static {v10, v12}, Lmyobfuscated/Uf/j;->f(Lmyobfuscated/J2/L;I)Lmyobfuscated/Uf/b;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/Uf/i;->d:Landroid/util/SparseArray;

    iget v5, v1, Lmyobfuscated/Uf/b;->a:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    iget v1, v9, Lmyobfuscated/Uf/i;->b:I

    if-ne v5, v1, :cond_14

    invoke-static {v10, v12}, Lmyobfuscated/Uf/j;->f(Lmyobfuscated/J2/L;I)Lmyobfuscated/Uf/b;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/Uf/i;->f:Landroid/util/SparseArray;

    iget v5, v1, Lmyobfuscated/Uf/b;->a:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v9, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Uf/e;

    iget-object v14, v9, Lmyobfuscated/Uf/i;->c:Landroid/util/SparseArray;

    iget v15, v9, Lmyobfuscated/Uf/i;->a:I

    if-ne v5, v15, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v22

    invoke-virtual {v10, v4}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    invoke-virtual {v10, v11}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v24

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v25

    invoke-virtual {v10, v11}, Lmyobfuscated/J2/L;->i(I)I

    invoke-virtual {v10, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v26

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v27

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v28

    invoke-virtual {v10, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v29

    invoke-virtual {v10, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v30

    invoke-virtual {v10, v5}, Lmyobfuscated/J2/L;->t(I)V

    add-int/lit8 v12, v12, -0xa

    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v12, :cond_10

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    invoke-virtual {v10, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    invoke-virtual {v10, v5}, Lmyobfuscated/J2/L;->i(I)I

    const/16 v7, 0xc

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    invoke-virtual {v10, v4}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    add-int/lit8 v19, v12, -0x6

    const/4 v4, 0x1

    if-eq v2, v4, :cond_e

    const/4 v4, 0x2

    if-ne v2, v4, :cond_f

    :cond_e
    const/16 v2, 0x8

    goto :goto_6

    :cond_f
    move/from16 v12, v19

    goto :goto_7

    :goto_6
    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    add-int/lit8 v12, v12, -0x8

    :goto_7
    new-instance v2, Lmyobfuscated/Uf/h;

    invoke-direct {v2, v5, v7}, Lmyobfuscated/Uf/h;-><init>(II)V

    invoke-virtual {v15, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x10

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v7, 0x8

    const/4 v11, 0x3

    goto :goto_5

    :cond_10
    new-instance v21, Lmyobfuscated/Uf/g;

    move-object/from16 v31, v15

    invoke-direct/range {v21 .. v31}, Lmyobfuscated/Uf/g;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v4, v21

    move/from16 v2, v22

    iget v1, v1, Lmyobfuscated/Uf/e;->b:I

    if-nez v1, :cond_11

    invoke-virtual {v14, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Uf/g;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmyobfuscated/Uf/g;->j:Landroid/util/SparseArray;

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_11

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Uf/h;

    iget-object v11, v4, Lmyobfuscated/Uf/g;->j:Landroid/util/SparseArray;

    invoke-virtual {v11, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    iget v1, v4, Lmyobfuscated/Uf/g;->a:I

    invoke-virtual {v14, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    iget v1, v9, Lmyobfuscated/Uf/i;->a:I

    if-ne v5, v1, :cond_14

    iget-object v1, v9, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Uf/e;

    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    const/4 v4, 0x4

    invoke-virtual {v10, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    invoke-virtual {v10, v7}, Lmyobfuscated/J2/L;->t(I)V

    add-int/lit8 v12, v12, -0x2

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_9
    if-lez v12, :cond_12

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v14

    invoke-virtual {v10, v2}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v15, 0x10

    invoke-virtual {v10, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    invoke-virtual {v10, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    add-int/lit8 v12, v12, -0x6

    new-instance v15, Lmyobfuscated/Uf/f;

    invoke-direct {v15, v2, v4}, Lmyobfuscated/Uf/f;-><init>(II)V

    invoke-virtual {v7, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x8

    const/4 v4, 0x4

    goto :goto_9

    :cond_12
    new-instance v2, Lmyobfuscated/Uf/e;

    invoke-direct {v2, v5, v11, v7}, Lmyobfuscated/Uf/e;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v11, :cond_13

    iput-object v2, v9, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    iget-object v1, v9, Lmyobfuscated/Uf/i;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, Lmyobfuscated/Uf/i;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, Lmyobfuscated/Uf/i;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    iget v1, v1, Lmyobfuscated/Uf/e;->a:I

    if-eq v1, v5, :cond_14

    iput-object v2, v9, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    :cond_14
    :goto_a
    invoke-virtual {v10}, Lmyobfuscated/J2/L;->f()I

    move-result v1

    sub-int v1, v16, v1

    invoke-virtual {v10, v1}, Lmyobfuscated/J2/L;->u(I)V

    :goto_b
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v11, 0x3

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v1, v9, Lmyobfuscated/Uf/i;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Uf/e;

    if-nez v1, :cond_16

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v0, v3

    const/4 v4, 0x1

    goto/16 :goto_16

    :cond_16
    iget-object v2, v9, Lmyobfuscated/Uf/i;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Uf/c;

    if-eqz v2, :cond_17

    goto :goto_c

    :cond_17
    iget-object v2, v6, Lmyobfuscated/Uf/j;->d:Lmyobfuscated/Uf/c;

    :goto_c
    iget-object v4, v6, Lmyobfuscated/Uf/j;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_18

    iget v5, v2, Lmyobfuscated/Uf/c;->a:I

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_19

    iget v4, v2, Lmyobfuscated/Uf/c;->b:I

    add-int/2addr v4, v7

    iget-object v5, v6, Lmyobfuscated/Uf/j;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_1a

    goto :goto_d

    :cond_18
    const/4 v7, 0x1

    :cond_19
    :goto_d
    iget v4, v2, Lmyobfuscated/Uf/c;->a:I

    add-int/2addr v4, v7

    iget v5, v2, Lmyobfuscated/Uf/c;->b:I

    add-int/2addr v5, v7

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v6, Lmyobfuscated/Uf/j;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lmyobfuscated/Uf/e;->c:Landroid/util/SparseArray;

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v5, v10, :cond_25

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Uf/f;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    iget-object v12, v9, Lmyobfuscated/Uf/i;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Uf/g;

    iget v12, v10, Lmyobfuscated/Uf/f;->a:I

    iget v14, v2, Lmyobfuscated/Uf/c;->c:I

    add-int/2addr v12, v14

    iget v10, v10, Lmyobfuscated/Uf/f;->b:I

    iget v14, v2, Lmyobfuscated/Uf/c;->e:I

    add-int/2addr v10, v14

    iget v14, v11, Lmyobfuscated/Uf/g;->c:I

    iget v15, v11, Lmyobfuscated/Uf/g;->f:I

    iget v7, v11, Lmyobfuscated/Uf/g;->d:I

    add-int v0, v12, v14

    move-object/from16 v21, v1

    iget v1, v2, Lmyobfuscated/Uf/c;->d:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v22, v5

    add-int v5, v10, v7

    move/from16 v16, v14

    iget v14, v2, Lmyobfuscated/Uf/c;->f:I

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v8, v12, v10, v1, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v1, v9, Lmyobfuscated/Uf/i;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Uf/b;

    if-nez v1, :cond_1b

    iget-object v1, v9, Lmyobfuscated/Uf/i;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Uf/b;

    if-nez v1, :cond_1b

    iget-object v1, v6, Lmyobfuscated/Uf/j;->e:Lmyobfuscated/Uf/b;

    :cond_1b
    iget-object v14, v11, Lmyobfuscated/Uf/g;->j:Landroid/util/SparseArray;

    move-object/from16 v20, v8

    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v15, v8, :cond_21

    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    check-cast v14, Lmyobfuscated/Uf/h;

    move/from16 v17, v15

    iget-object v15, v9, Lmyobfuscated/Uf/i;->e:Landroid/util/SparseArray;

    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Uf/d;

    if-nez v15, :cond_1c

    iget-object v15, v9, Lmyobfuscated/Uf/i;->g:Landroid/util/SparseArray;

    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lmyobfuscated/Uf/d;

    :cond_1c
    move-object v8, v15

    if-eqz v8, :cond_20

    iget-boolean v15, v8, Lmyobfuscated/Uf/d;->b:Z

    if-eqz v15, :cond_1d

    const/16 v19, 0x0

    goto :goto_10

    :cond_1d
    iget-object v15, v6, Lmyobfuscated/Uf/j;->a:Landroid/graphics/Paint;

    move-object/from16 v19, v15

    :goto_10
    iget v15, v11, Lmyobfuscated/Uf/g;->e:I

    move-object/from16 v23, v9

    iget v9, v14, Lmyobfuscated/Uf/h;->a:I

    add-int/2addr v9, v12

    iget v14, v14, Lmyobfuscated/Uf/h;->b:I

    add-int/2addr v14, v10

    move/from16 v24, v9

    const/4 v9, 0x3

    if-ne v15, v9, :cond_1e

    iget-object v9, v1, Lmyobfuscated/Uf/b;->d:[I

    :goto_11
    move-object/from16 v25, v18

    move/from16 v18, v14

    goto :goto_12

    :cond_1e
    const/4 v9, 0x2

    if-ne v15, v9, :cond_1f

    iget-object v9, v1, Lmyobfuscated/Uf/b;->c:[I

    goto :goto_11

    :cond_1f
    iget-object v9, v1, Lmyobfuscated/Uf/b;->b:[I

    goto :goto_11

    :goto_12
    iget-object v14, v8, Lmyobfuscated/Uf/d;->c:[B

    move/from16 p1, v15

    move-object v15, v9

    move/from16 v9, v16

    move/from16 v16, p1

    move/from16 p1, v24

    move/from16 v24, v17

    move/from16 v17, p1

    move-object/from16 v26, v3

    const/16 p1, 0x1

    const/4 v3, 0x2

    invoke-static/range {v14 .. v20}, Lmyobfuscated/Uf/j;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v14, v8, Lmyobfuscated/Uf/d;->d:[B

    add-int/lit8 v18, v18, 0x1

    invoke-static/range {v14 .. v20}, Lmyobfuscated/Uf/j;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_13

    :cond_20
    move-object/from16 v26, v3

    move-object/from16 v23, v9

    move/from16 v9, v16

    move/from16 v24, v17

    move-object/from16 v25, v18

    const/16 p1, 0x1

    const/4 v3, 0x2

    :goto_13
    add-int/lit8 v15, v24, 0x1

    move/from16 v16, v9

    move-object/from16 v9, v23

    move-object/from16 v14, v25

    move-object/from16 v3, v26

    goto/16 :goto_f

    :cond_21
    move-object/from16 v26, v3

    move-object/from16 v23, v9

    move/from16 v9, v16

    const/16 p1, 0x1

    const/4 v3, 0x2

    iget-boolean v8, v11, Lmyobfuscated/Uf/g;->b:Z

    if-eqz v8, :cond_24

    iget v8, v11, Lmyobfuscated/Uf/g;->e:I

    const/4 v14, 0x3

    if-ne v8, v14, :cond_22

    iget-object v1, v1, Lmyobfuscated/Uf/b;->d:[I

    iget v8, v11, Lmyobfuscated/Uf/g;->g:I

    aget v1, v1, v8

    goto :goto_14

    :cond_22
    if-ne v8, v3, :cond_23

    iget-object v1, v1, Lmyobfuscated/Uf/b;->c:[I

    iget v8, v11, Lmyobfuscated/Uf/g;->h:I

    aget v1, v1, v8

    goto :goto_14

    :cond_23
    iget-object v1, v1, Lmyobfuscated/Uf/b;->b:[I

    iget v8, v11, Lmyobfuscated/Uf/g;->i:I

    aget v1, v1, v8

    :goto_14
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v16, v9

    int-to-float v9, v12

    move v1, v10

    int-to-float v10, v1

    int-to-float v11, v0

    int-to-float v0, v5

    move v5, v12

    move v12, v0

    move v0, v5

    move/from16 v32, v14

    move/from16 v5, v16

    move-object/from16 v8, v20

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_15

    :cond_24
    move v5, v9

    move v1, v10

    move v0, v12

    move-object/from16 v8, v20

    const/4 v14, 0x0

    const/16 v32, 0x3

    :goto_15
    iget-object v9, v6, Lmyobfuscated/Uf/j;->g:Landroid/graphics/Bitmap;

    invoke-static {v9, v0, v1, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v36

    int-to-float v0, v0

    iget v9, v2, Lmyobfuscated/Uf/c;->a:I

    int-to-float v9, v9

    div-float v40, v0, v9

    int-to-float v0, v1

    iget v1, v2, Lmyobfuscated/Uf/c;->b:I

    int-to-float v1, v1

    div-float v37, v0, v1

    int-to-float v0, v5

    div-float v44, v0, v9

    int-to-float v0, v7

    div-float v45, v0, v1

    new-instance v33, Lmyobfuscated/Sf/c;

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/high16 v42, -0x80000000

    const v43, -0x800001

    const/16 v46, 0x0

    const/high16 v47, -0x1000000

    const/16 v49, 0x0

    move-object/from16 v35, v34

    move/from16 v48, v42

    invoke-direct/range {v33 .. v49}, Lmyobfuscated/Sf/c;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v14, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v22, 0x1

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v1, v21

    move-object/from16 v9, v23

    move-object/from16 v3, v26

    goto/16 :goto_e

    :cond_25
    move-object/from16 v26, v3

    move/from16 p1, v7

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move/from16 v4, p1

    move-object/from16 v0, v26

    :goto_16
    invoke-direct {v0, v1, v4}, Lmyobfuscated/Tf/j;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
