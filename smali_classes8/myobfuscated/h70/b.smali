.class public abstract Lmyobfuscated/h70/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dR/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/h70/b;->a:Lmyobfuscated/dR/k;

    return-void
.end method

.method public static final a(Lmyobfuscated/h70/c;)Lmyobfuscated/j70/e;
    .locals 18

    new-instance v0, Lmyobfuscated/j70/e;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v2, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-direct {v2, v4}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v5, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-direct {v5, v6}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->k()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    move-object v12, v3

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->f()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v3

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->g()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    move-object v15, v3

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/h70/c;->n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move v15, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v16}, Lmyobfuscated/j70/e;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
