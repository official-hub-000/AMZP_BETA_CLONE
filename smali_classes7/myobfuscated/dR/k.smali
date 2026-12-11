.class public final synthetic Lmyobfuscated/dR/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dR/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/dR/k;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/dR/k;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/o0;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/p1;

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->g()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lmyobfuscated/l60/p;->p:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->d()Lmyobfuscated/o80/n0;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/r1;

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->a()Lmyobfuscated/o80/n0;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/r1;

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->e()Lmyobfuscated/o80/n0;

    move-result-object v10

    invoke-static {v2, v10}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/r1;

    invoke-virtual {v1}, Lmyobfuscated/o80/o0;->c()Lmyobfuscated/o80/n0;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/l60/r1;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/l60/p1;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/C;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/C;->c()Lmyobfuscated/o80/z1;

    move-result-object v2

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-direct {v3, v5, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/l60/p;->q:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/C;->d()Lmyobfuscated/o80/n;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g20/b;

    invoke-virtual {v1}, Lmyobfuscated/o80/C;->a()Lmyobfuscated/o80/w0;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v4, v5}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/SimpleButton;

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/o80/C;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/l60/f0;

    invoke-direct {v5, v3, v2, v4, v1}, Lmyobfuscated/l60/f0;-><init>(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/g20/b;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/D;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/g0;

    invoke-virtual {v1}, Lmyobfuscated/o80/D;->c()Lmyobfuscated/o80/z1;

    move-result-object v3

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    const-string v7, ""

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    invoke-direct {v4, v6, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/l60/p;->o:Lmyobfuscated/dR/k;

    invoke-virtual {v1}, Lmyobfuscated/o80/D;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/o80/D;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/l60/g0;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/V;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/V;->a()Lmyobfuscated/o80/k1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    new-instance v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->i(Lcom/picsart/subscription/model/BannerTypeModel;)Lcom/picsart/subscription/BannerType;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_5

    :cond_9
    move-object v7, v3

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/o80/V;->e()Lmyobfuscated/o80/z1;

    move-result-object v2

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    const-string v5, ""

    if-nez v4, :cond_b

    move-object v4, v5

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    invoke-direct {v9, v4, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/V;->d()Lmyobfuscated/o80/z1;

    move-result-object v2

    new-instance v10, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_e
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_f

    move-object v4, v5

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v3

    :cond_10
    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    move-object v5, v3

    :goto_9
    invoke-direct {v10, v4, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/V;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/o80/V;->c()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lmyobfuscated/l60/w0;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/l60/w0;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/U;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/v0;

    invoke-virtual {v1}, Lmyobfuscated/o80/U;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/o80/U;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v4

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/o80/U;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v6, v4

    :cond_14
    invoke-virtual {v1}, Lmyobfuscated/o80/U;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move-object v4, v1

    :goto_a
    invoke-direct {v2, v3, v5, v6, v4}, Lmyobfuscated/l60/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/u1;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v1}, Lmyobfuscated/o80/u1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/o80/u1;->b()Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/o80/u1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/subscription/SwitcherTabs;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/W;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/MainScreenData;

    invoke-virtual {v1}, Lmyobfuscated/o80/W;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_16

    move-object v3, v4

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/o80/W;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_b

    :cond_17
    move-object v4, v5

    :goto_b
    sget-object v5, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/W;->b()Lmyobfuscated/o80/N0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/v2;

    invoke-virtual {v1}, Lmyobfuscated/o80/W;->a()Lmyobfuscated/o80/k1;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v6, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v1}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_19
    invoke-virtual {v1}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    :goto_c
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/picsart/subscription/MainScreenData;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/y3;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->d()Lmyobfuscated/o80/P0;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->g()Lmyobfuscated/o80/k0;

    move-result-object v2

    const-string v3, ""

    const/4 v7, 0x0

    if-eqz v2, :cond_23

    new-instance v8, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v9

    move-object v10, v9

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_1b
    move-object v11, v7

    :goto_d
    if-nez v11, :cond_1c

    move-object v11, v3

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_1d
    move-object v10, v7

    :goto_e
    if-nez v10, :cond_1e

    move-object v10, v3

    :cond_1e
    invoke-direct {v9, v11, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v10

    move-object v11, v10

    new-instance v10, Lcom/picsart/subscription/TextConfig;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_1f
    move-object v12, v7

    :goto_f
    if-nez v12, :cond_20

    move-object v12, v3

    :cond_20
    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_21
    move-object v11, v7

    :goto_10
    if-nez v11, :cond_22

    move-object v11, v3

    :cond_22
    invoke-direct {v10, v12, v11}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    move-object v8, v7

    :goto_11
    sget-object v2, Lmyobfuscated/l60/p;->u:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->c()Lmyobfuscated/o80/L0;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/l60/t2;

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->k()Lmyobfuscated/o80/z1;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->j()Lmyobfuscated/l60/y4;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->e()Ljava/lang/Boolean;

    move-result-object v11

    move-object v12, v7

    move-object v7, v8

    new-instance v8, Lmyobfuscated/l60/t1;

    new-instance v13, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :cond_24
    move-object v14, v12

    :goto_12
    if-nez v14, :cond_25

    move-object v14, v3

    :cond_25
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_26
    move-object v2, v12

    :goto_13
    if-nez v2, :cond_27

    move-object v2, v3

    :cond_27
    invoke-direct {v13, v14, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lmyobfuscated/l60/y4;->b()Lmyobfuscated/o80/z1;

    move-result-object v2

    goto :goto_14

    :cond_28
    move-object v2, v12

    :goto_14
    new-instance v14, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v15

    goto :goto_15

    :cond_29
    move-object v15, v12

    :goto_15
    if-nez v15, :cond_2a

    move-object v15, v3

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_2b
    move-object v2, v12

    :goto_16
    if-nez v2, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v3, v2

    :goto_17
    invoke-direct {v14, v15, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lmyobfuscated/l60/y4;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_2d
    move-object v2, v12

    :goto_18
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v8, v13, v14, v2, v3}, Lmyobfuscated/l60/t1;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->i()Lmyobfuscated/o80/q0;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v13, Lmyobfuscated/l60/D1;

    invoke-virtual {v2}, Lmyobfuscated/o80/q0;->e()Z

    move-result v14

    invoke-virtual {v2}, Lmyobfuscated/o80/q0;->f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v15

    sget-object v3, Lmyobfuscated/l60/p;->a0:Lmyobfuscated/l60/K1;

    invoke-virtual {v2}, Lmyobfuscated/o80/q0;->d()Lmyobfuscated/o80/q;

    move-result-object v10

    invoke-virtual {v3, v10}, Lmyobfuscated/l60/K1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v2}, Lmyobfuscated/o80/q0;->b()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    move-result-object v3

    if-nez v3, :cond_2e

    sget-object v3, Lcom/picsart/subscription/RadioButtonIndicatorAlignment;->NONE:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    :goto_19
    move-object/from16 v17, v3

    goto :goto_1a

    :cond_2e
    invoke-virtual {v3}, Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;->asIndicatorAlignment()Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    move-result-object v3

    goto :goto_19

    :goto_1a
    sget-object v3, Lmyobfuscated/l60/p;->W:Lmyobfuscated/l60/K1;

    invoke-virtual {v2}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/l60/K1;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    move-object v10, v13

    goto :goto_1b

    :cond_2f
    move-object v10, v12

    :goto_1b
    sget-object v2, Lmyobfuscated/l60/p;->X:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/l60/y3;->f()Lmyobfuscated/o80/R0;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    new-instance v3, Lmyobfuscated/l60/x3;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/l60/x3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;ZLjava/lang/String;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/t1;Lmyobfuscated/l60/t2;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/b0;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/R0;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->c()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->d()Lmyobfuscated/o80/k0;

    move-result-object v2

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v2, :cond_38

    new-instance v7, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v8

    move-object v9, v8

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_30
    move-object v10, v6

    :goto_1c
    if-nez v10, :cond_31

    move-object v10, v5

    :cond_31
    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_32
    move-object v9, v6

    :goto_1d
    if-nez v9, :cond_33

    move-object v9, v5

    :cond_33
    invoke-direct {v8, v10, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v9

    move-object v10, v9

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_34
    move-object v11, v6

    :goto_1e
    if-nez v11, :cond_35

    move-object v11, v5

    :cond_35
    if-eqz v10, :cond_36

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_1f

    :cond_36
    move-object v10, v6

    :goto_1f
    if-nez v10, :cond_37

    move-object v10, v5

    :cond_37
    invoke-direct {v9, v11, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_20

    :cond_38
    move-object v7, v6

    :goto_20
    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->g()Lmyobfuscated/o80/k1;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v8, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/nd/d;->i(Lcom/picsart/subscription/model/BannerTypeModel;)Lcom/picsart/subscription/BannerType;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v9, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    goto :goto_21

    :cond_39
    move-object v8, v6

    :goto_21
    sget-object v2, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->b()Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v9, Lmyobfuscated/l60/p;->c0:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->f()Lmyobfuscated/o80/i1;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/P3;

    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->e()Lmyobfuscated/o80/z1;

    move-result-object v10

    if-eqz v10, :cond_3c

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3a

    move-object v11, v5

    :cond_3a
    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3b

    goto :goto_22

    :cond_3b
    move-object v5, v10

    :goto_22
    invoke-direct {v6, v11, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v1}, Lmyobfuscated/o80/b0;->a()Ljava/lang/String;

    move-result-object v10

    move-object v5, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v2

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/R0;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/util/List;Lmyobfuscated/l60/P3;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/a1;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->f()Lmyobfuscated/o80/k1;

    move-result-object v2

    if-eqz v2, :cond_3d

    new-instance v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/nd/d;->i(Lcom/picsart/subscription/model/BannerTypeModel;)Lcom/picsart/subscription/BannerType;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    :goto_23
    move-object v5, v3

    goto :goto_24

    :cond_3d
    const/4 v3, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->j()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->h()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/subscription/TextConfig;

    sget-object v3, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->i()Lmyobfuscated/o80/N0;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/l60/v2;

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->g()Lmyobfuscated/o80/z1;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->e()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/o80/a1;->d()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lmyobfuscated/l60/p3;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/l60/p3;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/Z;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/L0;

    invoke-virtual {v1}, Lmyobfuscated/o80/Z;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_3e

    move-object v3, v4

    :cond_3e
    invoke-virtual {v1}, Lmyobfuscated/o80/Z;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3f

    move-object v5, v4

    :cond_3f
    invoke-virtual {v1}, Lmyobfuscated/o80/Z;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_25

    :cond_40
    move-object v4, v1

    :goto_25
    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/l60/L0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/y1;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/x4;

    invoke-virtual {v1}, Lmyobfuscated/o80/y1;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_41

    move-object v2, v4

    :cond_41
    invoke-virtual {v1}, Lmyobfuscated/o80/y1;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    move-object v5, v4

    :cond_42
    invoke-virtual {v1}, Lmyobfuscated/o80/y1;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_43

    move-object v6, v4

    :cond_43
    invoke-virtual {v1}, Lmyobfuscated/o80/y1;->d()Z

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/o80/y1;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    move-object v8, v4

    goto :goto_26

    :cond_44
    move-object v8, v1

    :goto_26
    const-string v9, ""

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v4, v2

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/l60/x4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/f;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/i;

    invoke-virtual {v1}, Lmyobfuscated/o80/f;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    const-string v3, ""

    :cond_45
    invoke-virtual {v1}, Lmyobfuscated/o80/f;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_46

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_46
    invoke-direct {v2, v3, v1}, Lmyobfuscated/l60/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/h;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/k;

    invoke-virtual {v1}, Lmyobfuscated/o80/h;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_47

    move-object v3, v4

    :cond_47
    invoke-virtual {v1}, Lmyobfuscated/o80/h;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_27

    :cond_48
    move-object v4, v1

    :goto_27
    invoke-direct {v2, v3, v4}, Lmyobfuscated/l60/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/e;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/h;

    invoke-virtual {v1}, Lmyobfuscated/o80/e;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_49

    const-string v3, ""

    :cond_49
    sget-object v4, Lmyobfuscated/l60/p;->h:Lmyobfuscated/dR/k;

    invoke-virtual {v1}, Lmyobfuscated/o80/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/l60/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BU/i;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l90/e;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/Q1;

    invoke-virtual {v1}, Lmyobfuscated/l90/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/l90/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/l60/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dP/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/P1;

    invoke-virtual {v1}, Lmyobfuscated/dP/a;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_4a

    move-object v3, v4

    :cond_4a
    invoke-virtual {v1}, Lmyobfuscated/dP/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    goto :goto_28

    :cond_4b
    move-object v4, v1

    :goto_28
    invoke-direct {v2, v3, v4}, Lmyobfuscated/l60/P1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/KD/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "success"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v1}, Lmyobfuscated/KD/b;->e()Lmyobfuscated/KD/a;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lmyobfuscated/KD/a;->a()Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMAIL_NOT_VERIFIED:Lcom/picsart/social/ResponseStatus;

    goto :goto_29

    :cond_4c
    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_29

    :cond_4d
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v2

    const-string v3, "email_already_exist"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMAIL_ALREADY_EXIST:Lcom/picsart/social/ResponseStatus;

    goto :goto_29

    :cond_4e
    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_29
    new-instance v3, Lmyobfuscated/dR/s;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    const-string v1, ""

    :cond_4f
    invoke-direct {v3, v2, v1}, Lmyobfuscated/dR/s;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;)V

    return-object v3

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/h80/o;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/h80/n;

    invoke-virtual {v1}, Lmyobfuscated/h80/o;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_50

    move-object v3, v4

    :cond_50
    invoke-virtual {v1}, Lmyobfuscated/h80/o;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_51

    goto :goto_2a

    :cond_51
    move-object v4, v1

    :goto_2a
    invoke-direct {v2, v3, v4}, Lmyobfuscated/h80/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/h70/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/h70/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "down"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, Lmyobfuscated/j70/b;->a:Lmyobfuscated/j70/b;

    :goto_2b
    move-object v4, v2

    goto :goto_2c

    :cond_52
    sget-object v2, Lmyobfuscated/j70/c;->a:Lmyobfuscated/j70/c;

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_53

    move-object v5, v3

    goto :goto_2d

    :cond_53
    move-object v5, v2

    :goto_2d
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    move-object v6, v3

    goto :goto_2e

    :cond_54
    move-object v6, v2

    :goto_2e
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    move-object v7, v3

    goto :goto_2f

    :cond_55
    move-object v7, v2

    :goto_2f
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_56

    move-object v8, v3

    goto :goto_30

    :cond_56
    move-object v8, v2

    :goto_30
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->b()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/h70/a;->c()Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/h70/a;->h()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v11, 0xa

    if-eqz v2, :cond_57

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/h70/c;

    invoke-static {v13}, Lmyobfuscated/h70/b;->a(Lmyobfuscated/h70/c;)Lmyobfuscated/j70/e;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_57
    move-object v12, v3

    :cond_58
    if-nez v12, :cond_59

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_59
    invoke-virtual {v1}, Lmyobfuscated/h70/a;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/h70/c;

    invoke-static {v2}, Lmyobfuscated/h70/b;->a(Lmyobfuscated/h70/c;)Lmyobfuscated/j70/e;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5a
    if-nez v3, :cond_5b

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5b
    new-instance v1, Lmyobfuscated/j70/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v12

    move-object v12, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/j70/a;-><init>(Lmyobfuscated/j70/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v3

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/iH/a;

    const-string v2, "dto"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/iH/a;->h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/iH/a;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_5c

    move-object v4, v3

    goto :goto_33

    :cond_5c
    move-object v4, v2

    :goto_33
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    move-object v5, v3

    goto :goto_34

    :cond_5d
    move-object v5, v2

    :goto_34
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5e

    move-object v6, v3

    goto :goto_35

    :cond_5e
    move-object v6, v2

    :goto_35
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    move-object v7, v3

    goto :goto_36

    :cond_5f
    move-object v7, v2

    :goto_36
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_60

    move-object v8, v3

    goto :goto_37

    :cond_60
    move-object v8, v2

    :goto_37
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_61

    move-object v9, v3

    goto :goto_38

    :cond_61
    move-object v9, v2

    :goto_38
    invoke-virtual {v1}, Lmyobfuscated/iH/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_64

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/iH/b;

    new-instance v12, Lmyobfuscated/jH/b;

    invoke-virtual {v10}, Lmyobfuscated/iH/b;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_62

    move-object v13, v3

    :cond_62
    invoke-virtual {v10}, Lmyobfuscated/iH/b;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_63

    move-object v10, v3

    :cond_63
    invoke-direct {v12, v13, v10}, Lmyobfuscated/jH/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_64
    const/4 v2, 0x0

    :cond_65
    if-nez v2, :cond_66

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_66
    move-object v10, v2

    new-instance v3, Lmyobfuscated/jH/a;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/jH/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/k;

    const-string v2, "discoverResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/N;

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v2

    sget-object v5, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-static {v5, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Fo/a;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lmyobfuscated/Fo/a;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_3a

    :cond_67
    const/4 v1, 0x0

    :goto_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_68

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Fo/b;

    const-string v4, "fontCategoryItem"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-virtual {v3}, Lmyobfuscated/Fo/b;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v5, Lmyobfuscated/Vo/a;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Vo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_68
    return-object v2

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/k;

    if-eqz v1, :cond_69

    new-instance v2, Lmyobfuscated/so/N;

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    goto :goto_3c

    :cond_69
    new-instance v3, Lmyobfuscated/so/N;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v2, v3

    :goto_3c
    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/ea0/b;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->Companion:Lmyobfuscated/ea0/f;

    invoke-virtual {v1}, Lmyobfuscated/ea0/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/ea0/f;->a(Ljava/lang/String;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v2

    if-eqz v2, :cond_6c

    new-instance v3, Lmyobfuscated/ea0/a;

    invoke-virtual {v1}, Lmyobfuscated/ea0/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-static {v4}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3d

    :cond_6a
    const/16 v4, 0x3e8

    :goto_3d
    invoke-virtual {v1}, Lmyobfuscated/ea0/b;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3e

    :cond_6b
    const/4 v1, 0x0

    :goto_3e
    invoke-direct {v3, v2, v4, v1}, Lmyobfuscated/ea0/a;-><init>(Lcom/picsart/subscription/toolaccess/ToolAccessKey;IZ)V

    goto :goto_3f

    :cond_6c
    const/4 v3, 0x0

    :goto_3f
    return-object v3

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/da0/f;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/a4;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/da0/f;->b()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v1}, Lmyobfuscated/da0/f;->c()Lmyobfuscated/o80/k1;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6f

    new-instance v6, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v7

    if-eqz v7, :cond_6d

    invoke-virtual {v7}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v7

    if-nez v7, :cond_6e

    :cond_6d
    sget-object v7, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_6e
    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    goto :goto_40

    :cond_6f
    move-object v6, v5

    :goto_40
    invoke-virtual {v1}, Lmyobfuscated/da0/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/da0/f;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/da0/f;->e()Lmyobfuscated/o80/z0;

    move-result-object v1

    new-instance v8, Lmyobfuscated/l60/X1;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lmyobfuscated/o80/z0;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_41

    :cond_70
    move-object v9, v5

    :goto_41
    const-string v10, ""

    if-nez v9, :cond_71

    move-object v9, v10

    :cond_71
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lmyobfuscated/o80/z0;->b()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_72

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_42

    :cond_72
    const/4 v11, 0x1

    :goto_42
    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lmyobfuscated/o80/z0;->a()Ljava/lang/String;

    move-result-object v5

    :cond_73
    if-nez v5, :cond_74

    goto :goto_43

    :cond_74
    move-object v10, v5

    :goto_43
    invoke-direct {v8, v9, v11, v10}, Lmyobfuscated/l60/X1;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move-object v5, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/a4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/X1;)V

    return-object v3

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/da0/e;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/Z3;

    invoke-virtual {v1}, Lmyobfuscated/da0/e;->c()Lmyobfuscated/da0/f;

    move-result-object v3

    sget-object v4, Lmyobfuscated/da0/d;->a:Lmyobfuscated/dR/k;

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/a4;

    invoke-virtual {v1}, Lmyobfuscated/da0/e;->d()Lmyobfuscated/da0/f;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/a4;

    invoke-virtual {v1}, Lmyobfuscated/da0/e;->a()Lmyobfuscated/da0/f;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/a4;

    invoke-virtual {v1}, Lmyobfuscated/da0/e;->b()Lmyobfuscated/da0/f;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/a4;

    invoke-direct {v2, v3, v5, v6, v1}, Lmyobfuscated/l60/Z3;-><init>(Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;Lmyobfuscated/l60/a4;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/VT/a1;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_44

    :cond_75
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v3

    const-string v4, "email_already_exist"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMAIL_ALREADY_EXIST:Lcom/picsart/social/ResponseStatus;

    goto :goto_44

    :cond_76
    const-string v4, "invalid_email"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMAIL_NOT_VERIFIED:Lcom/picsart/social/ResponseStatus;

    goto :goto_44

    :cond_77
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Too many attempts. Please check your email."

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    sget-object v3, Lcom/picsart/social/ResponseStatus;->TOO_MANY_ATTEMPTS:Lcom/picsart/social/ResponseStatus;

    goto :goto_44

    :cond_78
    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_44
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_79

    const-string v1, ""

    :cond_79
    invoke-direct {v2, v3, v1}, Lmyobfuscated/VT/a1;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nR/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_46

    :cond_7a
    const-string v4, "error"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual {v1}, Lmyobfuscated/nR/b;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v3, "password"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nR/a;

    invoke-virtual {v4}, Lmyobfuscated/nR/a;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7b

    goto :goto_45

    :cond_7c
    const/4 v3, 0x0

    :goto_45
    check-cast v3, Lmyobfuscated/nR/a;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Lmyobfuscated/nR/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7d

    const-string v1, ""

    :cond_7d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_46

    :cond_7f
    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_46
    new-instance v3, Lmyobfuscated/VT/i;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/VT/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/ArrayList;I)V

    return-object v3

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

    iget v0, p0, Lmyobfuscated/dR/k;->a:I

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
