.class public final synthetic Lmyobfuscated/Cg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cg0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Cg0/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Cg0/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aM/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/PM/b;

    const-string v3, "baseResponse"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tr/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/tr/b;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Do/e;

    invoke-interface {v1, v6}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/T;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    if-nez v5, :cond_2

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v7, v5

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tr/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/tr/b;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    const-string v1, "collection_id"

    invoke-static {v1, v4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, Lmyobfuscated/so/j;

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/va0/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/va0/a;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ya0/b;

    invoke-virtual {v2}, Lmyobfuscated/va0/a;->b()Lmyobfuscated/va0/b;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/va0/b;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    const-string v6, ""

    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/va0/a;->b()Lmyobfuscated/va0/b;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/va0/b;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v5

    :goto_3
    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    invoke-direct {v3, v4, v7}, Lmyobfuscated/ya0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/va0/a;->a()Lmyobfuscated/d90/a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/va0/a;->a()Lmyobfuscated/d90/a;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_c
    move-object v8, v5

    :goto_4
    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v8

    :goto_5
    invoke-direct {v4, v7, v6}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/va0/a;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lmyobfuscated/va0/e;->a:Lmyobfuscated/rt/e;

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_e
    new-instance v1, Lmyobfuscated/ya0/a;

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/ya0/a;-><init>(Lmyobfuscated/ya0/b;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/util/List;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/s60/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/s60/d;

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/u60/d;

    invoke-virtual {v2}, Lmyobfuscated/s60/d;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    iget-object v1, v1, Lmyobfuscated/s60/e;->b:Lmyobfuscated/rt/e;

    invoke-virtual {v2}, Lmyobfuscated/s60/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lmyobfuscated/u60/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/lX/k;

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/n00/a;

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->L()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->Q()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    move-object v15, v3

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_9

    :cond_12
    move-object/from16 v16, v6

    :goto_9
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_a

    :cond_13
    move-object/from16 v17, v6

    :goto_a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v6

    :cond_14
    move-object/from16 v18, v6

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->B()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->a()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->s()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->h()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->w()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->N()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->S()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->R()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->A()Ljava/lang/Float;

    move-result-object v39

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->c()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->n()Lmyobfuscated/Oi/e;

    move-result-object v45

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->C()Lmyobfuscated/Oi/e;

    move-result-object v47

    const v55, -0xf0b7ffa

    const v56, 0x7f5e0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v4 .. v56}, Lmyobfuscated/n00/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/j;II)V

    return-object v4

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lX/l;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/lX/k;

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->M()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->L()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->Q()Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    move-object v15, v4

    goto :goto_d

    :cond_16
    :goto_c
    invoke-virtual {v1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :goto_d
    invoke-virtual {v1}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_e

    :cond_17
    move-object/from16 v16, v14

    :goto_e
    invoke-virtual {v1}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_f

    :cond_18
    move-object/from16 v17, v14

    :goto_f
    invoke-virtual {v1}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v14

    :cond_19
    move-object/from16 v18, v14

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->H()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->B()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->v()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->a()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->O()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->P()Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->y()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lmyobfuscated/lX/l;->b()Ljava/lang/String;

    move-result-object v4

    const-string v14, "plus lighter"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v1, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    move-object/from16 v27, v1

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Lmyobfuscated/lX/l;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_11
    invoke-virtual {v2}, Lmyobfuscated/lX/k;->s()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->h()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->w()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->J()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->F()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->N()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->S()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->R()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->A()Ljava/lang/Float;

    move-result-object v39

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->c()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->p()Ljava/lang/Boolean;

    move-result-object v41

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->q()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->k()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->j()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->D()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->u()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->n()Lmyobfuscated/Oi/e;

    move-result-object v45

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->m()Lmyobfuscated/Oi/e;

    move-result-object v46

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->C()Lmyobfuscated/Oi/e;

    move-result-object v47

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->o()Lmyobfuscated/Oi/e;

    move-result-object v48

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->x()Lmyobfuscated/Oi/e;

    move-result-object v49

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->E()Lmyobfuscated/Oi/e;

    move-result-object v50

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->b()Lmyobfuscated/Oi/e;

    move-result-object v51

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->g()Lmyobfuscated/Oi/e;

    move-result-object v52

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->l()Lmyobfuscated/Oi/j;

    move-result-object v53

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->z()Lmyobfuscated/Oi/j;

    move-result-object v54

    new-instance v4, Lmyobfuscated/n00/a;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v55, 0x2

    const/16 v56, 0x0

    invoke-direct/range {v4 .. v56}, Lmyobfuscated/n00/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/j;II)V

    return-object v4

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/CellImage;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/lX/k;

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/n00/a;

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->M()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->L()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->Q()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    move-object v15, v3

    goto :goto_14

    :cond_1c
    :goto_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :goto_14
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_1d
    move-object/from16 v3, v16

    :goto_15
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v17

    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v17

    goto :goto_16

    :cond_1e
    move-object/from16 v17, v16

    :goto_16
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v18

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v16

    :cond_1f
    move-object/from16 v18, v16

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->B()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->a()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->s()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->h()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->w()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->N()Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->S()Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->R()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->A()Ljava/lang/Float;

    move-result-object v39

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->c()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->n()Lmyobfuscated/Oi/e;

    move-result-object v45

    invoke-virtual {v2}, Lmyobfuscated/lX/k;->C()Lmyobfuscated/Oi/e;

    move-result-object v47

    const v55, -0xf8b7ffe

    const v56, 0x7f5e0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v56}, Lmyobfuscated/n00/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/j;II)V

    return-object v4

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    const-string v3, "singleItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v13

    new-instance v4, Lmyobfuscated/so/c;

    const/4 v15, 0x0

    const/16 v16, 0xe00

    const-string v12, "premium"

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-object v4

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/picsart/chooser/premium/BuyButtonState;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    const-string v2, "premiumPackage"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lmyobfuscated/Cg0/a;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v5

    sget-object v7, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    sget-object v8, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    new-instance v2, Lmyobfuscated/Dp/h;

    const/16 v10, 0x80

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/St/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/PM/b;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_17

    :cond_20
    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_17
    new-instance v4, Lmyobfuscated/VT/s;

    iget-object v1, v1, Lmyobfuscated/St/e;->a:Lmyobfuscated/St/d;

    iget-object v1, v1, Lmyobfuscated/St/d;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aM/a;

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/St/a;

    if-nez v5, :cond_21

    new-instance v5, Lmyobfuscated/St/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmyobfuscated/St/a;-><init>(I)V

    :cond_21
    invoke-interface {v1, v5}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/collections/Collection;

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v1, v5, v2}, Lmyobfuscated/VT/s;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/collections/Collection;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mw/b;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Dw/a;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->b()Z

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->f()Z

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->h()I

    move-result v12

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->a()I

    move-result v13

    iget-object v3, v1, Lmyobfuscated/Mw/b;->f:Lmyobfuscated/Ms/b;

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->g()Lmyobfuscated/Dw/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lmyobfuscated/Jw/c;

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->i()F

    move-result v11

    iget-object v1, v1, Lmyobfuscated/Mw/b;->d:Lmyobfuscated/Ms/b;

    invoke-virtual {v2}, Lmyobfuscated/Dw/a;->j()Lmyobfuscated/Dw/b;

    move-result-object v2

    if-nez v2, :cond_22

    new-instance v2, Lmyobfuscated/Dw/b;

    const/16 v3, 0x3c

    invoke-direct {v2, v3}, Lmyobfuscated/Dw/b;-><init>(I)V

    :cond_22
    invoke-virtual {v1, v2}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmyobfuscated/Jw/b;

    new-instance v4, Lmyobfuscated/Jw/a;

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/Jw/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFIILmyobfuscated/Jw/c;Lmyobfuscated/Jw/b;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/login/n;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Wf0/j;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Wf0/j;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/Wf0/j;->a()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/Wf0/j;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_26

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Wf0/f;

    iget-object v9, v1, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Go/a;

    invoke-virtual {v9, v8}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/og0/c;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    invoke-virtual {v2}, Lmyobfuscated/Wf0/j;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Wf0/g;

    iget-object v8, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Bk/c;

    invoke-virtual {v8, v7}, Lmyobfuscated/Bk/c;->j(Lmyobfuscated/Wf0/g;)Lmyobfuscated/og0/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    new-instance v1, Lmyobfuscated/og0/f;

    invoke-direct {v1, v3, v4, v6, v5}, Lmyobfuscated/og0/f;-><init>(IZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "video_watermark presets is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "video_watermark positions is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "video_watermark enabled is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "video_watermark version is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Hf0/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Wf0/i;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lmyobfuscated/Hf0/a;->c:Lmyobfuscated/Go/a;

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->a()Lmyobfuscated/Wf0/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/Xf0/b;

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->f()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->h()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/Wf0/i;->c()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lmyobfuscated/Xf0/d;

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/Xf0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Xf0/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v4

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/Cg0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Cg0/b;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/PM/b;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_29

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Dg0/a;

    iget-object v5, v1, Lmyobfuscated/Cg0/b;->b:Lmyobfuscated/AJ/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    const/4 v3, 0x0

    :cond_2a
    if-nez v3, :cond_2b

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/Cg0/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
