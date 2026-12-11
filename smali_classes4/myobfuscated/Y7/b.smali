.class public final Lmyobfuscated/Y7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Y7/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Y7/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/f;
    .locals 3

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_lens_position"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    iget-object v1, v1, Lmyobfuscated/Y7/f;->g:Lmyobfuscated/W8/d;

    const-string v2, "lenses"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/W8/d;->v(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmyobfuscated/T7/f;

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/T7/f;-><init>(Ljava/util/ArrayList;I)V

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Y7/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/V7/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/V7/k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/V7/k;->e()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/V7/k;->b()Ljava/util/Map;

    move-result-object v6

    iget-object v3, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    iget-object v3, v3, Lmyobfuscated/Y7/f;->i:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Lmyobfuscated/V7/k;->c()Lmyobfuscated/V7/m;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/Y7/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/V7/l;

    invoke-virtual {v1}, Lmyobfuscated/V7/k;->d()Lmyobfuscated/MC/m;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/MC/m;->b()Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/MC/m;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/MC/m;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/MC/k;

    invoke-virtual {v11}, Lmyobfuscated/MC/k;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lmyobfuscated/MC/k;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lmyobfuscated/MC/k;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lmyobfuscated/MC/k;->d()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/MC/j;

    invoke-virtual {v11}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v1

    invoke-virtual {v11}, Lmyobfuscated/MC/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lmyobfuscated/MC/j;->c()Lmyobfuscated/MC/l;

    move-result-object v11

    move-object/from16 v17, v2

    if-eqz v11, :cond_0

    new-instance v2, Lmyobfuscated/V7/r;

    move-object/from16 v19, v4

    invoke-virtual {v11}, Lmyobfuscated/MC/l;->b()I

    move-result v4

    invoke-virtual {v11}, Lmyobfuscated/MC/l;->a()I

    move-result v11

    invoke-direct {v2, v4, v11}, Lmyobfuscated/V7/r;-><init>(II)V

    goto :goto_2

    :cond_0
    move-object/from16 v19, v4

    const/4 v2, 0x0

    :goto_2
    new-instance v4, Lmyobfuscated/V7/p;

    invoke-direct {v4, v10, v1, v2}, Lmyobfuscated/V7/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/V7/r;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    const/16 v10, 0xa

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    new-instance v1, Lmyobfuscated/V7/q;

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/V7/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    const/16 v10, 0xa

    goto/16 :goto_0

    :cond_2
    move-object/from16 v19, v4

    new-instance v2, Lmyobfuscated/V7/s;

    invoke-direct {v2, v7, v9, v3}, Lmyobfuscated/V7/s;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v19, v4

    const/4 v7, 0x0

    :goto_3
    new-instance v3, Lmyobfuscated/V7/j;

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/V7/j;-><init>(Ljava/lang/String;ZLjava/util/Map;Lmyobfuscated/V7/s;Lmyobfuscated/V7/l;)V

    move-object v2, v3

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/V7/h;

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/V7/i;

    iget-object v3, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    iget-object v3, v3, Lmyobfuscated/Y7/f;->l:Lmyobfuscated/W8/d;

    invoke-virtual {v1}, Lmyobfuscated/V7/h;->a()Lmyobfuscated/V7/g;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/W8/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/V7/f;

    invoke-virtual {v1}, Lmyobfuscated/V7/h;->b()Lmyobfuscated/V7/g;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/W8/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/V7/f;

    invoke-virtual {v1}, Lmyobfuscated/V7/h;->d()Lmyobfuscated/V7/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/W8/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/V7/f;

    invoke-virtual {v1}, Lmyobfuscated/V7/h;->c()Lmyobfuscated/V7/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/W8/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V7/f;

    invoke-direct {v2, v4, v5, v6, v1}, Lmyobfuscated/V7/i;-><init>(Lmyobfuscated/V7/f;Lmyobfuscated/V7/f;Lmyobfuscated/V7/f;Lmyobfuscated/V7/f;)V

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/V7/d;

    if-eqz v1, :cond_6

    new-instance v2, Lmyobfuscated/V7/e;

    invoke-virtual {v1}, Lmyobfuscated/V7/d;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    iget-object v4, v4, Lmyobfuscated/Y7/f;->k:Lmyobfuscated/Y7/b;

    invoke-virtual {v1}, Lmyobfuscated/V7/d;->b()Lmyobfuscated/V7/h;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V7/i;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/V7/e;-><init>(Ljava/lang/String;Lmyobfuscated/V7/i;)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/V7/t;

    if-eqz v1, :cond_7

    new-instance v2, Lmyobfuscated/V7/c;

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->d()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->f()I

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->b()I

    move-result v9

    iget-object v10, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    iget-object v11, v10, Lmyobfuscated/Y7/f;->j:Lmyobfuscated/Y7/b;

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->e()Lmyobfuscated/V7/d;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/V7/e;

    iget-object v12, v10, Lmyobfuscated/Y7/f;->n:Lmyobfuscated/Y7/b;

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->h()Lmyobfuscated/V7/k;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/V7/j;

    iget-object v10, v10, Lmyobfuscated/Y7/f;->m:Lmyobfuscated/W8/d;

    invoke-virtual {v1}, Lmyobfuscated/V7/t;->a()Lmyobfuscated/V7/b;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmyobfuscated/W8/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V7/a;

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/V7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILmyobfuscated/V7/e;Lmyobfuscated/V7/j;Lmyobfuscated/V7/a;)V

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y7/g;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Y7/g;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Y7/g;->b:Ljava/lang/String;

    const-string v4, "miniapp"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->MINIAPP_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v3, "blemish_fix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->MINIAPP_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :sswitch_2
    const-string v3, "hair_color"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->HAIR_COLOR_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :sswitch_3
    const-string v3, "eye_bag_removal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :sswitch_4
    const-string v3, "eye_color"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->EYE_COLOR_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :sswitch_5
    const-string v3, "hd_portrait"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->HD_PORTRAIT_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :sswitch_6
    const-string v3, "beautify_auto"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->AUTO_TOOL_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :sswitch_7
    const-string v3, "wrinkle_removal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :goto_8
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->IDLE:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    goto :goto_9

    :cond_e
    sget-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;->GRAPH_PARAM:Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;

    :goto_9
    iget-object v1, v1, Lmyobfuscated/Y7/g;->c:Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_f

    sget-object v3, Lmyobfuscated/Y7/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    iget-object v3, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_4
    invoke-static {v1}, Lmyobfuscated/W8/d;->A(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/j;

    move-result-object v1

    goto :goto_b

    :pswitch_5
    const-string v2, "kernel_version"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    new-instance v2, Lmyobfuscated/T7/g;

    invoke-direct {v2, v1}, Lmyobfuscated/T7/g;-><init>(I)V

    :goto_a
    move-object v1, v2

    goto :goto_b

    :pswitch_6
    const-string v2, "effect_name"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T7/l;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmyobfuscated/T7/l;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_7
    iget-object v2, v3, Lmyobfuscated/Y7/f;->f:Lmyobfuscated/W8/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/W8/d;->z(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/i;

    move-result-object v1

    goto :goto_b

    :pswitch_8
    iget-object v2, v3, Lmyobfuscated/Y7/f;->e:Lmyobfuscated/Y7/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y7/b;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/f;

    move-result-object v1

    goto :goto_b

    :pswitch_9
    invoke-static {v1}, Lmyobfuscated/W8/d;->y(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/h;

    move-result-object v1

    goto :goto_b

    :pswitch_a
    invoke-static {v1}, Lmyobfuscated/W8/d;->w(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/a;

    move-result-object v1

    goto :goto_b

    :cond_f
    :pswitch_b
    const/4 v1, 0x0

    :goto_b
    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y7/b;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/f;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/U7/c;

    const/4 v2, 0x0

    if-nez v1, :cond_10

    goto/16 :goto_11

    :cond_10
    new-instance v3, Lcom/beautify/studio/impl/setup/repository/mapper/a;

    iget-object v4, v0, Lmyobfuscated/Y7/b;->b:Lmyobfuscated/Y7/f;

    invoke-direct {v3, v4}, Lcom/beautify/studio/impl/setup/repository/mapper/a;-><init>(Lmyobfuscated/Y7/f;)V

    invoke-virtual {v1}, Lmyobfuscated/U7/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/T7/d;

    if-eqz v6, :cond_12

    move-object v7, v6

    goto :goto_d

    :cond_12
    move-object v7, v2

    :goto_d
    if-eqz v7, :cond_11

    iget-object v7, v6, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    iget-object v8, v6, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v6, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    instance-of v9, v7, Lmyobfuscated/T7/j;

    if-eqz v9, :cond_13

    check-cast v7, Lmyobfuscated/T7/j;

    goto :goto_e

    :cond_13
    move-object v7, v2

    :goto_e
    if-eqz v7, :cond_11

    iget-object v9, v7, Lmyobfuscated/T7/j;->a:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    iget-object v10, v7, Lmyobfuscated/T7/j;->b:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/T7/j;->c:Ljava/util/LinkedHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-static {v9, v10, v7, v8, v11}, Lmyobfuscated/rR/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lmyobfuscated/s8/n;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    const-string v7, "name"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/rR/a;->V(Ljava/lang/String;)Lmyobfuscated/s8/v;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/U7/c;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/T7/d;

    iget-object v10, v10, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_18
    move-object v9, v2

    :goto_10
    check-cast v9, Lmyobfuscated/T7/d;

    if-nez v9, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    new-instance v2, Lmyobfuscated/T7/b;

    invoke-virtual {v1}, Lmyobfuscated/U7/c;->d()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/U7/c;->b()Z

    move-result v1

    invoke-direct {v2, v3, v1, v4, v5}, Lmyobfuscated/T7/b;-><init>(IZLjava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x130ae091 -> :sswitch_7
        0x197373af -> :sswitch_6
        0x1a75bb7e -> :sswitch_5
        0x1f06f3d5 -> :sswitch_4
        0x2e8fd9a7 -> :sswitch_3
        0x3d6960c6 -> :sswitch_2
        0x3f73626a -> :sswitch_1
        0x44f9f222 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
    .end packed-switch
.end method
