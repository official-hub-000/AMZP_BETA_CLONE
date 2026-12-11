.class public final Lmyobfuscated/Cv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "banner"

    const-string v1, "ai_background"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Cv/a;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 24

    move/from16 v10, p1

    move-object/from16 v13, p2

    iget-object v14, v13, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v15

    iget-object v0, v13, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Cv/a;->a:Lmyobfuscated/fw/b;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v16

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v2, v10, v13}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v13, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    move v11, v4

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v11, 0x1

    if-ltz v11, :cond_f

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Tu/e;

    iget-object v0, v5, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "_banner_"

    invoke-static {v11, v14, v0}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    iget-object v0, v5, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v2

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v7, v2

    move-object/from16 v2, v16

    :goto_2
    iget-object v8, v5, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v0, v5, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    const-string v12, "#"

    const/16 v9, 0x23

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v9, :cond_5

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v0, -0x1

    :goto_4
    move v1, v0

    :goto_5
    move-object/from16 v21, v6

    goto :goto_6

    :cond_6
    move v1, v4

    goto :goto_5

    :goto_6
    iget-object v6, v5, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    iget-object v0, v5, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v22

    if-nez v22, :cond_7

    move/from16 v22, v1

    goto :goto_7

    :cond_7
    move/from16 v22, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v9, :cond_8

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_7
    const/4 v0, -0x1

    :goto_8
    move-object v1, v7

    move v7, v0

    goto :goto_9

    :cond_9
    move/from16 v22, v1

    move-object v1, v7

    move v7, v4

    :goto_9
    iget-object v0, v5, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v23

    if-nez v23, :cond_a

    move-object/from16 v23, v1

    goto :goto_a

    :cond_a
    move-object/from16 v23, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v9, :cond_b

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_a
    const/4 v9, -0x1

    goto :goto_b

    :cond_c
    move-object/from16 v23, v1

    move v9, v4

    :goto_b
    iget-object v0, v5, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    const-string v1, "middle"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_d
    const-string v1, "right"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_e
    move/from16 v0, v17

    :goto_c
    iget-object v12, v5, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    move v1, v4

    move-object v4, v8

    move v8, v9

    move v9, v0

    new-instance v0, Lmyobfuscated/kw/b;

    move-object v5, v3

    const v3, 0x3fe66666    # 1.8f

    move-object/from16 v20, v21

    move/from16 v21, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v15

    move-object v15, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/kw/b;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;IIFIILjava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v3, v15

    move/from16 v11, v19

    move-object/from16 v15, v20

    move/from16 v4, v21

    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_10
    move-object/from16 v20, v15

    move-object v15, v3

    goto :goto_d

    :cond_11
    move-object/from16 v20, v15

    move-object/from16 v3, v16

    :goto_d
    if-nez v3, :cond_12

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v13, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v17

    if-lez v1, :cond_13

    move-object/from16 v16, v0

    :cond_13
    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_e

    :cond_14
    const v0, 0x3f8ccccd    # 1.1f

    :goto_e
    const-string v1, "_horizontal_0"

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0, v10}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v1, v20

    :goto_f
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/Cv/a;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
