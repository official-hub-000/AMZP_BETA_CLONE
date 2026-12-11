.class public final synthetic Lmyobfuscated/l60/a3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l60/a3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/a3;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/l60/a3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sG/a;

    const-string v2, "entity"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;

    invoke-virtual {v0}, Lmyobfuscated/sG/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sG/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/h0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->r()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->m()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->g()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/subscription/TextConfig;

    sget-object v2, Lmyobfuscated/l60/p;->e0:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->e()Lmyobfuscated/o80/l1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/l60/i4;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->d()Lmyobfuscated/o80/l1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmyobfuscated/l60/i4;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->k()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->o()Z

    move-result v16

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->b()Lmyobfuscated/o80/z1;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/l60/P4;

    invoke-virtual {v0}, Lmyobfuscated/o80/h0;->j()Ljava/lang/String;

    move-result-object v4

    const-string v11, ""

    if-nez v4, :cond_0

    move-object v4, v11

    :cond_0
    sget-object v15, Lmyobfuscated/l60/p;->R:Lmyobfuscated/l60/K1;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->b()Lmyobfuscated/o80/z1;

    move-result-object v0

    invoke-static {v15, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/j1;

    invoke-direct {v3, v4, v11, v0, v11}, Lmyobfuscated/l60/P4;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/j1;Ljava/lang/String;)V

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_1
    move-object/from16 p1, v0

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->q()Lmyobfuscated/o80/l1;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lmyobfuscated/l60/i4;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->p()Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->s()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->i()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->t()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->h()Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/h0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v25

    new-instance v4, Lmyobfuscated/l60/e1;

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lmyobfuscated/l60/e1;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P4;ZLmyobfuscated/l60/i4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/i0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/o80/i0;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lmyobfuscated/l60/f1;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/l60/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/j0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/g1;

    invoke-virtual {v0}, Lmyobfuscated/o80/j0;->d()Z

    move-result v4

    sget-object v2, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/j0;->a()Lmyobfuscated/o80/q;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/subscription/ContinueButton;

    sget-object v2, Lmyobfuscated/l60/p;->l0:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/j0;->b()Lmyobfuscated/o80/i0;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/f1;

    invoke-virtual {v0}, Lmyobfuscated/o80/j0;->e()Lmyobfuscated/o80/i0;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/l60/f1;

    sget-object v2, Lmyobfuscated/l60/p;->m0:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/j0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/g1;-><init>(ZLcom/picsart/subscription/ContinueButton;Lmyobfuscated/l60/f1;Lmyobfuscated/l60/f1;Ljava/util/List;)V

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/K0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/r2;

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->e()Lmyobfuscated/o80/k1;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    new-instance v9, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v7}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    sget-object v10, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v7}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_2

    :cond_7
    move-object v7, v8

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->n()Lmyobfuscated/o80/k0;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v10, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v9}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v11

    move-object v12, v11

    new-instance v11, Lcom/picsart/subscription/TextConfig;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_8
    move-object v13, v8

    :goto_3
    if-nez v13, :cond_9

    move-object v13, v4

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_a
    move-object v12, v8

    :goto_4
    if-nez v12, :cond_b

    move-object v12, v4

    :cond_b
    invoke-direct {v11, v13, v12}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v12

    move-object v13, v12

    new-instance v12, Lcom/picsart/subscription/TextConfig;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_c
    move-object v14, v8

    :goto_5
    if-nez v14, :cond_d

    move-object v14, v4

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_e
    move-object v13, v8

    :goto_6
    if-nez v13, :cond_f

    move-object v13, v4

    :cond_f
    invoke-direct {v12, v14, v13}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v13

    invoke-virtual {v9}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v14

    invoke-virtual {v9}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object v10, v8

    :goto_7
    sget-object v9, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->f()Lmyobfuscated/o80/w0;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->g()Lmyobfuscated/o80/s0;

    move-result-object v11

    move-object v12, v8

    move-object v8, v10

    new-instance v10, Lmyobfuscated/l60/H1;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lmyobfuscated/o80/s0;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_11
    move-object v13, v12

    :goto_8
    if-nez v13, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, v13

    :goto_9
    sget-object v13, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lmyobfuscated/o80/s0;->b()Ljava/util/List;

    move-result-object v11

    goto :goto_a

    :cond_13
    move-object v11, v12

    :goto_a
    invoke-static {v13, v11}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v10, v4, v12, v11}, Lmyobfuscated/l60/H1;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sget-object v4, Lmyobfuscated/l60/p;->Y:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->l()Lmyobfuscated/o80/y0;

    move-result-object v11

    invoke-static {v4, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/picsart/subscription/SkipButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lmyobfuscated/o80/K0;->n:Lcom/picsart/subscription/ThankYouType;

    if-nez v4, :cond_14

    sget-object v4, Lcom/picsart/subscription/ThankYouType;->REGULAR:Lcom/picsart/subscription/ThankYouType;

    :cond_14
    move-object v13, v4

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->d()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/o80/K0;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v4, v2

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/l60/r2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/H1;Lcom/picsart/subscription/SkipButton;Ljava/lang/String;Lcom/picsart/subscription/ThankYouType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/h1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/B3;

    invoke-virtual {v0}, Lmyobfuscated/o80/h1;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    sget-object v4, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/h1;->c()Lmyobfuscated/o80/N0;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/v2;

    sget-object v5, Lmyobfuscated/l60/p;->Y:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/h1;->e()Lmyobfuscated/o80/y0;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/SkipButton;

    sget-object v6, Lmyobfuscated/l60/p;->u:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/h1;->d()Lmyobfuscated/o80/L0;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/t2;

    invoke-direct {v2, v3, v4, v5, v0}, Lmyobfuscated/l60/B3;-><init>(Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SkipButton;Lmyobfuscated/l60/t2;)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/J0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    :goto_b
    move v8, v2

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    new-instance v3, Lmyobfuscated/l60/q2;

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/J0;->d()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/q2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/e4;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/u90/c;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->a()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->f()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_17

    move-object v2, v5

    :cond_17
    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    move-object v6, v5

    :cond_18
    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->e()Lmyobfuscated/l60/p2;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1c

    new-instance v9, Lmyobfuscated/u90/b;

    invoke-virtual {v7}, Lmyobfuscated/l60/p2;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    move-object v10, v5

    :cond_19
    invoke-virtual {v7}, Lmyobfuscated/l60/p2;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1a

    move-object v11, v5

    :cond_1a
    invoke-virtual {v7}, Lmyobfuscated/l60/p2;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    move-object v12, v5

    :cond_1b
    invoke-virtual {v7}, Lmyobfuscated/l60/p2;->c()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v7

    invoke-direct {v9, v10, v11, v12, v7}, Lmyobfuscated/u90/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    goto :goto_d

    :cond_1c
    move-object v9, v8

    :goto_d
    if-nez v9, :cond_1d

    new-instance v9, Lmyobfuscated/u90/b;

    sget-object v7, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    invoke-direct {v9, v5, v5, v5, v7}, Lmyobfuscated/u90/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    :cond_1d
    move-object v7, v9

    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->d()Lmyobfuscated/l60/L1;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v8, Lmyobfuscated/u90/a;

    invoke-virtual {v9}, Lmyobfuscated/l60/L1;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    move-object v10, v5

    :cond_1e
    invoke-virtual {v9}, Lmyobfuscated/l60/L1;->a()Lcom/picsart/subscription/model/ButtonStyleModel;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/nd/f;->g(Lcom/picsart/subscription/model/ButtonStyleModel;)Lcom/picsart/subscription/ButtonStyle;

    move-result-object v9

    invoke-direct {v8, v10, v9}, Lmyobfuscated/u90/a;-><init>(Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    :cond_1f
    if-nez v8, :cond_20

    new-instance v8, Lmyobfuscated/u90/a;

    sget-object v9, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    invoke-direct {v8, v5, v9}, Lmyobfuscated/u90/a;-><init>(Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;)V

    :cond_20
    invoke-virtual {v0}, Lmyobfuscated/l60/e4;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_21
    move-object v9, v0

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/u90/c;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u90/b;Lmyobfuscated/u90/a;Ljava/util/List;)V

    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/J;

    sget-object v2, Lmyobfuscated/l60/p;->I:Lmyobfuscated/l60/a3;

    const-string v3, "s"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->c()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_e
    move v5, v3

    goto :goto_f

    :cond_22
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    sget-object v3, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->d()Lmyobfuscated/o80/k0;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->i()Ljava/lang/String;

    move-result-object v4

    const-string v7, "small"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v4, Lcom/picsart/subscription/ThumbnailSize;->SMALL:Lcom/picsart/subscription/ThumbnailSize;

    :goto_10
    move-object v9, v4

    goto :goto_11

    :cond_23
    const-string v7, "large"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lcom/picsart/subscription/ThumbnailSize;->LARGE:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_10

    :cond_24
    sget-object v4, Lcom/picsart/subscription/ThumbnailSize;->MEDIUM:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_10

    :goto_11
    sget-object v4, Lmyobfuscated/l60/p;->v:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->h()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    const-string v4, ""

    :cond_25
    move-object v7, v4

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    const-string v4, "image"

    :cond_26
    move-object v8, v4

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->b()Lmyobfuscated/o80/k0;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0}, Lmyobfuscated/o80/J;->g()Lmyobfuscated/o80/H;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    invoke-virtual {v2, v3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/k0;

    move-object v12, v3

    goto :goto_12

    :cond_27
    move-object v12, v4

    :goto_12
    invoke-virtual {v0}, Lmyobfuscated/o80/J;->a()Lmyobfuscated/o80/H;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v0}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/l60/k0;

    :cond_28
    move-object v13, v4

    new-instance v4, Lmyobfuscated/l60/n0;

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/l60/n0;-><init>(ZLcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ThumbnailSize;Ljava/util/List;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k0;Lmyobfuscated/l60/k0;)V

    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/I;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/l0;

    invoke-virtual {v0}, Lmyobfuscated/o80/I;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/l60/p;->K:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/I;->d()Lmyobfuscated/o80/J;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/n0;

    invoke-virtual {v0}, Lmyobfuscated/o80/I;->b()Lmyobfuscated/o80/J;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/n0;

    invoke-virtual {v0}, Lmyobfuscated/o80/I;->a()Lmyobfuscated/o80/J;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/n0;

    invoke-direct {v2, v3, v5, v6, v0}, Lmyobfuscated/l60/l0;-><init>(ILmyobfuscated/l60/n0;Lmyobfuscated/l60/n0;Lmyobfuscated/l60/n0;)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/H;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/k0;

    invoke-virtual {v0}, Lmyobfuscated/o80/H;->e()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_29

    move-object v2, v4

    :cond_29
    invoke-virtual {v0}, Lmyobfuscated/o80/H;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v4

    :cond_2a
    invoke-virtual {v0}, Lmyobfuscated/o80/H;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2b

    move-object v6, v4

    :cond_2b
    invoke-virtual {v0}, Lmyobfuscated/o80/H;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2c

    move-object v7, v4

    :cond_2c
    invoke-virtual {v0}, Lmyobfuscated/o80/H;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v8, v4

    :goto_13
    move-object v4, v2

    goto :goto_14

    :cond_2d
    move-object v8, v0

    goto :goto_13

    :goto_14
    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/x;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/P;

    invoke-virtual {v0}, Lmyobfuscated/o80/x;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/x;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/o80/x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/l60/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/M1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/Q2;

    sget-object v3, Lmyobfuscated/l60/p;->u:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/M1;->c()Lmyobfuscated/o80/L0;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/t2;

    sget-object v4, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/M1;->e()Lmyobfuscated/o80/P0;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v5, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/M1;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/l60/Q2;-><init>(Lmyobfuscated/l60/t2;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/d;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/j7/d;

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/d;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    const-string v4, ""

    :cond_2e
    invoke-virtual {v0}, Lmyobfuscated/o80/d;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v0}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-direct {v2, v0}, Lmyobfuscated/j7/d;-><init>(I)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/u1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v0}, Lmyobfuscated/o80/u1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/u1;->b()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/o80/u1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lcom/picsart/subscription/SwitcherTabs;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/P0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->d()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->a()Lcom/picsart/subscription/model/CloseButtonAlignmentModel;

    move-result-object v2

    if-nez v2, :cond_30

    sget-object v2, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    :goto_15
    move-object v5, v2

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, Lcom/picsart/subscription/model/CloseButtonAlignmentModel;->asCloseButtonAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->b()Lmyobfuscated/o80/z1;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_31

    move-object v6, v8

    :cond_31
    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    goto :goto_17

    :cond_32
    move-object v8, v2

    :goto_17
    invoke-direct {v3, v6, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object v8, v3

    goto :goto_19

    :cond_33
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->e()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/o80/P0;->f()Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, Lcom/picsart/subscription/SubscriptionCloseButton;

    const/16 v14, 0x384

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    return-object v3

    :pswitch_f
    sget-object v0, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/o80/b;

    const-string v3, "s"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/g;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->k()Lmyobfuscated/o80/k0;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v8, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v3}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_1a

    :cond_34
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v2}, Lmyobfuscated/o80/b;->g()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->d()Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->b()Lmyobfuscated/o80/N0;

    move-result-object v12

    invoke-static {v3, v12}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lmyobfuscated/l60/v2;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->c()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/picsart/subscription/TextConfig;

    sget-object v3, Lmyobfuscated/l60/p;->M:Lmyobfuscated/Bk/c;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->f()Ljava/util/List;

    move-result-object v14

    invoke-static {v3, v14}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->l()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, ""

    :cond_35
    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/l60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/I0;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/q4;

    sget-object v2, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->g()Lmyobfuscated/o80/z1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->f()Lmyobfuscated/o80/z1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->a()Lmyobfuscated/o80/z1;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->b()Lmyobfuscated/o80/z1;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/o80/I0;->d()Lmyobfuscated/l60/h4;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v2, Lmyobfuscated/l60/g4;

    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->c()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_36

    move-object v10, v11

    :cond_36
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_37

    move-object v12, v11

    :cond_37
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_38

    move-object v13, v11

    :cond_38
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    goto :goto_1b

    :cond_39
    move-object v11, v0

    :goto_1b
    invoke-direct {v2, v10, v12, v13, v11}, Lmyobfuscated/l60/g4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    move-object v10, v2

    goto :goto_1d

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/q4;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/g4;)V

    return-object v3

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/b1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/r3;

    sget-object v3, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/b1;->b()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0}, Lmyobfuscated/o80/b1;->d()Lmyobfuscated/o80/k0;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v4, :cond_43

    new-instance v7, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v4}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v8

    move-object v9, v8

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_1e

    :cond_3b
    move-object v10, v6

    :goto_1e
    if-nez v10, :cond_3c

    move-object v10, v5

    :cond_3c
    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_1f

    :cond_3d
    move-object v9, v6

    :goto_1f
    if-nez v9, :cond_3e

    move-object v9, v5

    :cond_3e
    invoke-direct {v8, v10, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v9

    move-object v10, v9

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_3f
    move-object v11, v6

    :goto_20
    if-nez v11, :cond_40

    move-object v11, v5

    :cond_40
    if-eqz v10, :cond_41

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_41
    move-object v10, v6

    :goto_21
    if-nez v10, :cond_42

    move-object v10, v5

    :cond_42
    invoke-direct {v9, v11, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v4}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_22

    :cond_43
    move-object v7, v6

    :goto_22
    if-nez v7, :cond_44

    sget-object v4, Lcom/picsart/subscription/Paragraph;->Companion:Lmyobfuscated/l60/i1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/subscription/Paragraph;

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v8, v5, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v9, v5, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    :cond_44
    invoke-virtual {v0}, Lmyobfuscated/o80/b1;->c()Lmyobfuscated/o80/w1;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v6, Lmyobfuscated/l60/w4;

    sget-object v4, Lmyobfuscated/l60/p;->G:Lmyobfuscated/Bk/c;

    invoke-virtual {v0}, Lmyobfuscated/o80/w1;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_45

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_45
    sget-object v5, Lmyobfuscated/l60/p;->E:Lmyobfuscated/Bk/c;

    invoke-virtual {v0}, Lmyobfuscated/o80/w1;->b()Lmyobfuscated/o80/p;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/x;

    invoke-direct {v6, v4, v0}, Lmyobfuscated/l60/w4;-><init>(Ljava/util/List;Lmyobfuscated/l60/x;)V

    :cond_46
    invoke-direct {v2, v3, v7, v6}, Lmyobfuscated/l60/r3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/w4;)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/z1;

    new-instance v2, Lcom/picsart/subscription/TextConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_47
    move-object v4, v3

    :goto_23
    const-string v5, ""

    if-nez v4, :cond_48

    move-object v4, v5

    :cond_48
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v3

    :cond_49
    if-nez v3, :cond_4a

    goto :goto_24

    :cond_4a
    move-object v5, v3

    :goto_24
    invoke-direct {v2, v4, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/z;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/Y;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->h()Lmyobfuscated/o80/z1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->g()Lmyobfuscated/o80/z1;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->c()Lmyobfuscated/o80/z1;

    move-result-object v7

    :try_start_0
    invoke-virtual {v2, v7}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    check-cast v7, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->d()Lmyobfuscated/o80/A;

    move-result-object v2

    if-eqz v2, :cond_4c

    new-instance v8, Lmyobfuscated/l60/X;

    invoke-virtual {v2}, Lmyobfuscated/o80/A;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/o80/A;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4b
    invoke-direct {v8, v9, v2}, Lmyobfuscated/l60/X;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_25

    :cond_4c
    const/4 v8, 0x0

    :goto_25
    sget-object v2, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->f()Lmyobfuscated/o80/w0;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/subscription/SimpleButton;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/z;->b()Lmyobfuscated/o80/P0;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/Y;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/X;Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/A;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/X;

    invoke-virtual {v0}, Lmyobfuscated/o80/A;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/A;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4d

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4d
    invoke-direct {v2, v3, v0}, Lmyobfuscated/l60/X;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/h4;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/g4;

    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_4e

    move-object v3, v4

    :cond_4e
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4f

    move-object v5, v4

    :cond_4f
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_50

    move-object v6, v4

    :cond_50
    invoke-virtual {v0}, Lmyobfuscated/l60/h4;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    goto :goto_26

    :cond_51
    move-object v4, v0

    :goto_26
    invoke-direct {v2, v3, v5, v6, v4}, Lmyobfuscated/l60/g4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/h3;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/g3;

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->f()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->d()Lmyobfuscated/o80/P0;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->e()Lmyobfuscated/o80/k0;

    move-result-object v2

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v2, :cond_5a

    new-instance v9, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v10

    move-object v11, v10

    new-instance v10, Lcom/picsart/subscription/TextConfig;

    if-eqz v11, :cond_52

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_27

    :cond_52
    move-object v12, v8

    :goto_27
    if-nez v12, :cond_53

    move-object v12, v7

    :cond_53
    if-eqz v11, :cond_54

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    :cond_54
    move-object v11, v8

    :goto_28
    if-nez v11, :cond_55

    move-object v11, v7

    :cond_55
    invoke-direct {v10, v12, v11}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v11

    move-object v12, v11

    new-instance v11, Lcom/picsart/subscription/TextConfig;

    if-eqz v12, :cond_56

    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_29

    :cond_56
    move-object v13, v8

    :goto_29
    if-nez v13, :cond_57

    move-object v13, v7

    :cond_57
    if-eqz v12, :cond_58

    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_2a

    :cond_58
    move-object v12, v8

    :goto_2a
    if-nez v12, :cond_59

    move-object v12, v7

    :cond_59
    invoke-direct {v11, v13, v12}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_2b

    :cond_5a
    move-object v9, v8

    :goto_2b
    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->b()Lmyobfuscated/o80/J1;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v10, Lmyobfuscated/l60/P4;

    invoke-virtual {v2}, Lmyobfuscated/o80/J1;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5b

    move-object v11, v7

    :cond_5b
    invoke-virtual {v2}, Lmyobfuscated/o80/J1;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5c

    move-object v12, v7

    :cond_5c
    sget-object v13, Lmyobfuscated/l60/p;->S:Lmyobfuscated/l60/K1;

    invoke-virtual {v2}, Lmyobfuscated/o80/J1;->a()Lmyobfuscated/o80/l0;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/l60/j1;

    invoke-virtual {v2}, Lmyobfuscated/o80/J1;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    move-object v2, v7

    :cond_5d
    invoke-direct {v10, v11, v12, v13, v2}, Lmyobfuscated/l60/P4;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/j1;Ljava/lang/String;)V

    goto :goto_2c

    :cond_5e
    move-object v10, v8

    :goto_2c
    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->i()Lmyobfuscated/o80/k1;

    move-result-object v2

    if-eqz v2, :cond_5f

    new-instance v11, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/nd/d;->i(Lcom/picsart/subscription/model/BannerTypeModel;)Lcom/picsart/subscription/BannerType;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v12, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    goto :goto_2d

    :cond_5f
    move-object v11, v8

    :goto_2d
    sget-object v2, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->c()Ljava/util/List;

    move-result-object v12

    invoke-static {v2, v12}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->g()Lmyobfuscated/o80/z1;

    move-result-object v12

    if-eqz v12, :cond_62

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_60

    move-object v13, v7

    :cond_60
    invoke-virtual {v12}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_61

    goto :goto_2e

    :cond_61
    move-object v7, v12

    :goto_2e
    invoke-direct {v8, v13, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    sget-object v7, Lmyobfuscated/l60/p;->c0:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/l60/h3;->h()Lmyobfuscated/o80/i1;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmyobfuscated/l60/P3;

    move-object v7, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v10

    move-object v10, v2

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/l60/g3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/P4;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/util/List;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/P3;)V

    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "small"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-object v0, Lcom/picsart/subscription/ThumbnailSize;->SMALL:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_2f

    :cond_63
    const-string v2, "large"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/picsart/subscription/ThumbnailSize;->LARGE:Lcom/picsart/subscription/ThumbnailSize;

    goto :goto_2f

    :cond_64
    sget-object v0, Lcom/picsart/subscription/ThumbnailSize;->MEDIUM:Lcom/picsart/subscription/ThumbnailSize;

    :goto_2f
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/l1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/l1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_65

    const-string v2, ""

    :cond_65
    new-instance v3, Lmyobfuscated/l60/i4;

    invoke-virtual {v0}, Lmyobfuscated/o80/l1;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_66

    move-object v4, v2

    :cond_66
    invoke-virtual {v0}, Lmyobfuscated/o80/l1;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_67

    move-object v0, v2

    :cond_67
    invoke-direct {v3, v2, v4, v0}, Lmyobfuscated/l60/i4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/r;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/B;

    invoke-virtual {v0}, Lmyobfuscated/o80/r;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/r;->b()Lmyobfuscated/o80/z1;

    move-result-object v0

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_30

    :cond_68
    move-object v6, v5

    :goto_30
    const-string v7, ""

    if-nez v6, :cond_69

    move-object v6, v7

    :cond_69
    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v5

    :cond_6a
    if-nez v5, :cond_6b

    goto :goto_31

    :cond_6b
    move-object v7, v5

    :goto_31
    invoke-direct {v4, v6, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3}, Lmyobfuscated/l60/B;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/i1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/P3;

    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->e()Lmyobfuscated/o80/z1;

    move-result-object v2

    if-eqz v2, :cond_6e

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_6c

    move-object v5, v6

    :cond_6c
    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6d

    goto :goto_32

    :cond_6d
    move-object v6, v2

    :goto_32
    invoke-direct {v4, v5, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_6e
    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lmyobfuscated/l60/p;->y:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->f()Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6f

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6f
    move-object v8, v2

    sget-object v2, Lmyobfuscated/l60/p;->d0:Lmyobfuscated/l60/a3;

    invoke-virtual {v0}, Lmyobfuscated/o80/i1;->b()Lmyobfuscated/o80/r;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/l60/B;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/l60/P3;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/l60/B;)V

    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/k1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v3

    if-nez v3, :cond_71

    :cond_70
    sget-object v3, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_71
    invoke-virtual {v0}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/m1;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/j4;

    invoke-virtual {v0}, Lmyobfuscated/o80/m1;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/o80/m1;->a()Lmyobfuscated/o80/z1;

    move-result-object v4

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    const/4 v6, 0x0

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_34

    :cond_72
    move-object v7, v6

    :goto_34
    const-string v8, ""

    if-nez v7, :cond_73

    move-object v7, v8

    :cond_73
    if-eqz v4, :cond_74

    invoke-virtual {v4}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_74
    move-object v4, v6

    :goto_35
    if-nez v4, :cond_75

    move-object v4, v8

    :cond_75
    invoke-direct {v5, v7, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/m1;->b()Lmyobfuscated/o80/B1;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v4, Lmyobfuscated/l60/F4;

    invoke-virtual {v0}, Lmyobfuscated/o80/B1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/o80/B1;->b()Lmyobfuscated/o80/z1;

    move-result-object v0

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_36

    :cond_76
    move-object v10, v6

    :goto_36
    if-nez v10, :cond_77

    move-object v10, v8

    :cond_77
    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v6

    :cond_78
    if-nez v6, :cond_79

    goto :goto_37

    :cond_79
    move-object v8, v6

    :goto_37
    invoke-direct {v9, v10, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v9, v7}, Lmyobfuscated/l60/F4;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    move-object v6, v4

    :cond_7a
    invoke-direct {v2, v3, v5, v6}, Lmyobfuscated/l60/j4;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/F4;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    iget v0, p0, Lmyobfuscated/l60/a3;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
