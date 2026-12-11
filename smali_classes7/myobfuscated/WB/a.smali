.class public final synthetic Lmyobfuscated/WB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/WB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/WB/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/WB/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/VT/j;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v3, "incorrect_password"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->INCORRECT_PASSWORD:Lcom/picsart/social/ResponseStatus;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    :goto_0
    invoke-direct {v2, v1}, Lmyobfuscated/VT/j;-><init>(Lcom/picsart/social/ResponseStatus;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c80/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/b80/a;

    invoke-virtual {v1}, Lmyobfuscated/c80/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/c80/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-direct {v2, v3, v4}, Lmyobfuscated/b80/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c80/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/b80/b;

    invoke-virtual {v1}, Lmyobfuscated/c80/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/c80/b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/c80/b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/b80/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c70/e;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/d70/d;

    invoke-virtual {v1}, Lmyobfuscated/c70/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/c70/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    invoke-direct {v2, v3, v4}, Lmyobfuscated/d70/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c70/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/d70/a;

    invoke-virtual {v1}, Lmyobfuscated/c70/b;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/c70/b;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/c70/b;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/c70/b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v4, v1

    :goto_4
    invoke-direct {v2, v3, v5, v6, v4}, Lmyobfuscated/d70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c70/d;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/d70/c;

    invoke-virtual {v1}, Lmyobfuscated/c70/d;->a()Lmyobfuscated/c70/b;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_10

    new-instance v6, Lmyobfuscated/d70/a;

    invoke-virtual {v3}, Lmyobfuscated/c70/b;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v5

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/c70/b;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v5

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/c70/b;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v5

    :cond_e
    invoke-virtual {v3}, Lmyobfuscated/c70/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v5

    :cond_f
    invoke-direct {v6, v7, v8, v9, v3}, Lmyobfuscated/d70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v6, v4

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/c70/d;->b()Lmyobfuscated/c70/e;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v4, Lmyobfuscated/d70/d;

    invoke-virtual {v1}, Lmyobfuscated/c70/e;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/c70/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    move-object v5, v1

    :goto_6
    invoke-direct {v4, v3, v5}, Lmyobfuscated/d70/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-direct {v2, v6, v4}, Lmyobfuscated/d70/c;-><init>(Lmyobfuscated/d70/a;Lmyobfuscated/d70/d;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/c70/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/d70/b;

    invoke-virtual {v1}, Lmyobfuscated/c70/a;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/c70/a;->c()Lmyobfuscated/c70/d;

    move-result-object v4

    sget-object v5, Lmyobfuscated/c70/c;->b:Lmyobfuscated/WB/a;

    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d70/c;

    invoke-virtual {v1}, Lmyobfuscated/c70/a;->a()Lmyobfuscated/c70/d;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/d70/c;

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/d70/b;-><init>(Ljava/lang/Boolean;Lmyobfuscated/d70/c;Lmyobfuscated/d70/c;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/fn/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/gn/f;

    invoke-virtual {v1}, Lmyobfuscated/fn/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/fn/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/fn/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/fn/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/fn/a;->b()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/gn/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/I1;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ca0/j;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/I1;->b()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v2, :cond_14

    sget-object v2, Lcom/picsart/subscription/SubscriptionCloseButton;->Companion:Lmyobfuscated/l60/C2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v6, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    const/16 v15, 0x37c

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    goto :goto_7

    :cond_14
    move-object v4, v2

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/o80/I1;->f()Lmyobfuscated/o80/x1;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_17

    new-instance v6, Lmyobfuscated/l60/v4;

    invoke-virtual {v2}, Lmyobfuscated/o80/x1;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v5

    :cond_15
    invoke-virtual {v2}, Lmyobfuscated/o80/x1;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_16

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    sget-object v8, Lmyobfuscated/ba0/a;->a:Lmyobfuscated/WB/a;

    invoke-virtual {v8, v2}, Lmyobfuscated/WB/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Lmyobfuscated/l60/v4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_18

    new-instance v6, Lmyobfuscated/l60/v4;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v6, v5, v2}, Lmyobfuscated/l60/v4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    move-object v5, v6

    invoke-virtual {v1}, Lmyobfuscated/o80/I1;->c()Lmyobfuscated/o80/H1;

    move-result-object v2

    sget-object v6, Lmyobfuscated/ba0/a;->d:Lmyobfuscated/WB/a;

    invoke-static {v6, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/i;

    invoke-virtual {v1}, Lmyobfuscated/o80/I1;->e()Lmyobfuscated/o80/H1;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ca0/i;

    invoke-virtual {v1}, Lmyobfuscated/o80/I1;->d()Lmyobfuscated/o80/H1;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/ca0/i;

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ca0/j;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/i;)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/H1;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ca0/i;

    sget-object v2, Lmyobfuscated/l60/p;->b0:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->a()Lmyobfuscated/o80/k1;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->e()Lmyobfuscated/o80/z1;

    move-result-object v2

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    const/4 v6, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_19
    move-object v7, v6

    :goto_9
    const-string v8, ""

    if-nez v7, :cond_1a

    move-object v7, v8

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1b
    move-object v2, v6

    :goto_a
    if-nez v2, :cond_1c

    move-object v2, v8

    :cond_1c
    invoke-direct {v5, v7, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object v2, v8

    :cond_1d
    sget-object v7, Lmyobfuscated/ba0/a;->c:Lmyobfuscated/WB/a;

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->d()Lmyobfuscated/l60/x2;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ca0/h;

    move-object v9, v8

    new-instance v8, Lmyobfuscated/l60/U;

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->c()Lmyobfuscated/o80/y;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lmyobfuscated/o80/y;->b()Lmyobfuscated/o80/z1;

    move-result-object v10

    goto :goto_b

    :cond_1e
    move-object v10, v6

    :goto_b
    new-instance v11, Lcom/picsart/subscription/TextConfig;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_1f
    move-object v12, v6

    :goto_c
    if-nez v12, :cond_20

    move-object v12, v9

    :cond_20
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_21
    move-object v10, v6

    :goto_d
    if-nez v10, :cond_22

    move-object v10, v9

    :cond_22
    invoke-direct {v11, v12, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->c()Lmyobfuscated/o80/y;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lmyobfuscated/o80/y;->a()Ljava/lang/String;

    move-result-object v6

    :cond_23
    if-nez v6, :cond_24

    move-object v6, v9

    :cond_24
    invoke-direct {v8, v11, v6}, Lmyobfuscated/l60/U;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/l60/p;->X:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/H1;->f()Lmyobfuscated/o80/R0;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/ca0/i;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Lmyobfuscated/ca0/h;Lmyobfuscated/l60/U;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/x2;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_25

    move-object v5, v3

    goto :goto_e

    :cond_25
    move-object v5, v2

    :goto_e
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    move-object v6, v3

    goto :goto_f

    :cond_26
    move-object v6, v2

    :goto_f
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v7, v3

    goto :goto_10

    :cond_27
    move-object v7, v2

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    move-object v8, v3

    goto :goto_11

    :cond_28
    move-object v8, v2

    :goto_11
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v9, v3

    goto :goto_12

    :cond_29
    move-object v9, v2

    :goto_12
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object v10, v3

    goto :goto_13

    :cond_2a
    move-object v10, v2

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2b
    sget-object v4, Lmyobfuscated/ba0/a;->b:Lmyobfuscated/WB/a;

    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->g()Lmyobfuscated/o80/w0;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/SimpleButton;

    if-nez v2, :cond_2c

    sget-object v2, Lcom/picsart/subscription/SimpleButton;->Companion:Lmyobfuscated/l60/V1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/V1;->a()Lcom/picsart/subscription/SimpleButton;

    move-result-object v2

    :cond_2c
    move-object v13, v2

    invoke-virtual {v1}, Lmyobfuscated/l60/x2;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    move-object v12, v3

    goto :goto_14

    :cond_2d
    move-object v12, v1

    :goto_14
    new-instance v4, Lmyobfuscated/ca0/h;

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/ca0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/picsart/subscription/SimpleButton;)V

    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/V3;

    const-string v2, "radioButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->P()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_15
    move v4, v2

    goto :goto_16

    :cond_2e
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->O()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2f

    move-object v5, v3

    goto :goto_17

    :cond_2f
    move-object v5, v2

    :goto_17
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->K()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object v6, v3

    goto :goto_18

    :cond_30
    move-object v6, v2

    :goto_18
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->x()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    move-object v7, v3

    goto :goto_19

    :cond_31
    move-object v7, v2

    :goto_19
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->N()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    move-object v8, v3

    goto :goto_1a

    :cond_32
    move-object v8, v2

    :goto_1a
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v9, v3

    goto :goto_1b

    :cond_33
    move-object v9, v2

    :goto_1b
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->w()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    move-object v10, v3

    goto :goto_1c

    :cond_34
    move-object v10, v2

    :goto_1c
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    move-object v11, v3

    goto :goto_1d

    :cond_35
    move-object v11, v2

    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    move-object v12, v3

    goto :goto_1e

    :cond_36
    move-object v12, v2

    :goto_1e
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object v13, v3

    goto :goto_1f

    :cond_37
    move-object v13, v2

    :goto_1f
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    move-object v14, v3

    goto :goto_20

    :cond_38
    move-object v14, v2

    :goto_20
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    move-object v15, v3

    goto :goto_21

    :cond_39
    move-object v15, v2

    :goto_21
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    move-object/from16 v16, v3

    goto :goto_22

    :cond_3a
    move-object/from16 v16, v2

    :goto_22
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->G()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    move-object/from16 v17, v3

    goto :goto_23

    :cond_3b
    move-object/from16 v17, v2

    :goto_23
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    move-object/from16 v18, v3

    goto :goto_24

    :cond_3c
    move-object/from16 v18, v2

    :goto_24
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->F()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    move-object/from16 v19, v3

    goto :goto_25

    :cond_3d
    move-object/from16 v19, v2

    :goto_25
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    move-object/from16 v20, v3

    goto :goto_26

    :cond_3e
    move-object/from16 v20, v2

    :goto_26
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->L()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3f

    move-object/from16 v21, v3

    goto :goto_27

    :cond_3f
    move-object/from16 v21, v2

    :goto_27
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_40

    move-object/from16 v22, v3

    goto :goto_28

    :cond_40
    move-object/from16 v22, v2

    :goto_28
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v23, v3

    goto :goto_29

    :cond_41
    move-object/from16 v23, v2

    :goto_29
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->M()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_42

    move-object/from16 v24, v3

    goto :goto_2a

    :cond_42
    move-object/from16 v24, v2

    :goto_2a
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->I()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    move-object/from16 v25, v3

    goto :goto_2b

    :cond_43
    move-object/from16 v25, v2

    :goto_2b
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    move-object/from16 v26, v3

    goto :goto_2c

    :cond_44
    move-object/from16 v26, v2

    :goto_2c
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    move-object/from16 v27, v3

    goto :goto_2d

    :cond_45
    move-object/from16 v27, v2

    :goto_2d
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    move-object/from16 v28, v3

    goto :goto_2e

    :cond_46
    move-object/from16 v28, v2

    :goto_2e
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->p()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move-object/from16 v29, v3

    goto :goto_2f

    :cond_47
    move-object/from16 v29, v2

    :goto_2f
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    move-object/from16 v30, v3

    goto :goto_30

    :cond_48
    move-object/from16 v30, v2

    :goto_30
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object/from16 v31, v3

    goto :goto_31

    :cond_49
    move-object/from16 v31, v2

    :goto_31
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    move-object/from16 v32, v3

    goto :goto_32

    :cond_4a
    move-object/from16 v32, v2

    :goto_32
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    move-object/from16 v33, v3

    goto :goto_33

    :cond_4b
    move-object/from16 v33, v2

    :goto_33
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c

    move-object/from16 v34, v3

    goto :goto_34

    :cond_4c
    move-object/from16 v34, v2

    :goto_34
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object/from16 v35, v3

    goto :goto_35

    :cond_4d
    move-object/from16 v35, v2

    :goto_35
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4e

    move-object/from16 v36, v3

    goto :goto_36

    :cond_4e
    move-object/from16 v36, v2

    :goto_36
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    move-object/from16 v37, v3

    goto :goto_37

    :cond_4f
    move-object/from16 v37, v2

    :goto_37
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_50

    move-object/from16 v39, v3

    goto :goto_38

    :cond_50
    move-object/from16 v39, v2

    :goto_38
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    move-object/from16 v38, v3

    goto :goto_39

    :cond_51
    move-object/from16 v38, v2

    :goto_39
    new-instance v2, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v40

    const/16 v41, 0x0

    if-eqz v40, :cond_52

    invoke-virtual/range {v40 .. v40}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v40

    goto :goto_3a

    :cond_52
    move-object/from16 v40, v41

    :goto_3a
    if-nez v40, :cond_53

    move-object v0, v3

    goto :goto_3b

    :cond_53
    move-object/from16 v0, v40

    :goto_3b
    invoke-virtual {v1}, Lmyobfuscated/l60/V3;->g()Lmyobfuscated/o80/z1;

    move-result-object v40

    if-eqz v40, :cond_54

    invoke-virtual/range {v40 .. v40}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v40

    goto :goto_3c

    :cond_54
    move-object/from16 v40, v41

    :goto_3c
    move-object/from16 p1, v1

    if-nez v40, :cond_55

    move-object v1, v3

    goto :goto_3d

    :cond_55
    move-object/from16 v1, v40

    :goto_3d
    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/TextConfig;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->e()Lmyobfuscated/o80/z1;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_56
    move-object/from16 v1, v41

    :goto_3e
    if-nez v1, :cond_57

    move-object v1, v3

    :cond_57
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->e()Lmyobfuscated/o80/z1;

    move-result-object v40

    if-eqz v40, :cond_58

    invoke-virtual/range {v40 .. v40}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v40

    goto :goto_3f

    :cond_58
    move-object/from16 v40, v41

    :goto_3f
    move-object/from16 v42, v2

    if-nez v40, :cond_59

    move-object v2, v3

    goto :goto_40

    :cond_59
    move-object/from16 v2, v40

    :goto_40
    invoke-direct {v0, v1, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5a

    move-object v1, v3

    :cond_5a
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    move-object/from16 v43, v3

    goto :goto_41

    :cond_5b
    move-object/from16 v43, v2

    :goto_41
    new-instance v44, Lmyobfuscated/ca0/c;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5c

    move-object/from16 v45, v3

    goto :goto_42

    :cond_5c
    move-object/from16 v45, v2

    :goto_42
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/V3;->d()Lmyobfuscated/o80/z1;

    move-result-object v2

    move-object/from16 p1, v0

    new-instance v0, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v40

    goto :goto_43

    :cond_5d
    move-object/from16 v40, v41

    :goto_43
    move-object/from16 v52, v1

    if-nez v40, :cond_5e

    move-object v1, v3

    goto :goto_44

    :cond_5e
    move-object/from16 v1, v40

    :goto_44
    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v41

    :cond_5f
    if-nez v41, :cond_60

    goto :goto_45

    :cond_60
    move-object/from16 v3, v41

    :goto_45
    invoke-direct {v0, v1, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v50, ""

    const-string v51, ""

    const-string v47, ""

    const-string v48, ""

    const/16 v49, 0x0

    move-object/from16 v46, v0

    invoke-direct/range {v44 .. v51}, Lmyobfuscated/ca0/c;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ca0/l;

    move-object/from16 v41, p1

    move-object/from16 v40, v42

    move-object/from16 v42, v52

    invoke-direct/range {v3 .. v44}, Lmyobfuscated/ca0/l;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ca0/c;)V

    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/t1;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/s4;

    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_61

    move-object v1, v3

    :cond_61
    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_62

    move-object v4, v3

    :cond_62
    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->f()Lmyobfuscated/o80/z1;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    const/4 v7, 0x0

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_46

    :cond_63
    move-object v8, v7

    :goto_46
    if-nez v8, :cond_64

    move-object v8, v3

    :cond_64
    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_47

    :cond_65
    move-object v6, v7

    :goto_47
    if-nez v6, :cond_66

    move-object v6, v3

    :cond_66
    invoke-direct {v5, v8, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->a()Lmyobfuscated/o80/z1;

    move-result-object v6

    move-object v8, v6

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_48

    :cond_67
    move-object v9, v7

    :goto_48
    if-nez v9, :cond_68

    move-object v9, v3

    :cond_68
    if-eqz v8, :cond_69

    invoke-virtual {v8}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v7

    :cond_69
    if-nez v7, :cond_6a

    goto :goto_49

    :cond_6a
    move-object v3, v7

    :goto_49
    invoke-direct {v6, v9, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->e()Z

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/o80/t1;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6b
    move-object v8, v0

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/l60/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;ZLjava/util/List;)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/o80/x1;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l60/v4;

    invoke-virtual {v0}, Lmyobfuscated/o80/x1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6c

    const-string v2, ""

    :cond_6c
    invoke-virtual {v0}, Lmyobfuscated/o80/x1;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6d

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6d
    sget-object v3, Lmyobfuscated/ba0/a;->a:Lmyobfuscated/WB/a;

    invoke-static {v3, v0}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/l60/v4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/b70/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/b70/a;->a()Lmyobfuscated/I90/g;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_6e
    move-object v2, v3

    :goto_4a
    const-string v4, ""

    if-nez v2, :cond_6f

    move-object v2, v4

    :cond_6f
    invoke-virtual {v0}, Lmyobfuscated/b70/a;->a()Lmyobfuscated/I90/g;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v3

    :cond_70
    if-nez v3, :cond_71

    goto :goto_4b

    :cond_71
    move-object v4, v3

    :goto_4b
    invoke-direct {v1, v2, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/b70/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/b70/a;->b()Lmyobfuscated/I90/g;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4c

    :cond_72
    move-object v2, v3

    :goto_4c
    const-string v4, ""

    if-nez v2, :cond_73

    move-object v2, v4

    :cond_73
    invoke-virtual {v0}, Lmyobfuscated/b70/a;->b()Lmyobfuscated/I90/g;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v3

    :cond_74
    if-nez v3, :cond_75

    goto :goto_4d

    :cond_75
    move-object v4, v3

    :goto_4d
    invoke-direct {v1, v2, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/e;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->t()I

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->d()I

    move-result v9

    sget-object v1, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->u()Z

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->v()Z

    move-result v11

    new-instance v3, Lmyobfuscated/so/m0;

    const/4 v13, 0x0

    const/16 v14, 0x200

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/k;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/N;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_76

    sget-object v3, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4e

    :cond_76
    move-object v1, v2

    :goto_4e
    if-nez v1, :cond_77

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_77
    move-object v4, v1

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_78
    move-object v5, v2

    new-instance v3, Lmyobfuscated/so/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v3

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Do/k;

    if-eqz v0, :cond_79

    new-instance v1, Lmyobfuscated/so/N;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    goto :goto_4f

    :cond_79
    new-instance v2, Lmyobfuscated/so/N;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v1, v2

    :goto_4f
    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vq/a;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getTryButtonTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getPremiumTryButtonTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getCardViewPortByPercent()I

    move-result v5

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getCtaButtonSize()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getReplayLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getCrownIconEnabled()Z

    move-result v9

    iget-object v10, v0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->replayLabelColorKey:Ljava/lang/String;

    iget v11, v0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->replayLabelBgColor:I

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/Vq/a;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ar/c;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ar/c;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    invoke-static {}, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->values()[Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_50
    const/4 v6, 0x0

    if-ge v5, v4, :cond_7c

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_7a

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "ROOT"

    const-string v10, "toUpperCase(...)"

    invoke-static {v6, v9, v1, v6, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7a
    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    move-object v6, v7

    goto :goto_51

    :cond_7b
    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_7c
    :goto_51
    if-nez v6, :cond_7d

    goto :goto_52

    :cond_7d
    move-object v2, v6

    :goto_52
    invoke-virtual {v0}, Lmyobfuscated/ar/c;->a()Z

    move-result v0

    new-instance v1, Lmyobfuscated/Vq/d;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Vq/d;-><init>(Lcom/picsart/chooser/replay/MonetizationScreenBehavior;Z)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/m0;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Do/s;

    iget-object v3, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v4, v0, Lmyobfuscated/so/T;->l:I

    iget v5, v0, Lmyobfuscated/so/T;->m:I

    iget-boolean v6, v0, Lmyobfuscated/so/u;->j:Z

    iget-object v1, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_7e

    new-instance v7, Lmyobfuscated/Do/q;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v15

    new-instance v16, Lmyobfuscated/Do/r;

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v17

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v21

    iget-boolean v15, v15, Lcom/picsart/user/model/ViewerUser;->N:Z

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v16

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v16

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v17

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v18

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v19

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v20

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Do/q;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Do/r;IIIZLjava/util/List;)V

    goto :goto_53

    :cond_7e
    const/4 v7, 0x0

    :goto_53
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Do/s;-><init>(Ljava/lang/String;IIZLmyobfuscated/Do/q;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lmyobfuscated/Do/f;->h(Ljava/lang/String;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/s;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/m0;

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->e()Lcom/picsart/chooser/SourceType;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/s;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/s;->o()I

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Do/s;->l()I

    move-result v8

    sget-object v1, Lmyobfuscated/Do/h;->e:Lmyobfuscated/AJ/a;

    invoke-virtual {v0}, Lmyobfuscated/Do/s;->n()Lmyobfuscated/Do/q;

    move-result-object v9

    invoke-virtual {v1, v9}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lmyobfuscated/Do/s;->p()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x300

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ar/a;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lmyobfuscated/ar/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_7f
    const/4 v0, 0x0

    :goto_54
    if-nez v0, :cond_80

    const-string v0, ""

    :cond_80
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/UB/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/UB/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    new-instance v2, Lmyobfuscated/bC/a;

    invoke-virtual {v0}, Lmyobfuscated/UB/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/UB/a;->c()Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/bC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_55

    :cond_81
    const/4 v2, 0x0

    :goto_55
    return-object v2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/a90/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/W80/b;

    invoke-virtual {v0}, Lmyobfuscated/a90/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_82

    const-string v2, ""

    :cond_82
    invoke-virtual {v0}, Lmyobfuscated/a90/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/W80/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/X60/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Y60/a;

    invoke-virtual {v0}, Lmyobfuscated/X60/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_83

    move-object v2, v3

    :cond_83
    invoke-virtual {v0}, Lmyobfuscated/X60/a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_84

    move-object v4, v3

    :cond_84
    invoke-virtual {v0}, Lmyobfuscated/X60/a;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_85

    move-object v5, v3

    :cond_85
    invoke-virtual {v0}, Lmyobfuscated/X60/a;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_86

    goto :goto_56

    :cond_86
    move-object v3, v0

    :goto_56
    invoke-direct {v1, v2, v4, v5, v3}, Lmyobfuscated/Y60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/TB/a;

    iget v3, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    iget v4, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    iget v5, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    iget-boolean v6, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    iget-object v7, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    iget v8, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->f:F

    iget v9, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    iget-object v10, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->h:Landroid/graphics/RectF;

    iget v11, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->i:F

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/TB/a;-><init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/TB/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    iget v3, v0, Lmyobfuscated/TB/a;->a:F

    iget v4, v0, Lmyobfuscated/TB/a;->b:F

    iget v5, v0, Lmyobfuscated/TB/a;->c:F

    iget-boolean v6, v0, Lmyobfuscated/TB/a;->d:Z

    iget-object v7, v0, Lmyobfuscated/TB/a;->e:Landroid/graphics/PointF;

    iget v8, v0, Lmyobfuscated/TB/a;->f:F

    iget v9, v0, Lmyobfuscated/TB/a;->g:F

    iget-object v10, v0, Lmyobfuscated/TB/a;->h:Landroid/graphics/RectF;

    iget v11, v0, Lmyobfuscated/TB/a;->i:F

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;-><init>(FFFZLandroid/graphics/PointF;FFLandroid/graphics/RectF;F)V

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

    iget v0, p0, Lmyobfuscated/WB/a;->a:I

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
