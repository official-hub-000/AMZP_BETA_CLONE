.class public final Lmyobfuscated/Kj0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hB/r;
.implements Lcom/google/android/gms/internal/play_billing/zzcv;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    iput-object p2, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    iput-object p2, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILmyobfuscated/JA/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Y50/k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Kj0/h;->a:I

    iput-object p3, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Kj0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hB/r;)V
    .locals 44

    move-object/from16 v1, p0

    const-string v0, "shape"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-direct {v1, v10}, Lmyobfuscated/Kj0/h;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lmyobfuscated/hB/r;->pathIterator()Lmyobfuscated/hB/h;

    move-result-object v12

    const/4 v0, 0x6

    new-array v13, v0, [D

    invoke-interface {v12}, Lmyobfuscated/hB/h;->b()I

    move-result v0

    iput v0, v1, Lmyobfuscated/Kj0/h;->a:I

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v14, v18

    move-object v15, v14

    move-wide/from16 v2, v19

    move-wide v4, v2

    move-wide v6, v4

    move-wide v8, v6

    :goto_0
    invoke-interface {v12}, Lmyobfuscated/hB/h;->isDone()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_1b

    invoke-interface {v12, v13}, Lmyobfuscated/hB/h;->k([D)I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v10, :cond_16

    const/4 v1, 0x3

    move-wide/from16 v22, v2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    if-eq v0, v1, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move/from16 v16, v3

    move-wide/from16 v24, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object v10, v15

    move-wide/from16 v2, v22

    move-wide/from16 v22, v8

    :goto_1
    move-object v15, v11

    goto/16 :goto_10

    :cond_0
    if-eqz v14, :cond_1

    cmpg-double v0, v6, v22

    if-nez v0, :cond_2

    cmpg-double v0, v8, v4

    if-nez v0, :cond_2

    :cond_1
    move-wide/from16 v24, v6

    move-wide/from16 v6, v22

    move-wide/from16 v22, v8

    goto :goto_2

    :cond_2
    new-instance v0, Lmyobfuscated/hB/d;

    move-object/from16 v1, p0

    move-wide/from16 v2, v22

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    move-wide/from16 v24, v6

    move-wide/from16 v22, v8

    invoke-static {v15}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    iput-object v0, v15, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v14, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    move-object v15, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v14, v18

    move-wide/from16 v4, v22

    move-wide v8, v4

    move-wide/from16 v2, v24

    move-wide v6, v2

    const/16 v16, 0x4

    goto/16 :goto_13

    :goto_2
    if-eqz v14, :cond_3

    invoke-static {v15}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    iput-object v14, v15, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    move-wide v2, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object v0, v15

    move-object/from16 v14, v18

    move-wide/from16 v8, v22

    move-wide/from16 v6, v24

    const/16 v16, 0x4

    move-object v15, v11

    goto/16 :goto_13

    :cond_3
    move-wide v2, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object v10, v15

    const/16 v16, 0x4

    goto :goto_1

    :cond_4
    move-wide/from16 v24, v6

    move-wide/from16 v6, v22

    move-wide/from16 v22, v8

    new-instance v0, Lmyobfuscated/hB/a;

    aget-wide v8, v13, v21

    aget-wide v26, v13, v10

    aget-wide v28, v13, v2

    aget-wide v30, v13, v1

    const/16 v16, 0x4

    aget-wide v32, v13, v16

    const/16 v34, 0x5

    aget-wide v35, v13, v34

    move-object/from16 v1, p0

    move-wide v2, v6

    move-wide v6, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 p1, v15

    move-wide/from16 v8, v26

    move-wide/from16 v10, v28

    move-wide/from16 v14, v32

    move-wide/from16 v16, v35

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-wide/from16 v12, v30

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/hB/a;-><init>(Lmyobfuscated/Kj0/h;DDDDDDDD)V

    move-object/from16 v14, v38

    if-nez v14, :cond_5

    move-object/from16 v15, v37

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v0

    goto :goto_3

    :cond_5
    move-object/from16 v15, v37

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    move-object/from16 v1, p1

    iput-object v0, v1, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :goto_3
    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v28, v2

    iget-wide v1, v1, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v30, v1

    const/4 v3, 0x4

    new-array v1, v3, [D

    move/from16 v39, v3

    move-wide/from16 v32, v4

    const/4 v2, 0x3

    int-to-double v3, v2

    mul-double v35, v3, v10

    sub-double v28, v28, v35

    mul-double v35, v3, v6

    add-double v35, v35, v28

    sub-double v35, v35, v16

    mul-double v28, v3, v12

    sub-double v28, v30, v28

    mul-double v30, v3, v8

    add-double v30, v30, v28

    sub-double v30, v30, v32

    cmpg-double v5, v35, v19

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    if-nez v5, :cond_6

    cmpg-double v37, v30, v19

    if-nez v37, :cond_6

    :goto_4
    move-object/from16 v3, v18

    const/4 v12, 0x1

    goto/16 :goto_a

    :cond_6
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    cmpg-double v37, v30, v19

    if-nez v37, :cond_9

    :goto_5
    if-nez v5, :cond_8

    sub-double v35, v6, v16

    move/from16 v40, v2

    move-wide/from16 v37, v3

    mul-double v2, v35, v37

    neg-double v2, v2

    add-double v10, v10, v16

    move-object v5, v1

    move-wide/from16 v35, v2

    const/4 v4, 0x2

    int-to-double v1, v4

    mul-double/2addr v6, v1

    sub-double/2addr v10, v6

    mul-double v10, v10, v37

    div-double v6, v35, v10

    add-double v12, v12, v32

    mul-double/2addr v1, v8

    sub-double/2addr v12, v1

    mul-double v12, v12, v37

    div-double v12, v12, v30

    sub-double v8, v8, v32

    mul-double v8, v8, v37

    div-double v8, v8, v30

    goto :goto_7

    :cond_8
    move-object v5, v1

    move/from16 v40, v2

    move-wide/from16 v37, v3

    const/4 v4, 0x2

    sub-double v1, v8, v32

    mul-double v1, v1, v37

    neg-double v1, v1

    add-double v12, v12, v32

    move-wide/from16 v30, v1

    int-to-double v1, v4

    mul-double/2addr v8, v1

    sub-double/2addr v12, v8

    mul-double v12, v12, v37

    div-double v8, v30, v12

    add-double v10, v10, v16

    mul-double/2addr v1, v6

    sub-double/2addr v10, v1

    mul-double v10, v10, v37

    div-double v12, v10, v35

    sub-double v6, v6, v16

    mul-double v6, v6, v37

    div-double v1, v6, v35

    move-wide v6, v8

    move-wide v8, v1

    goto :goto_7

    :cond_9
    move-object v5, v1

    move/from16 v40, v2

    move-wide/from16 v37, v3

    const/4 v4, 0x2

    add-double v10, v10, v16

    int-to-double v1, v4

    mul-double v42, v1, v6

    sub-double v10, v10, v42

    mul-double v10, v10, v37

    div-double v10, v10, v35

    sub-double v6, v6, v16

    mul-double v6, v6, v37

    div-double v6, v6, v35

    add-double v12, v12, v32

    mul-double/2addr v1, v8

    sub-double/2addr v12, v1

    mul-double v12, v12, v37

    div-double v12, v12, v30

    sub-double v8, v8, v32

    mul-double v8, v8, v37

    div-double v8, v8, v30

    cmpg-double v1, v10, v12

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    cmpg-double v1, v8, v6

    if-nez v1, :cond_b

    :goto_6
    goto/16 :goto_4

    :cond_b
    sub-double/2addr v8, v6

    sub-double v1, v10, v12

    div-double v1, v8, v1

    move-wide v8, v6

    move-wide v12, v10

    move-wide v6, v1

    :goto_7
    neg-double v1, v6

    mul-double/2addr v1, v6

    mul-double/2addr v1, v6

    mul-double v10, v12, v6

    mul-double/2addr v10, v6

    sub-double/2addr v1, v10

    mul-double v10, v8, v6

    sub-double/2addr v1, v10

    aput-wide v1, v5, v21

    mul-double v1, v37, v6

    mul-double/2addr v1, v6

    int-to-double v10, v4

    mul-double v16, v10, v6

    mul-double v16, v16, v12

    add-double v16, v16, v1

    mul-double/2addr v10, v8

    add-double v10, v10, v16

    const/4 v12, 0x1

    aput-wide v10, v5, v12

    const/4 v1, -0x3

    int-to-double v1, v1

    mul-double/2addr v1, v6

    aput-wide v1, v5, v4

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    aput-wide v1, v5, v40

    invoke-static {v5}, Lmyobfuscated/fD/c;->Y([D)I

    move-result v1

    move/from16 v2, v40

    if-eq v1, v2, :cond_d

    :cond_c
    move-object/from16 v3, v18

    goto :goto_a

    :cond_d
    move/from16 v1, v21

    :goto_8
    if-ge v1, v4, :cond_10

    add-int/lit8 v3, v1, 0x1

    move v8, v3

    :goto_9
    if-ge v8, v2, :cond_f

    aget-wide v9, v5, v8

    aget-wide v16, v5, v1

    cmpg-double v2, v9, v16

    if-gez v2, :cond_e

    aput-wide v9, v5, v1

    aput-wide v16, v5, v8

    :cond_e
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x3

    goto :goto_9

    :cond_f
    move v1, v3

    goto :goto_8

    :cond_10
    aget-wide v1, v5, v21

    aget-wide v8, v5, v4

    add-double/2addr v1, v8

    sub-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v6, 0x3d3c25c268497682L    # 1.0E-13

    cmpg-double v1, v1, v6

    if-gez v1, :cond_c

    aget-wide v1, v5, v21

    cmpl-double v3, v1, v19

    if-ltz v3, :cond_c

    cmpg-double v3, v1, v28

    if-gtz v3, :cond_c

    aget-wide v6, v5, v4

    cmpl-double v3, v6, v19

    if-ltz v3, :cond_c

    cmpg-double v3, v6, v28

    if-gtz v3, :cond_c

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v1

    aget-wide v2, v5, v4

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v1

    const-wide v6, 0x3ddb7cdfd9d7bdbaL    # 9.999999999999999E-11

    cmpg-double v1, v1, v6

    if-gez v1, :cond_c

    aget-wide v1, v5, v21

    aget-wide v6, v5, v4

    new-array v3, v4, [D

    aput-wide v1, v3, v21

    aput-wide v6, v3, v12

    :goto_a
    if-eqz v3, :cond_13

    aget-wide v1, v3, v21

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/hB/a;->s(D)V

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    aget-wide v4, v3, v12

    aget-wide v2, v3, v21

    sub-double/2addr v4, v2

    sub-double v28, v28, v2

    div-double v4, v4, v28

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/hB/f;->s(D)V

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/hB/a;

    if-eqz v2, :cond_11

    check-cast v1, Lmyobfuscated/hB/a;

    goto :goto_b

    :cond_11
    move-object/from16 v1, v18

    :goto_b
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v1, v1, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iget-object v2, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v2, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v3

    iput-object v2, v3, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v2, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v0

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cubic subdivision produced a non-cubic segment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_c
    aget-wide v6, v27, v39

    aget-wide v4, v27, v34

    move-wide v2, v6

    move-wide/from16 v8, v22

    move-wide/from16 v6, v24

    move/from16 v16, v39

    goto/16 :goto_13

    :cond_14
    move/from16 v41, v2

    move-wide/from16 v24, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object v1, v15

    move-wide/from16 v2, v22

    const/16 v39, 0x4

    move-wide/from16 v22, v8

    move v12, v10

    move-object v15, v11

    new-instance v0, Lmyobfuscated/hB/e;

    aget-wide v6, v27, v21

    aget-wide v8, v27, v12

    aget-wide v10, v27, v41

    const/16 v40, 0x3

    aget-wide v12, v27, v40

    move-object/from16 p1, v1

    move/from16 v16, v39

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/hB/e;-><init>(Lmyobfuscated/Kj0/h;DDDDDD)V

    if-nez v14, :cond_15

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v0

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    move-object/from16 v10, p1

    iput-object v0, v10, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :goto_d
    aget-wide v6, v27, v41

    aget-wide v4, v27, v40

    :goto_e
    move-wide v2, v6

    :goto_f
    move-wide/from16 v8, v22

    move-wide/from16 v6, v24

    goto/16 :goto_13

    :cond_16
    move-wide/from16 v24, v6

    move-wide/from16 v22, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    const/16 v16, 0x4

    move v12, v10

    move-object v10, v15

    move-object v15, v11

    aget-wide v6, v27, v21

    cmpg-double v0, v2, v6

    if-nez v0, :cond_17

    aget-wide v0, v27, v12

    cmpg-double v0, v4, v0

    if-nez v0, :cond_17

    :goto_10
    move-object v0, v10

    goto :goto_f

    :cond_17
    new-instance v0, Lmyobfuscated/hB/d;

    aget-wide v8, v27, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    if-nez v14, :cond_18

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v0

    goto :goto_11

    :cond_18
    invoke-static {v10}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    iput-object v0, v10, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :goto_11
    aget-wide v6, v27, v21

    aget-wide v4, v27, v12

    goto :goto_e

    :cond_19
    move-wide/from16 v24, v6

    move-wide/from16 v22, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    const/16 v16, 0x4

    move v12, v10

    move-object v10, v15

    move-object v15, v11

    if-eqz v14, :cond_1a

    new-instance v0, Lmyobfuscated/hB/d;

    move-object/from16 v1, p0

    move-wide/from16 v8, v22

    move-wide/from16 v6, v24

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    invoke-static {v10}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    iput-object v0, v10, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v14, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    goto :goto_12

    :cond_1a
    move-object v0, v10

    :goto_12
    aget-wide v6, v27, v21

    aget-wide v4, v27, v12

    move-wide v8, v4

    move-wide v2, v6

    move-object/from16 v14, v18

    :goto_13
    invoke-interface/range {v26 .. v26}, Lmyobfuscated/hB/h;->next()V

    move-object/from16 v1, p0

    move-object v11, v15

    move/from16 v10, v16

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object v15, v0

    goto/16 :goto_0

    :cond_1b
    move v12, v10

    move-object v10, v15

    move-object v15, v11

    if-eqz v14, :cond_1c

    invoke-static {v10}, Lmyobfuscated/Kj0/h;->u(Lmyobfuscated/hB/f;)V

    cmpg-double v0, v6, v2

    if-nez v0, :cond_1d

    cmpg-double v0, v8, v4

    if-nez v0, :cond_1d

    iput-object v14, v10, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :cond_1c
    move-object/from16 v1, p0

    goto :goto_14

    :cond_1d
    new-instance v0, Lmyobfuscated/hB/d;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    iput-object v0, v10, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v14, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :goto_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v11, v18

    goto :goto_15

    :cond_1e
    move-object v11, v15

    :goto_15
    if-nez v11, :cond_1f

    return-void

    :cond_1f
    move/from16 v0, v21

    :goto_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_21

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hB/f;

    invoke-virtual {v2}, Lmyobfuscated/hB/f;->l()D

    move-result-wide v2

    cmpg-double v2, v2, v19

    if-nez v2, :cond_20

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_16

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_21
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v21

    :goto_17
    if-ge v2, v0, :cond_26

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hB/f;

    iget-object v4, v3, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    if-ne v4, v3, :cond_22

    goto :goto_18

    :cond_22
    move-object v4, v3

    :cond_23
    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v5

    :cond_24
    if-eq v5, v4, :cond_25

    invoke-virtual {v4, v5}, Lmyobfuscated/hB/f;->r(Lmyobfuscated/hB/f;)I

    :cond_25
    invoke-virtual {v5}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v5

    if-ne v5, v3, :cond_24

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v4

    if-ne v4, v3, :cond_23

    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_29

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    move/from16 v2, v21

    :goto_19
    if-ge v2, v0, :cond_29

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_1a
    if-ge v5, v4, :cond_28

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hB/f;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hB/f;

    move-object v8, v6

    move-object v9, v7

    :cond_27
    invoke-virtual {v8, v9}, Lmyobfuscated/hB/f;->r(Lmyobfuscated/hB/f;)I

    invoke-virtual {v9}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v9

    if-ne v9, v7, :cond_27

    invoke-virtual {v8}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v8

    if-ne v8, v6, :cond_27

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_28
    move v2, v3

    goto :goto_19

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v21

    :goto_1b
    if-ge v3, v2, :cond_2b

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hB/f;

    move-object v5, v4

    :cond_2a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v5

    if-ne v5, v4, :cond_2a

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2b
    invoke-static {v0}, Lmyobfuscated/Kj0/h;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Kj0/h;->i(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static C(Ljava/util/ArrayList;Z)V
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hB/f;

    invoke-virtual {v3}, Lmyobfuscated/hB/f;->l()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eq p1, v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/hB/f;->q()V

    invoke-virtual {v3}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v4

    move-object v5, v3

    :goto_2
    if-eq v4, v3, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->q()V

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    iput-object v5, v4, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    move-object v5, v4

    move-object v4, v6

    goto :goto_2

    :cond_1
    iput-object v5, v3, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hB/f;

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    if-eqz v3, :cond_1

    iput-object v3, v2, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final a(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/a;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;
    .locals 14

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/hB/a;->h()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/hB/a;->h()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lmyobfuscated/hB/a;->v()Lmyobfuscated/hB/g;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/hB/a;->v()Lmyobfuscated/hB/g;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/Kj0/h;->n(Lmyobfuscated/hB/a;)I

    move-result v3

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Kj0/h;->n(Lmyobfuscated/hB/a;)I

    move-result v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v12}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lmyobfuscated/hB/b;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [D

    new-instance v5, Lmyobfuscated/hB/b;

    aget-wide v6, v4, v2

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v6

    aget-wide v7, v4, v2

    const/4 v9, 0x1

    aget-wide v9, v4, v9

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/hB/b;-><init>(Lmyobfuscated/hB/i;DD)V

    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    return-object v1
.end method

.method public static final b(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x4

    new-array v3, v2, [D

    new-array v4, v2, [D

    new-array v5, v2, [D

    iget-object v6, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v7, v6, Lmyobfuscated/hB/i;->a:D

    iget-wide v9, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v1, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v11, v6, Lmyobfuscated/hB/i;->a:D

    iget-wide v13, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v1, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    move-object v15, v3

    iget-wide v2, v6, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v16, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v18, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v20, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    move-wide/from16 v22, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->a:D

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    iget-wide v4, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v26, v7

    iget-wide v7, v6, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v28, v9

    iget-wide v9, v6, Lmyobfuscated/hB/i;->b:D

    sub-double v30, v7, v2

    sub-double v32, v9, v4

    const/4 v6, 0x0

    aput-wide v28, v15, v6

    move/from16 v34, v6

    const/4 v6, 0x3

    move-wide/from16 v35, v11

    int-to-double v11, v6

    sub-double v37, v13, v28

    mul-double v37, v37, v11

    const/16 v39, 0x1

    aput-wide v37, v15, v39

    add-double v37, v18, v28

    move/from16 v40, v6

    const/4 v6, 0x2

    move-wide/from16 v41, v11

    int-to-double v11, v6

    mul-double v43, v11, v13

    sub-double v37, v37, v43

    mul-double v37, v37, v41

    aput-wide v37, v15, v6

    mul-double v18, v18, v41

    sub-double v18, v22, v18

    mul-double v13, v13, v41

    add-double v13, v13, v18

    sub-double v13, v13, v28

    aput-wide v13, v15, v40

    aput-wide v26, v24, v34

    sub-double v13, v35, v26

    mul-double v13, v13, v41

    aput-wide v13, v24, v39

    add-double v18, v16, v26

    mul-double v11, v11, v35

    sub-double v18, v18, v11

    mul-double v18, v18, v41

    aput-wide v18, v24, v6

    mul-double v11, v41, v16

    sub-double v11, v20, v11

    mul-double v16, v41, v35

    add-double v16, v16, v11

    sub-double v16, v16, v26

    aput-wide v16, v24, v40

    const-wide/16 v11, 0x0

    cmpg-double v20, v32, v11

    if-nez v20, :cond_0

    cmpg-double v21, v30, v11

    if-nez v21, :cond_0

    goto/16 :goto_6

    :cond_0
    cmpg-double v21, v30, v11

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    if-nez v21, :cond_1

    goto :goto_0

    :cond_1
    div-double v28, v32, v30

    cmpl-double v35, v28, v22

    if-lez v35, :cond_2

    :goto_0
    div-double v30, v30, v32

    sub-double v13, v26, v2

    aput-wide v13, v24, v34

    aget-wide v13, v15, v34

    sub-double/2addr v13, v4

    aput-wide v13, v15, v34

    mul-double v13, v13, v30

    aput-wide v13, v15, v34

    aget-wide v13, v15, v39

    mul-double v13, v13, v30

    aput-wide v13, v15, v39

    aget-wide v13, v15, v6

    mul-double v13, v13, v30

    aput-wide v13, v15, v6

    aget-wide v13, v15, v40

    mul-double v13, v13, v30

    aput-wide v13, v15, v40

    goto :goto_1

    :cond_2
    sub-double v26, v26, v2

    aput-wide v26, v24, v34

    aget-wide v26, v15, v34

    sub-double v26, v26, v4

    aput-wide v26, v15, v34

    aget-wide v26, v24, v34

    mul-double v26, v26, v28

    aput-wide v26, v24, v34

    mul-double v13, v13, v28

    aput-wide v13, v24, v39

    mul-double v18, v18, v28

    aput-wide v18, v24, v6

    mul-double v16, v16, v28

    aput-wide v16, v24, v40

    :goto_1
    move/from16 v6, v34

    const/4 v13, 0x4

    :goto_2
    if-ge v6, v13, :cond_3

    aget-wide v16, v15, v6

    aget-wide v18, v24, v6

    sub-double v16, v16, v18

    aput-wide v16, v25, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-static/range {v25 .. v25}, Lmyobfuscated/fD/c;->Y([D)I

    move-result v6

    if-lez v6, :cond_c

    new-array v13, v6, [Lmyobfuscated/hB/b;

    move/from16 v14, v34

    move v15, v14

    :goto_3
    if-ge v14, v6, :cond_8

    move-wide/from16 v16, v11

    aget-wide v11, v25, v14

    cmpl-double v18, v11, v16

    if-ltz v18, :cond_7

    cmpg-double v18, v11, v22

    if-gtz v18, :cond_7

    move-object/from16 v18, v13

    invoke-virtual {v1, v11, v12}, Lmyobfuscated/hB/a;->u(D)Lmyobfuscated/hB/i;

    move-result-object v13

    move-wide/from16 v30, v11

    if-nez v21, :cond_4

    iget-wide v11, v13, Lmyobfuscated/hB/i;->b:D

    iput-wide v2, v13, Lmyobfuscated/hB/i;->a:D

    iput-wide v11, v13, Lmyobfuscated/hB/i;->b:D

    :cond_4
    if-nez v20, :cond_5

    iget-wide v11, v13, Lmyobfuscated/hB/i;->a:D

    iput-wide v11, v13, Lmyobfuscated/hB/i;->a:D

    iput-wide v4, v13, Lmyobfuscated/hB/i;->b:D

    :cond_5
    iget-wide v11, v13, Lmyobfuscated/hB/i;->a:D

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v26

    cmpg-double v11, v11, v26

    if-gtz v11, :cond_6

    iget-wide v11, v13, Lmyobfuscated/hB/i;->a:D

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    cmpl-double v11, v11, v26

    if-ltz v11, :cond_6

    iget-wide v11, v13, Lmyobfuscated/hB/i;->b:D

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v26

    cmpg-double v11, v11, v26

    if-gtz v11, :cond_6

    iget-wide v11, v13, Lmyobfuscated/hB/i;->b:D

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    cmpl-double v11, v11, v26

    if-ltz v11, :cond_6

    iget-object v11, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v13, v11}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v11

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v32, v2

    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v1

    div-double v28, v11, v1

    new-instance v26, Lmyobfuscated/hB/b;

    move-object/from16 v27, v13

    invoke-direct/range {v26 .. v31}, Lmyobfuscated/hB/b;-><init>(Lmyobfuscated/hB/i;DD)V

    aput-object v26, v18, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    move-wide/from16 v32, v2

    goto :goto_4

    :cond_7
    move-wide/from16 v32, v2

    move-object/from16 v18, v13

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move-wide/from16 v11, v16

    move-object/from16 v13, v18

    move-wide/from16 v2, v32

    goto :goto_3

    :cond_8
    move-object/from16 v18, v13

    if-nez v15, :cond_9

    goto :goto_6

    :cond_9
    new-array v0, v15, [Lmyobfuscated/hB/b;

    move/from16 v1, v34

    :goto_5
    if-ge v1, v6, :cond_b

    aget-object v2, v18, v1

    if-eqz v2, :cond_a

    add-int/lit8 v15, v15, -0x1

    aput-object v2, v0, v15

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lmyobfuscated/Dk0/t;->b1([Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/e;)[Lmyobfuscated/hB/b;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x3

    new-array v3, v2, [D

    new-array v4, v2, [D

    new-array v5, v2, [D

    iget-object v6, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v7, v6, Lmyobfuscated/hB/i;->a:D

    iget-wide v9, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v1, Lmyobfuscated/hB/e;->f:Lmyobfuscated/hB/i;

    iget-wide v11, v6, Lmyobfuscated/hB/i;->a:D

    iget-wide v13, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-object v15, v3

    iget-wide v2, v6, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v16, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v6, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    move-wide/from16 v18, v2

    iget-wide v2, v6, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v20, v7

    iget-wide v6, v6, Lmyobfuscated/hB/i;->b:D

    iget-object v8, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v22, v9

    iget-wide v9, v8, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v24, v11

    iget-wide v11, v8, Lmyobfuscated/hB/i;->b:D

    sub-double v26, v9, v2

    sub-double v28, v11, v6

    const/4 v8, 0x0

    aput-wide v22, v15, v8

    move/from16 v30, v8

    const/4 v8, 0x2

    move-wide/from16 v31, v13

    int-to-double v13, v8

    sub-double v33, v31, v22

    mul-double v33, v33, v13

    const/16 v35, 0x1

    aput-wide v33, v15, v35

    mul-double v31, v31, v13

    sub-double v18, v18, v31

    add-double v18, v18, v22

    aput-wide v18, v15, v8

    aput-wide v20, v4, v30

    sub-double v18, v24, v20

    mul-double v18, v18, v13

    aput-wide v18, v4, v35

    mul-double v13, v13, v24

    sub-double v13, v16, v13

    add-double v13, v13, v20

    aput-wide v13, v4, v8

    const-wide/16 v16, 0x0

    cmpg-double v22, v28, v16

    if-nez v22, :cond_0

    cmpg-double v23, v26, v16

    if-nez v23, :cond_0

    goto/16 :goto_6

    :cond_0
    cmpg-double v23, v26, v16

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    if-nez v23, :cond_1

    goto :goto_0

    :cond_1
    div-double v31, v28, v26

    cmpl-double v33, v31, v24

    if-lez v33, :cond_2

    :goto_0
    div-double v26, v26, v28

    sub-double v13, v20, v2

    aput-wide v13, v4, v30

    aget-wide v13, v15, v30

    sub-double/2addr v13, v6

    aput-wide v13, v15, v30

    mul-double v13, v13, v26

    aput-wide v13, v15, v30

    aget-wide v13, v15, v35

    mul-double v13, v13, v26

    aput-wide v13, v15, v35

    aget-wide v13, v15, v8

    mul-double v13, v13, v26

    aput-wide v13, v15, v8

    goto :goto_1

    :cond_2
    sub-double v20, v20, v2

    aput-wide v20, v4, v30

    aget-wide v20, v15, v30

    sub-double v20, v20, v6

    aput-wide v20, v15, v30

    aget-wide v20, v4, v30

    mul-double v20, v20, v31

    aput-wide v20, v4, v30

    mul-double v18, v18, v31

    aput-wide v18, v4, v35

    mul-double v13, v13, v31

    aput-wide v13, v4, v8

    :goto_1
    move/from16 v8, v30

    const/4 v13, 0x3

    :goto_2
    if-ge v8, v13, :cond_3

    aget-wide v18, v15, v8

    aget-wide v20, v4, v8

    sub-double v18, v18, v20

    aput-wide v18, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5, v5}, Lmyobfuscated/fD/a;->R([D[D)I

    move-result v4

    if-lez v4, :cond_c

    new-array v8, v4, [Lmyobfuscated/hB/b;

    move/from16 v13, v30

    move v14, v13

    :goto_3
    if-ge v13, v4, :cond_8

    move/from16 p0, v4

    move-object v15, v5

    aget-wide v4, v15, v13

    cmpg-double v18, v16, v4

    if-gtz v18, :cond_7

    cmpg-double v18, v4, v24

    if-gtz v18, :cond_7

    move-object/from16 v18, v8

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/hB/e;->t(D)Lmyobfuscated/hB/i;

    move-result-object v8

    move-wide/from16 v35, v4

    if-nez v23, :cond_4

    iget-wide v4, v8, Lmyobfuscated/hB/i;->b:D

    iput-wide v2, v8, Lmyobfuscated/hB/i;->a:D

    iput-wide v4, v8, Lmyobfuscated/hB/i;->b:D

    :cond_4
    if-nez v22, :cond_5

    iget-wide v4, v8, Lmyobfuscated/hB/i;->a:D

    iput-wide v4, v8, Lmyobfuscated/hB/i;->a:D

    iput-wide v6, v8, Lmyobfuscated/hB/i;->b:D

    :cond_5
    iget-wide v4, v8, Lmyobfuscated/hB/i;->a:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    cmpg-double v4, v4, v19

    if-gtz v4, :cond_6

    iget-wide v4, v8, Lmyobfuscated/hB/i;->a:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    cmpl-double v4, v4, v19

    if-ltz v4, :cond_6

    iget-wide v4, v8, Lmyobfuscated/hB/i;->b:D

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    cmpg-double v4, v4, v19

    if-gtz v4, :cond_6

    iget-wide v4, v8, Lmyobfuscated/hB/i;->b:D

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    cmpl-double v4, v4, v19

    if-ltz v4, :cond_6

    iget-object v4, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v8, v4}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v4

    iget-object v1, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v19, v2

    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v1

    div-double v33, v4, v1

    new-instance v31, Lmyobfuscated/hB/b;

    move-object/from16 v32, v8

    invoke-direct/range {v31 .. v36}, Lmyobfuscated/hB/b;-><init>(Lmyobfuscated/hB/i;DD)V

    aput-object v31, v18, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    move-wide/from16 v19, v2

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v2

    move-object/from16 v18, v8

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object v5, v15

    move-object/from16 v8, v18

    move-wide/from16 v2, v19

    goto :goto_3

    :cond_8
    move/from16 p0, v4

    move-object/from16 v18, v8

    if-nez v14, :cond_9

    goto :goto_6

    :cond_9
    new-array v0, v14, [Lmyobfuscated/hB/b;

    move/from16 v1, p0

    move/from16 v8, v30

    :goto_5
    if-ge v8, v1, :cond_b

    aget-object v2, v18, v8

    if-eqz v2, :cond_a

    add-int/lit8 v14, v14, -0x1

    aput-object v2, v0, v14

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lmyobfuscated/Dk0/t;->b1([Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/d;)Lmyobfuscated/hB/b;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v0, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-object v3, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v4, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v6, v2, Lmyobfuscated/hB/i;->b:D

    iget-wide v8, v0, Lmyobfuscated/hB/i;->a:D

    iget-wide v10, v0, Lmyobfuscated/hB/i;->b:D

    iget-wide v12, v3, Lmyobfuscated/hB/i;->a:D

    iget-wide v14, v3, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v16, v4

    iget-wide v4, v1, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v18, v4

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v23, v18

    move-wide/from16 v18, v4

    move-wide/from16 v4, v16

    move-wide/from16 v16, v23

    invoke-static/range {v4 .. v19}, Lmyobfuscated/fD/d;->y0(DDDDDDDD)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v13, v2, Lmyobfuscated/hB/i;->b:D

    iget-wide v7, v0, Lmyobfuscated/hB/i;->a:D

    sub-double v15, v7, v5

    iget-wide v7, v0, Lmyobfuscated/hB/i;->b:D

    sub-double v17, v7, v13

    iget-wide v7, v3, Lmyobfuscated/hB/i;->a:D

    iget-wide v9, v3, Lmyobfuscated/hB/i;->b:D

    iget-wide v11, v1, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v11, v7

    move-wide/from16 p0, v5

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v4, v9

    mul-double v19, v11, v17

    mul-double v21, v4, v15

    sub-double v19, v19, v21

    sub-double/2addr v9, v13

    mul-double/2addr v11, v9

    move-wide v9, v4

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3da5fd7fe1796495L    # 1.0E-11

    cmpg-double v4, v9, v11

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    div-double v7, v7, v19

    const-wide/16 v9, 0x0

    cmpg-double v4, v7, v9

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v7, v9

    if-nez v4, :cond_3

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v4, Lmyobfuscated/hB/i;

    mul-double/2addr v15, v7

    add-double/2addr v5, v15

    mul-double v7, v7, v17

    add-double/2addr v7, v13

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance v5, Lmyobfuscated/hB/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v6

    invoke-virtual {v2, v0}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v8

    div-double/2addr v6, v8

    invoke-virtual {v4, v3}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v8

    invoke-virtual {v3, v1}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide v0

    div-double/2addr v8, v0

    move-object v2, v4

    move-object v1, v5

    move-wide v3, v6

    move-wide v5, v8

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/hB/b;-><init>(Lmyobfuscated/hB/i;DD)V

    return-object v1
.end method

.method public static final e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z
    .locals 2

    invoke-virtual {p1, p2}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Lmyobfuscated/hB/j;->a(Lmyobfuscated/hB/j;)D

    move-result-wide p0

    const-wide v0, 0x3da5fd7fe1796495L    # 1.0E-11

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Lmyobfuscated/hB/a;)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->f:Lmyobfuscated/hB/i;

    iget-wide v6, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v8, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v1, v0, Lmyobfuscated/hB/a;->g:Lmyobfuscated/hB/i;

    iget-wide v10, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v12, v1, Lmyobfuscated/hB/i;->b:D

    iget-object v0, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v14, v0, Lmyobfuscated/hB/i;->a:D

    iget-wide v0, v0, Lmyobfuscated/hB/i;->b:D

    move-wide/from16 v16, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double v18, v0, v6

    sub-double v2, v2, v18

    add-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v10, v0

    sub-double/2addr v6, v10

    add-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v6, v0, v8

    sub-double/2addr v4, v6

    add-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v0, v12

    sub-double/2addr v8, v0

    add-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x3d6c25c268497682L    # 8.0E-13

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public static r(Lmyobfuscated/hB/d;Ljava/util/ArrayList;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hB/f;

    move-object v4, v3

    :cond_0
    iget-object v5, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    const-string v6, "b"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v4, Lmyobfuscated/hB/d;

    if-eqz v6, :cond_1

    move-object v6, v4

    check-cast v6, Lmyobfuscated/hB/d;

    invoke-static {v5, p0, v6}, Lmyobfuscated/Kj0/h;->d(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/d;)Lmyobfuscated/hB/b;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    instance-of v6, v4, Lmyobfuscated/hB/e;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lmyobfuscated/hB/e;

    invoke-static {v5, p0, v6}, Lmyobfuscated/Kj0/h;->c(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/e;)[Lmyobfuscated/hB/b;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v6, v4, Lmyobfuscated/hB/a;

    if-eqz v6, :cond_3

    move-object v6, v4

    check-cast v6, Lmyobfuscated/hB/a;

    invoke-static {v5, p0, v6}, Lmyobfuscated/Kj0/h;->b(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v4

    if-ne v4, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static u(Lmyobfuscated/hB/f;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Open subpath has no tail segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public B(Lmyobfuscated/r0/u;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/r0/u;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public D(Landroid/graphics/Shader;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public E(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public F(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public contains(DD)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hB/f;

    invoke-virtual {v4, p1, p2, p3, p4}, Lmyobfuscated/hB/f;->c(DD)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v4, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hB/f;

    invoke-virtual {v4, p1, p2, p3, p4}, Lmyobfuscated/hB/f;->c(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public f(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/WH/q;->R(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Kj0/h;->a:I

    if-gt v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapped file path - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to key - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FileDownload"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->x(Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "File size exceeds the maximum limit of "

    invoke-static {p2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public h(ILjava/lang/String;JJ)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Lmyobfuscated/Kj0/h;->a:I

    if-ge v4, v5, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-object v7, v1, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v3

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    if-ne v5, v7, :cond_2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-object v7, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v3

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    if-ne v5, v7, :cond_3

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget-object v7, v1, v4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v3

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    aget-object p1, v0, v5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [[I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    new-array v6, v2, [I

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v5, v2, [[I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_1

    const/4 v7, 0x2

    new-array v7, v7, [I

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget v6, v0, Lmyobfuscated/Kj0/h;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    const/4 v6, -0x1

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    new-array v8, v2, [Lmyobfuscated/hB/p;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/hB/f;

    invoke-virtual {v10}, Lmyobfuscated/hB/f;->k()Lmyobfuscated/hB/m;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/hB/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    :cond_4
    const/4 v12, 0x0

    iput-object v12, v11, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    invoke-virtual {v11}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v11

    if-ne v11, v10, :cond_4

    invoke-virtual {v10}, Lmyobfuscated/hB/f;->l()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_5

    move v11, v7

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_6

    move v11, v7

    goto :goto_6

    :cond_6
    move v11, v6

    :goto_6
    const/4 v12, 0x0

    :goto_7
    if-ge v12, v2, :cond_b

    if-eq v9, v12, :cond_9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/hB/f;

    aget-object v14, v8, v9

    aget-object v15, v8, v12

    invoke-virtual {v14, v15}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v14

    :goto_8
    iget-object v15, v14, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    move-object/from16 v17, v5

    const/16 v16, 0x0

    iget-wide v4, v15, Lmyobfuscated/hB/i;->b:D

    iget-object v15, v14, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move/from16 v18, v7

    move-object/from16 v19, v8

    iget-wide v7, v15, Lmyobfuscated/hB/i;->b:D

    cmpg-double v4, v4, v7

    if-nez v4, :cond_7

    if-eq v14, v13, :cond_7

    invoke-virtual {v14}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v14

    move-object/from16 v5, v17

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lmyobfuscated/hB/f;->i()Lmyobfuscated/hB/i;

    move-result-object v4

    iget-wide v7, v4, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v4, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {v10, v7, v8, v4, v5}, Lmyobfuscated/hB/f;->c(DD)Z

    move-result v4

    if-eqz v4, :cond_a

    aget-object v4, v3, v9

    aput v11, v4, v12

    goto :goto_9

    :cond_8
    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v19, v8

    const/16 v16, 0x0

    aget-object v4, v3, v9

    aput v16, v4, v12

    goto :goto_9

    :cond_9
    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v19, v8

    const/16 v16, 0x0

    aget-object v4, v3, v9

    aput v11, v4, v12

    :cond_a
    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v17

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_7

    :cond_b
    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v19, v8

    const/16 v16, 0x0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_c
    move-object/from16 v17, v5

    move/from16 v18, v7

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_a
    if-ge v4, v2, :cond_e

    aget-object v5, v17, v4

    aput v16, v5, v16

    move/from16 v5, v16

    :goto_b
    if-ge v5, v2, :cond_d

    aget-object v6, v17, v4

    aget v7, v6, v16

    aget-object v8, v3, v5

    aget v8, v8, v4

    add-int/2addr v7, v8

    aput v7, v6, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_d
    aget-object v5, v17, v4

    aget-object v6, v3, v4

    aget v6, v6, v4

    aput v6, v5, v18

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v0, Lmyobfuscated/Kj0/h;->a:I

    move/from16 v6, v18

    if-ne v5, v6, :cond_12

    move/from16 v5, v16

    :goto_c
    if-ge v5, v2, :cond_11

    aget-object v7, v17, v5

    aget v8, v7, v16

    if-nez v8, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    aget v7, v7, v6

    sub-int v7, v8, v7

    if-nez v7, :cond_10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ne v7, v6, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_11
    move/from16 v1, v16

    goto :goto_10

    :cond_12
    iput v6, v0, Lmyobfuscated/Kj0/h;->a:I

    move/from16 v5, v16

    :goto_e
    if-ge v5, v2, :cond_11

    aget-object v7, v17, v5

    aget v7, v7, v16

    and-int/2addr v7, v6

    if-nez v7, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    if-ne v7, v6, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :goto_10
    invoke-static {v4, v1}, Lmyobfuscated/Kj0/h;->C(Ljava/util/ArrayList;Z)V

    invoke-static {v3, v6}, Lmyobfuscated/Kj0/h;->C(Ljava/util/ArrayList;Z)V

    iput-object v4, v0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    iput-object v3, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public intersects(DDDD)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    new-instance v0, Lmyobfuscated/hB/d;

    add-double v6, p1, p5

    move-wide/from16 v8, p3

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    move-object v11, v0

    new-instance v0, Lmyobfuscated/hB/d;

    add-double v8, p3, p7

    move-wide v4, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    move-object v14, v0

    move-wide v12, v6

    new-instance v0, Lmyobfuscated/hB/d;

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    move-object v15, v0

    new-instance v0, Lmyobfuscated/hB/d;

    move-wide v6, v12

    move-wide v2, v12

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;DDDD)V

    move-object v9, v1

    const/4 v1, 0x4

    new-array v2, v1, [Lmyobfuscated/hB/d;

    aput-object v11, v2, v10

    const/4 v3, 0x1

    aput-object v14, v2, v3

    const/4 v4, 0x2

    aput-object v15, v2, v4

    const/4 v4, 0x3

    aput-object v0, v2, v4

    move v0, v10

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v4, v2, v0

    iget-object v5, v9, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lmyobfuscated/Kj0/h;->r(Lmyobfuscated/hB/d;Ljava/util/ArrayList;)Z

    move-result v4

    if-nez v4, :cond_3

    aget-object v4, v2, v0

    iget-object v5, v9, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lmyobfuscated/Kj0/h;->r(Lmyobfuscated/hB/d;Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v4, p5, v0

    add-double v4, v4, p1

    mul-double v0, v0, p7

    add-double v0, v0, p3

    invoke-virtual {v9, v4, v5, v0, v1}, Lmyobfuscated/Kj0/h;->contains(DD)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    return v3

    :cond_4
    iget-object v0, v9, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hB/f;

    invoke-virtual {v0}, Lmyobfuscated/hB/f;->i()Lmyobfuscated/hB/i;

    move-result-object v10

    new-instance v0, Lmyobfuscated/hB/m;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    invoke-virtual {v0, v10}, Lmyobfuscated/hB/q;->contains(Lmyobfuscated/hB/j;)Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/CT_FILE_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lcom/picsart/editor/geometry/shape/Rectangle;
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->m()Lmyobfuscated/hB/p;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hB/m;

    iget-wide v1, v0, Lmyobfuscated/hB/m;->a:D

    iget-wide v3, v0, Lmyobfuscated/hB/m;->b:D

    iget-wide v5, v0, Lmyobfuscated/hB/m;->c:D

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    iget-wide v7, v0, Lmyobfuscated/hB/m;->d:D

    add-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    new-instance v4, Lcom/picsart/editor/geometry/shape/Rectangle;

    double-to-int v9, v0

    double-to-int v10, v2

    sub-double/2addr v5, v0

    double-to-int v0, v5

    sub-double/2addr v7, v2

    double-to-int v1, v7

    invoke-direct {v4, v9, v10, v0, v1}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(IIII)V

    return-object v4
.end method

.method public m()Lmyobfuscated/hB/p;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/hB/m;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hB/f;

    iget-object v0, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v0, Lmyobfuscated/hB/i;->a:D

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hB/f;

    iget-object v0, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v4, v0, Lmyobfuscated/hB/i;->b:D

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move-wide v7, v4

    move-wide v9, v7

    move-wide v5, v2

    move-wide v3, v5

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hB/f;

    invoke-virtual {v2}, Lmyobfuscated/hB/f;->k()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hB/q;->getMinX()D

    move-result-wide v11

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v2}, Lmyobfuscated/hB/q;->getMinY()D

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v2}, Lmyobfuscated/hB/q;->getMaxX()D

    move-result-wide v11

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v2}, Lmyobfuscated/hB/q;->getMaxY()D

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/hB/m;

    sub-double/2addr v5, v3

    sub-double/2addr v9, v7

    move-wide v13, v7

    move-wide v7, v5

    move-wide v5, v13

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v2
.end method

.method public o()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/r0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public p()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/r0/h;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public pathIterator()Lmyobfuscated/hB/h;
    .locals 11

    new-instance v0, Lmyobfuscated/Dl0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hB/f;

    new-instance v6, Lmyobfuscated/hB/c;

    invoke-direct {v6}, Lmyobfuscated/hB/c;-><init>()V

    iput v3, v6, Lmyobfuscated/hB/c;->a:I

    iget-object v7, v5, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v8, v7, Lmyobfuscated/hB/i;->a:D

    iget-object v10, v6, Lmyobfuscated/hB/c;->b:[D

    aput-wide v8, v10, v3

    iget-wide v7, v7, Lmyobfuscated/hB/i;->b:D

    const/4 v9, 0x1

    aput-wide v7, v10, v9

    iget-object v7, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    :cond_0
    new-instance v7, Lmyobfuscated/hB/c;

    invoke-direct {v7}, Lmyobfuscated/hB/c;-><init>()V

    iget-object v8, v7, Lmyobfuscated/hB/c;->b:[D

    invoke-virtual {v6, v8}, Lmyobfuscated/hB/f;->o([D)I

    move-result v8

    iput v8, v7, Lmyobfuscated/hB/c;->a:I

    iget-object v8, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    if-ne v6, v5, :cond_0

    new-instance v5, Lmyobfuscated/hB/c;

    invoke-direct {v5}, Lmyobfuscated/hB/c;-><init>()V

    const/4 v6, 0x4

    iput v6, v5, Lmyobfuscated/hB/c;->a:I

    iget-object v6, v0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public q(Lmyobfuscated/Kj0/h;)V
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->s()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Lmyobfuscated/Kj0/h;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->m()Lmyobfuscated/hB/p;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Kj0/h;->m()Lmyobfuscated/hB/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/hB/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v3, v2

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p1, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Kj0/h;->g()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    new-array v6, v5, [[Z

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_4

    new-array v8, v4, [Z

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_d

    move v7, v2

    :goto_3
    if-ge v7, v4, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/hB/f;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/hB/f;

    aget-object v10, v6, v2

    aget-boolean v10, v10, v5

    if-nez v10, :cond_b

    aget-object v10, v6, v1

    aget-boolean v10, v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "other"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/hB/f;->k()Lmyobfuscated/hB/m;

    move-result-object v10

    invoke-virtual {v9}, Lmyobfuscated/hB/f;->k()Lmyobfuscated/hB/m;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/hB/p;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/hB/f;->m()Lmyobfuscated/hB/f;

    move-result-object v8

    invoke-virtual {v9}, Lmyobfuscated/hB/f;->m()Lmyobfuscated/hB/f;

    move-result-object v9

    move-object v10, v8

    move-object v11, v9

    :cond_6
    invoke-virtual {v10, v11}, Lmyobfuscated/hB/f;->g(Lmyobfuscated/hB/f;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_4

    :cond_7
    instance-of v12, v10, Lmyobfuscated/hB/d;

    if-eqz v12, :cond_8

    check-cast v10, Lmyobfuscated/hB/d;

    invoke-virtual {v10}, Lmyobfuscated/hB/d;->t()Lmyobfuscated/hB/f;

    move-result-object v10

    :cond_8
    instance-of v12, v11, Lmyobfuscated/hB/d;

    if-eqz v12, :cond_9

    check-cast v11, Lmyobfuscated/hB/d;

    invoke-virtual {v11}, Lmyobfuscated/hB/d;->t()Lmyobfuscated/hB/f;

    move-result-object v11

    :cond_9
    invoke-virtual {v10}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v10

    invoke-virtual {v11}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v11

    if-eq v10, v8, :cond_a

    if-ne v11, v9, :cond_6

    :cond_a
    aget-object v8, v6, v2

    aput-boolean v1, v8, v5

    aget-object v8, v6, v1

    aput-boolean v1, v8, v7

    :cond_b
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_d
    move v3, v1

    move v0, v2

    :goto_5
    if-ge v0, v4, :cond_f

    if-eqz v3, :cond_e

    aget-object v3, v6, v2

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_e

    aget-object v3, v6, v1

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_e

    move v3, v1

    goto :goto_6

    :cond_e
    move v3, v2

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    if-eqz v3, :cond_10

    return-void

    :cond_10
    invoke-virtual {p0}, Lmyobfuscated/Kj0/h;->g()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Kj0/h;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmyobfuscated/Kj0/h;-><init>(I)V

    iget-object v4, p1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_8
    if-ge v5, v4, :cond_11

    iget-object v6, v3, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, p1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hB/f;

    invoke-virtual {v7}, Lmyobfuscated/hB/f;->b()Lmyobfuscated/hB/f;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    iget-object v4, p1, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_9
    if-ge v5, v4, :cond_12

    iget-object v6, v3, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, p1, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hB/f;

    invoke-virtual {v7}, Lmyobfuscated/hB/f;->b()Lmyobfuscated/hB/f;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Lmyobfuscated/Kj0/h;->g()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_a
    if-ge v5, v4, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hB/f;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_b
    if-ge v8, v7, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/hB/f;

    move-object v10, v6

    move-object v11, v9

    :cond_13
    invoke-virtual {v10, v11}, Lmyobfuscated/hB/f;->r(Lmyobfuscated/hB/f;)I

    invoke-virtual {v11}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v11

    if-ne v11, v9, :cond_13

    invoke-virtual {v10}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v10

    if-ne v10, v6, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_c
    if-ge v6, v5, :cond_1b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hB/f;

    invoke-virtual {v7, p1}, Lmyobfuscated/hB/f;->n(Lmyobfuscated/Kj0/h;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v7, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    if-nez v8, :cond_16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v9, v2

    move-object v8, v7

    :cond_17
    iget-object v10, v8, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    if-nez v10, :cond_18

    if-eqz v9, :cond_1a

    :cond_18
    if-eqz v10, :cond_19

    move v9, v1

    goto :goto_d

    :cond_19
    move v9, v2

    :goto_d
    invoke-virtual {v8, p1}, Lmyobfuscated/hB/f;->n(Lmyobfuscated/Kj0/h;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v8}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v8

    if-ne v8, v7, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v2

    :goto_e
    if-ge v0, p1, :cond_21

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hB/f;

    invoke-virtual {v5, p0}, Lmyobfuscated/hB/f;->n(Lmyobfuscated/Kj0/h;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v5, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    if-nez v6, :cond_1c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v5}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    move v7, v2

    :cond_1d
    iget-object v8, v6, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    if-nez v8, :cond_1e

    if-eqz v7, :cond_20

    :cond_1e
    if-eqz v8, :cond_1f

    move v7, v1

    goto :goto_f

    :cond_1f
    move v7, v2

    :goto_f
    invoke-virtual {v6, p0}, Lmyobfuscated/hB/f;->n(Lmyobfuscated/Kj0/h;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v6}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    if-ne v6, v5, :cond_1d

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_21
    invoke-static {v4}, Lmyobfuscated/Kj0/h;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->i(Ljava/util/ArrayList;)V

    return-void

    :cond_22
    :goto_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public s()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hB/f;

    invoke-virtual {v5}, Lmyobfuscated/hB/f;->l()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-double/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hB/f;

    invoke-virtual {v5}, Lmyobfuscated/hB/f;->l()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-wide v4, 0x3da5fd7fe1796495L    # 1.0E-11

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public t()Landroid/os/Looper;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lmyobfuscated/Kj0/h;->a:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v1, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget v1, p0, Lmyobfuscated/Kj0/h;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/Kj0/h;->a:I

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-gtz p4, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    iget-wide v4, v2, Lmyobfuscated/hB/g;->g:D

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v6

    iget-wide v6, v6, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v4, v6

    iget-wide v6, v2, Lmyobfuscated/hB/g;->h:D

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v8

    iget-wide v8, v8, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v6, v8

    iget-wide v8, v3, Lmyobfuscated/hB/g;->g:D

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v10

    iget-wide v10, v10, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v8, v10

    iget-wide v10, v3, Lmyobfuscated/hB/g;->h:D

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v12

    iget-wide v12, v12, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v10, v12

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v12

    iget-wide v12, v12, Lmyobfuscated/hB/i;->a:D

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v14

    iget-wide v14, v14, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v12, v14

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v3

    iget-wide v14, v3, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->b()Lmyobfuscated/hB/i;

    move-result-object v2

    iget-wide v2, v2, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v14, v2

    mul-double v2, v8, v6

    mul-double v16, v10, v4

    sub-double v2, v2, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v18, v2, v16

    cmpg-double v18, v18, v16

    if-nez v18, :cond_2

    goto/16 :goto_5

    :cond_2
    div-double v2, v16, v2

    mul-double/2addr v8, v14

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    mul-double/2addr v8, v2

    mul-double/2addr v4, v14

    mul-double/2addr v6, v12

    sub-double/2addr v4, v6

    mul-double/2addr v4, v2

    const-wide/16 v2, 0x0

    cmpg-double v6, v8, v2

    if-ltz v6, :cond_4

    cmpl-double v6, v8, v16

    if-gtz v6, :cond_4

    cmpg-double v2, v4, v2

    if-ltz v2, :cond_4

    cmpl-double v2, v4, v16

    if-lez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v10, p0

    iget-object v2, v10, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    mul-double v8, v8, p9

    add-double v8, v8, p5

    mul-double v4, v4, p9

    add-double v4, v4, p7

    const/4 v3, 0x2

    new-array v3, v3, [D

    aput-wide v8, v3, v0

    aput-wide v4, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    move-object/from16 v10, p0

    goto/16 :goto_5

    :cond_5
    move-object/from16 v10, p0

    new-instance v11, Lmyobfuscated/hB/g;

    invoke-direct {v11}, Lmyobfuscated/hB/g;-><init>()V

    new-instance v0, Lmyobfuscated/hB/g;

    invoke-direct {v0}, Lmyobfuscated/hB/g;-><init>()V

    new-instance v12, Lmyobfuscated/hB/g;

    invoke-direct {v12}, Lmyobfuscated/hB/g;-><init>()V

    new-instance v6, Lmyobfuscated/hB/g;

    invoke-direct {v6}, Lmyobfuscated/hB/g;-><init>()V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez v4, :cond_9

    if-nez v5, :cond_9

    add-int/lit8 v13, p3, -0x1

    add-int/lit8 v14, p4, -0x1

    mul-double v19, p9, v7

    mul-double v21, p11, v7

    invoke-virtual {v2, v11, v0}, Lmyobfuscated/hB/g;->d(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;)V

    invoke-virtual {v3, v12, v6}, Lmyobfuscated/hB/g;->d(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;)V

    invoke-virtual {v11}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual {v12}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-wide/from16 v15, p5

    move-wide/from16 v17, p7

    invoke-virtual/range {v10 .. v22}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    :cond_6
    move-object v3, v12

    invoke-virtual {v11}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-double v17, p7, v21

    move-object/from16 v10, p0

    move-wide/from16 v15, p5

    move-object v12, v6

    invoke-virtual/range {v10 .. v22}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    move-object v1, v12

    goto :goto_2

    :cond_7
    move-object v1, v6

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-double v15, p5, v19

    move-object/from16 v10, p0

    move-wide/from16 v17, p7

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v10 .. v22}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    goto :goto_3

    :cond_8
    move-object v11, v0

    :goto_3
    invoke-virtual {v11}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-double v15, p5, v19

    add-double v17, p7, v21

    move-object/from16 v10, p0

    move-object v12, v1

    invoke-virtual/range {v10 .. v22}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    return-void

    :cond_9
    move-object v14, v6

    if-nez v4, :cond_b

    add-int/lit8 v4, p3, -0x1

    invoke-virtual {v2, v11, v0}, Lmyobfuscated/hB/g;->d(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;)V

    move-object v2, v11

    mul-double v10, p9, v7

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v12, p11

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-double v6, p5, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v12, p11

    move-object v2, v0

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    return-void

    :cond_b
    add-int/lit8 v5, p4, -0x1

    invoke-virtual {v3, v12, v14}, Lmyobfuscated/hB/g;->d(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;)V

    mul-double v0, p11, v7

    invoke-virtual {v2}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v3

    invoke-virtual {v12}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object v3, v12

    move-wide v12, v0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V

    goto :goto_4

    :cond_c
    move-wide v12, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v0

    invoke-virtual {v14}, Lmyobfuscated/hB/g;->a()Lmyobfuscated/hB/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/hB/q;->intersects(Lmyobfuscated/hB/p;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-double v8, p7, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move-object v3, v14

    :try_start_0
    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/Kj0/h;->v(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;IIDDDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    :goto_5
    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/Kj0/h;->a:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget v1, p0, Lmyobfuscated/Kj0/h;->a:I

    sub-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/Kj0/h;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Kj0/h;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public y(F)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public z(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Kj0/h;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/Kj0/h;->a:I

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    sget-object v1, Lmyobfuscated/r0/X;->a:Lmyobfuscated/r0/X;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/r0/X;->a(Landroid/graphics/Paint;I)V

    return-void

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/j;

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v2, 0x1c

    const-string v3, "BillingClientTesting"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaX:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v4, Lcom/android/billingclient/api/k;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/billingclient/api/j;->V(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v4, Lcom/android/billingclient/api/k;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/billingclient/api/j;->V(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/j;

    if-lez v0, :cond_0

    iget v0, p0, Lmyobfuscated/Kj0/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Billing override value was set by a license tester."

    invoke-static {p1, v2}, Lcom/android/billingclient/api/k;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaO:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v1, v0, p1, v2}, Lcom/android/billingclient/api/j;->V(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    iget-object v0, p0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E1/a;

    invoke-interface {v0, p1}, Lmyobfuscated/E1/a;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
