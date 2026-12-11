.class public final synthetic Lmyobfuscated/Do/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Do/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/g;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Do/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/k;

    if-eqz v1, :cond_0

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

    sget-object v5, Lmyobfuscated/Go/b;->d:Lmyobfuscated/Go/a;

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

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/so/N;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v2, v3

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/I90/c;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/I90/c;->a:Lmyobfuscated/I90/b;

    check-cast v2, Lmyobfuscated/Ga0/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lmyobfuscated/I90/c;->b:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    new-instance v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->b()Lmyobfuscated/d90/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/d90/a;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/picsart/subscription/BannerType;->VIDEO:Lcom/picsart/subscription/BannerType;

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->b()Lmyobfuscated/d90/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/d90/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-direct {v7, v1, v5}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Ja0/d;

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->g()Lmyobfuscated/Ga0/f;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/Ga0/f;->b()Lmyobfuscated/I90/g;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_7

    move-object v5, v4

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->g()Lmyobfuscated/Ga0/f;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/Ga0/f;->b()Lmyobfuscated/I90/g;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object v9, v3

    :goto_4
    if-nez v9, :cond_9

    move-object v9, v4

    :cond_9
    invoke-direct {v1, v5, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->g()Lmyobfuscated/Ga0/f;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lmyobfuscated/Ga0/f;->a()Lmyobfuscated/I90/g;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    move-object v9, v3

    :goto_5
    if-nez v9, :cond_b

    move-object v9, v4

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->g()Lmyobfuscated/Ga0/f;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lmyobfuscated/Ga0/f;->a()Lmyobfuscated/I90/g;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_c
    move-object v10, v3

    :goto_6
    if-nez v10, :cond_d

    move-object v10, v4

    :cond_d
    invoke-direct {v5, v9, v10}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v1, v5}, Lmyobfuscated/Ja0/d;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->c()Lmyobfuscated/Ga0/a;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v4

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v4

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v4

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    new-instance v11, Lmyobfuscated/Ja0/a;

    invoke-direct {v11, v5, v1, v9, v10}, Lmyobfuscated/Ja0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_7

    :cond_12
    move-object v9, v3

    :goto_7
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v10, v1

    goto :goto_8

    :cond_13
    move v10, v5

    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->f()Lmyobfuscated/Ga0/a;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v3, v4

    :cond_14
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    move-object v11, v4

    :cond_15
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    move-object v12, v4

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/Ga0/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    move-object v4, v1

    :goto_9
    new-instance v1, Lmyobfuscated/Ja0/a;

    invoke-direct {v1, v3, v4, v11, v12}, Lmyobfuscated/Ja0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v1

    goto :goto_a

    :cond_18
    move-object v11, v3

    :goto_a
    new-instance v12, Lmyobfuscated/Ja0/b;

    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->d()Lmyobfuscated/Ga0/b;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmyobfuscated/Ga0/b;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_19
    move v1, v5

    :goto_b
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->d()Lmyobfuscated/Ga0/b;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lmyobfuscated/Ga0/b;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c

    :cond_1a
    move v3, v5

    :goto_c
    invoke-virtual {v2}, Lmyobfuscated/Ga0/e;->d()Lmyobfuscated/Ga0/b;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/Ga0/b;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1b
    invoke-direct {v12, v1, v3, v5}, Lmyobfuscated/Ja0/b;-><init>(III)V

    new-instance v5, Lmyobfuscated/Ja0/c;

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Ja0/c;-><init>(Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lmyobfuscated/Ja0/d;Lmyobfuscated/Ja0/a;ZLmyobfuscated/Ja0/a;Lmyobfuscated/Ja0/b;)V

    move-object v3, v5

    :cond_1c
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Fo/c;

    const-string v2, "fontDiscoverItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1d

    move-object v10, v3

    goto :goto_d

    :cond_1d
    move-object v10, v2

    :goto_d
    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->f()Lmyobfuscated/Fo/f;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/Fo/f;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_e

    :cond_1e
    move-object/from16 v17, v4

    :goto_e
    new-instance v13, Lmyobfuscated/Vo/g;

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->b()Ljava/lang/String;

    move-result-object v2

    :cond_20
    iput-object v2, v13, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmyobfuscated/Vo/g;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->k()Z

    move-result v2

    iput-boolean v2, v13, Lmyobfuscated/Vo/g;->k:Z

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "premium"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    goto :goto_f

    :cond_21
    sget-object v5, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    :goto_f
    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_24

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_22

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v14, "ROOT"

    const-string v15, "toUpperCase(...)"

    invoke-static {v12, v14, v2, v12, v15}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_22
    move-object v12, v4

    :goto_11
    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    move-object v4, v9

    goto :goto_12

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    :goto_12
    if-nez v4, :cond_25

    move-object v8, v5

    goto :goto_13

    :cond_25
    move-object v8, v4

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    move-object v6, v3

    goto :goto_14

    :cond_26
    move-object v6, v2

    :goto_14
    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->b()Lmyobfuscated/Fo/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fo/e;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->k()Z

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->c()I

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->i()I

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->j()Z

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/Fo/c;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lmyobfuscated/so/S;

    invoke-direct/range {v4 .. v18}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    sget-object v4, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_15

    :cond_27
    move-object v2, v3

    :goto_15
    if-nez v2, :cond_28

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_28
    move-object v5, v2

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_29
    move-object v6, v3

    new-instance v4, Lmyobfuscated/so/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Fo/b;

    const-string v2, "fontCategoryItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    invoke-virtual {v1}, Lmyobfuscated/Fo/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v3, Lmyobfuscated/Vo/a;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Vo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Vo/g;

    const-string v2, "data"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Vo/g;->h:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v14, v1, Lmyobfuscated/Vo/g;->k:Z

    new-instance v3, Lmyobfuscated/Fo/g;

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/Fo/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Fo/g;

    const-string v2, "info"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vo/g;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->g()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Vo/g;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->j()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Fo/g;->k()Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/Vo/g;->k:Z

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/S;

    const-string v2, "data"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v13, v3, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v14, v3, Lmyobfuscated/Vo/g;->h:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v15, v3, Lmyobfuscated/Vo/g;->k:Z

    new-instance v17, Lmyobfuscated/Fo/g;

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/Fo/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    iget-boolean v5, v1, Lmyobfuscated/so/S;->r:Z

    iget-object v6, v1, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    new-instance v16, Lmyobfuscated/Do/m;

    move-object/from16 v22, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Do/m;-><init>(Lmyobfuscated/Fo/g;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v3, v1, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    iget-object v3, v1, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v3, v1, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/f;->h(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/m;

    const-string v2, "fontRecentItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Fo/d;->c:Lmyobfuscated/Do/g;

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->p()Lmyobfuscated/Fo/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/Vo/g;

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    const-string v2, ""

    :cond_2a
    move-object v8, v2

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->e()Lcom/picsart/chooser/SourceType;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->q()Z

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/Do/m;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lmyobfuscated/so/S;

    const/4 v12, 0x0

    const/16 v15, 0xe10

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iget-object v3, v1, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_ORIGINAL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v4, Lcom/picsart/studio/common/selection/Resource;

    sget-object v3, Lcom/picsart/chooser/SourceType;->REPLAY_LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v2, v3, :cond_2b

    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object v5, v2

    goto :goto_17

    :cond_2b
    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :goto_17
    iget-object v6, v1, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    const-string v7, "photo"

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2c
    sget-object v3, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    if-ne v2, v3, :cond_2e

    iget-object v10, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v2

    iget-boolean v9, v1, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    new-instance v4, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_2d

    const-string v1, "fte"

    :goto_18
    move-object v6, v1

    goto :goto_19

    :cond_2d
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    const-string v7, "photo"

    const-string v8, "picsart"

    const-string v5, "picsart"

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    :goto_1a
    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    const-string v2, "resource"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1b
    const/4 v8, 0x0

    if-ge v7, v5, :cond_31

    aget-object v9, v4, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_2f

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v8, v11, v2, v8, v12}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2f
    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    move-object v8, v9

    goto :goto_1c

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_31
    :goto_1c
    if-nez v8, :cond_32

    goto :goto_1d

    :cond_32
    move-object v3, v8

    :goto_1d
    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v3, v2, :cond_33

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string v4, "http"

    invoke-static {v2, v4, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_33

    sget-object v3, Lcom/picsart/chooser/SourceType;->REPLAY_LOCAL:Lcom/picsart/chooser/SourceType;

    :cond_33
    move-object v10, v3

    sget-object v5, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    sget-object v6, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_34

    move-object v7, v3

    goto :goto_1e

    :cond_34
    move-object v7, v2

    :goto_1e
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_20

    :cond_35
    :goto_1f
    move-object v8, v2

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :goto_21
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object v11, v3

    goto :goto_22

    :cond_37
    move-object v11, v2

    :goto_22
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_ORIGINAL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v15

    new-instance v4, Lmyobfuscated/so/f0;

    const/16 v26, 0x0

    const v27, 0x1af980

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v27}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    const-string v2, "resource"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_23
    const/4 v7, 0x0

    if-ge v6, v5, :cond_3a

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_38

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    invoke-static {v7, v10, v2, v7, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_38
    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    move-object v7, v8

    goto :goto_24

    :cond_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3a
    :goto_24
    if-nez v7, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v3, v7

    :goto_25
    sget-object v2, Lmyobfuscated/Eq/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3c

    sget-object v3, Lcom/picsart/chooser/SourceType;->REPLAY_LOCAL:Lcom/picsart/chooser/SourceType;

    :cond_3c
    move-object v10, v3

    sget-object v5, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    sget-object v6, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3d

    move-object v7, v3

    goto :goto_26

    :cond_3d
    move-object v7, v2

    :goto_26
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_28

    :cond_3e
    :goto_27
    move-object v8, v2

    goto :goto_29

    :cond_3f
    :goto_28
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :goto_29
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_40

    move-object v11, v3

    goto :goto_2a

    :cond_40
    move-object v11, v2

    :goto_2a
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_ORIGINAL_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v15

    new-instance v4, Lmyobfuscated/so/f0;

    const/16 v26, 0x0

    const v27, 0x1af980

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v27}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Mm/d;->a:Lmyobfuscated/Mm/d;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Km/g;

    if-eqz v1, :cond_41

    new-instance v2, Lmyobfuscated/im/a;

    invoke-virtual {v1}, Lmyobfuscated/Km/g;->b()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/Km/g;->a()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/im/a;-><init>(II)V

    goto :goto_2b

    :cond_41
    const/4 v2, 0x0

    :goto_2b
    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/FV/b;

    const-string v2, "model"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/FV/b;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_42

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_42
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/FV/b;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_43

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_43
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FV/a;

    new-instance v8, Lmyobfuscated/CV/a;

    invoke-virtual {v6}, Lmyobfuscated/FV/a;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_44

    move-object v9, v7

    :cond_44
    invoke-virtual {v6}, Lmyobfuscated/FV/a;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_45

    move-object v10, v7

    :cond_45
    invoke-virtual {v6}, Lmyobfuscated/FV/a;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_46

    move-object v11, v7

    :cond_46
    invoke-virtual {v6}, Lmyobfuscated/FV/a;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_47

    goto :goto_2d

    :cond_47
    move-object v7, v6

    :goto_2d
    invoke-direct {v8, v9, v10, v11, v7}, Lmyobfuscated/CV/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_48
    invoke-virtual {v1}, Lmyobfuscated/FV/b;->b()Lmyobfuscated/FV/c;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->d()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v10, v8

    goto :goto_2e

    :cond_49
    const/4 v10, 0x0

    :goto_2e
    const/4 v8, 0x0

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->f()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2f

    :cond_4a
    move-object v9, v8

    :goto_2f
    invoke-static {v9}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v11

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->g()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_30

    :cond_4b
    move-object v9, v8

    :goto_30
    invoke-static {v9}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v12

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->a()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v13, v9

    goto :goto_31

    :cond_4c
    const/4 v13, 0x0

    :goto_31
    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->j()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v14, v9

    goto :goto_32

    :cond_4d
    const/4 v14, 0x0

    :goto_32
    const/16 v25, 0x1

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->k()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v15, v9

    goto :goto_33

    :cond_4e
    move/from16 v15, v25

    :goto_33
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->i()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v16, v9

    goto :goto_34

    :cond_4f
    const/16 v16, 0x0

    :goto_34
    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->h()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v17, v9

    goto :goto_35

    :cond_50
    const/16 v17, 0x0

    :goto_35
    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_36
    move/from16 v18, v9

    goto :goto_37

    :cond_51
    const/4 v9, -0x1

    goto :goto_36

    :goto_37
    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->e()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v19, v19, v21

    if-ltz v19, :cond_52

    goto :goto_38

    :cond_52
    move-object v9, v8

    :goto_38
    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_39

    :cond_53
    const-wide v19, 0x7fffffffffffffffL

    :goto_39
    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->l()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v21, v9

    goto :goto_3a

    :cond_54
    move/from16 v21, v25

    :goto_3a
    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->b()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v22, v9

    goto :goto_3b

    :cond_55
    const/16 v22, 0x0

    :goto_3b
    if-eqz v3, :cond_56

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->n()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_56

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3c
    move/from16 v23, v9

    goto :goto_3d

    :cond_56
    const/4 v9, 0x2

    goto :goto_3c

    :goto_3d
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lmyobfuscated/FV/c;->m()Ljava/util/List;

    move-result-object v8

    :cond_57
    if-nez v8, :cond_58

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_58
    move-object/from16 v24, v8

    new-instance v9, Lmyobfuscated/CV/c;

    invoke-direct/range {v9 .. v24}, Lmyobfuscated/CV/c;-><init>(ZIIIIZIZIJZZILjava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/FV/b;->d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_59

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_59
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/FV/f;

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5a

    move-object v12, v7

    goto :goto_3f

    :cond_5a
    move-object v12, v10

    :goto_3f
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v13, v10, 0x1

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v14, v10

    goto :goto_40

    :cond_5b
    const/4 v14, 0x0

    :goto_40
    invoke-virtual {v8}, Lmyobfuscated/FV/f;->d()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v15

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->e()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->h()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v17, v10

    goto :goto_41

    :cond_5c
    const/16 v17, 0x0

    :goto_41
    invoke-virtual {v8}, Lmyobfuscated/FV/f;->j()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v8}, Lmyobfuscated/FV/f;->i()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v19, v10

    goto :goto_42

    :cond_5d
    const/16 v19, 0x0

    :goto_42
    invoke-virtual {v8}, Lmyobfuscated/FV/f;->f()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v20, v10

    goto :goto_43

    :cond_5e
    const/16 v20, 0x0

    :goto_43
    invoke-virtual {v8}, Lmyobfuscated/FV/f;->g()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v21, v10

    goto :goto_44

    :cond_5f
    move/from16 v21, v25

    :goto_44
    invoke-virtual {v8}, Lmyobfuscated/FV/f;->b()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_60

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_60
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/FV/d;

    new-instance v5, Lmyobfuscated/CV/d;

    invoke-virtual {v11}, Lmyobfuscated/FV/d;->c()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_61

    move-object v6, v7

    goto :goto_46

    :cond_61
    move-object/from16 v6, v22

    :goto_46
    invoke-virtual {v11}, Lmyobfuscated/FV/d;->d()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_62

    move-object v0, v7

    goto :goto_47

    :cond_62
    move-object/from16 v0, v22

    :goto_47
    invoke-virtual {v11}, Lmyobfuscated/FV/d;->a()Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v22}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v11}, Lmyobfuscated/FV/d;->b()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/EV/a;->a(Ljava/lang/Integer;)I

    move-result v11

    invoke-direct {v5, v6, v0, v1, v11}, Lmyobfuscated/CV/d;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/16 v5, 0xa

    goto :goto_45

    :cond_63
    move-object/from16 v24, v1

    new-instance v11, Lmyobfuscated/CV/f;

    move-object/from16 v22, v10

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/CV/f;-><init>(Ljava/lang/String;ZIIIZLjava/lang/Integer;ZZZLjava/util/List;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/16 v5, 0xa

    goto/16 :goto_3e

    :cond_64
    new-instance v0, Lmyobfuscated/CV/b;

    invoke-direct {v0, v4, v9, v3}, Lmyobfuscated/CV/b;-><init>(Ljava/util/ArrayList;Lmyobfuscated/CV/c;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v1, "itemLoaded"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iget-object v9, v0, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    iget-object v7, v0, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v11, v0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iget-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v1, :cond_65

    iget-object v2, v1, Lcom/picsart/chooser/ChooserImageLoaded;->n:Ljava/lang/String;

    goto :goto_48

    :cond_65
    const/4 v2, 0x0

    :goto_48
    if-nez v2, :cond_66

    const-string v2, ""

    :cond_66
    move-object v12, v2

    iget-object v13, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-instance v2, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v17, 0x0

    const v18, 0xd800

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v18}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dp/b;

    const-string v1, "albumData"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Dp/b;->a:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    iget-object v5, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    iget v7, v0, Lmyobfuscated/Dp/b;->f:I

    iget-boolean v9, v0, Lmyobfuscated/Dp/b;->j:Z

    iget-boolean v10, v0, Lmyobfuscated/Dp/b;->k:Z

    iget v11, v0, Lmyobfuscated/Dp/b;->g:I

    iget v12, v0, Lmyobfuscated/Dp/b;->h:I

    iget-object v13, v0, Lmyobfuscated/Dp/b;->i:Ljava/lang/String;

    iget-boolean v8, v0, Lmyobfuscated/Dp/b;->l:Z

    iget-object v15, v0, Lmyobfuscated/Dp/b;->m:Ljava/lang/String;

    new-instance v2, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v16, 0x4080

    invoke-direct/range {v2 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/f0;

    const-string v1, "itemData"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iget-object v4, v0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    iget-object v5, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v11, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/so/f0;->k()Z

    move-result v10

    iget v12, v0, Lmyobfuscated/so/T;->l:I

    iget v13, v0, Lmyobfuscated/so/T;->m:I

    sget-object v1, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v2, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v1, v0, Lmyobfuscated/so/u;->k:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/so/f0;->x:Lmyobfuscated/so/e0;

    if-eqz v2, :cond_67

    goto :goto_49

    :cond_67
    const/4 v2, 0x0

    :goto_49
    if-eqz v2, :cond_68

    iget v2, v2, Lmyobfuscated/so/e0;->a:I

    :goto_4a
    move v15, v2

    goto :goto_4b

    :cond_68
    const/4 v2, 0x0

    goto :goto_4a

    :goto_4b
    iget v2, v0, Lmyobfuscated/so/f0;->s:I

    move/from16 v17, v15

    iget-wide v14, v0, Lmyobfuscated/so/f0;->t:J

    move-object/from16 v18, v1

    iget-object v1, v0, Lmyobfuscated/so/u;->i:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/so/f0;->w:Ljava/lang/String;

    if-eqz v0, :cond_69

    sget-object v19, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_4c
    move-wide/from16 v19, v14

    move/from16 v15, v17

    move-object/from16 v17, v18

    move/from16 v18, v2

    goto :goto_4d

    :cond_69
    const/16 v24, 0x0

    goto :goto_4c

    :goto_4d
    new-instance v2, Lcom/picsart/chooser/MediaItemLoaded;

    const/4 v14, 0x0

    const/16 v25, 0x800

    move-object/from16 v23, v1

    invoke-direct/range {v2 .. v25}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v1, "itemLoaded"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    iget-object v4, v0, Lcom/picsart/chooser/MediaItemLoaded;->v:Lcom/picsart/chooser/ItemType;

    iget-object v5, v0, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iget-object v9, v0, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    iget v10, v0, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v11, v0, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    sget-object v1, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v2, v0, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v1, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/picsart/image/ImageItem;

    iget-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    iget v15, v0, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    move-object/from16 v20, v1

    iget-wide v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->K:J

    iget-object v14, v0, Lcom/picsart/chooser/MediaItemLoaded;->L:Ljava/lang/String;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->M:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/picsart/chooser/MediaItemLoaded;->O:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v1

    :goto_4e
    move-object/from16 v23, v1

    goto :goto_4f

    :cond_6a
    const/4 v1, 0x0

    goto :goto_4e

    :goto_4f
    new-instance v1, Lmyobfuscated/so/e0;

    iget v0, v0, Lcom/picsart/chooser/MediaItemLoaded;->G:I

    invoke-direct {v1, v0}, Lmyobfuscated/so/e0;-><init>(I)V

    move-object/from16 v22, v2

    new-instance v2, Lmyobfuscated/so/f0;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/16 v25, 0x800

    move-object/from16 v24, v1

    invoke-direct/range {v2 .. v25}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ro/f;

    invoke-virtual {v0}, Lmyobfuscated/Eo/g;->a()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/g;->b()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ro/f;-><init>(ZZ)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/i;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Eo/i;->a()Lmyobfuscated/Eo/j;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Do/h;->j:Lmyobfuscated/Do/g;

    if-eqz v1, :cond_6b

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ro/i;

    goto :goto_50

    :cond_6b
    move-object v1, v2

    :goto_50
    invoke-virtual {v0}, Lmyobfuscated/Eo/i;->b()Lmyobfuscated/Eo/j;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Ro/i;

    :cond_6c
    new-instance v0, Lmyobfuscated/Ro/h;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ro/h;-><init>(Lmyobfuscated/Ro/i;Lmyobfuscated/Ro/i;)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/j;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Eo/j;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6d
    sget-object v2, Lmyobfuscated/Do/h;->h:Lmyobfuscated/Do/g;

    invoke-static {v2, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Eo/j;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6e
    sget-object v3, Lmyobfuscated/Do/h;->i:Lmyobfuscated/Do/g;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/j;->c()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_6f

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_6f

    goto :goto_51

    :cond_6f
    move-object v0, v3

    :goto_51
    new-instance v3, Lmyobfuscated/Ro/i;

    invoke-direct {v3, v1, v2, v0}, Lmyobfuscated/Ro/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Float;)V

    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/d;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Eo/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Eo/d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Eo/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Eo/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Eo/d;->d()Lmyobfuscated/Eo/c;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v1, Lmyobfuscated/Ro/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ro/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    move-object v7, v1

    goto :goto_53

    :cond_70
    const/4 v1, 0x0

    goto :goto_52

    :goto_53
    new-instance v2, Lmyobfuscated/Ro/c;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ro/b;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/e;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Eo/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Eo/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Eo/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Eo/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Eo/e;->e()Lmyobfuscated/Eo/c;

    move-result-object v0

    if-eqz v0, :cond_71

    new-instance v1, Lmyobfuscated/Ro/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ro/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_54
    move-object v7, v1

    goto :goto_55

    :cond_71
    const/4 v1, 0x0

    goto :goto_54

    :goto_55
    new-instance v2, Lmyobfuscated/Ro/d;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ro/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ro/b;)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/c;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ro/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ro/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Eo/f;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ro/e;

    invoke-virtual {v0}, Lmyobfuscated/Eo/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Eo/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ro/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/b;

    const-string v1, "chooserStep"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Do/b;->g()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0x540

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/c;

    if-eqz v0, :cond_74

    new-instance v1, Lcom/picsart/user/model/User;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_72

    const-string v2, ""

    :cond_72
    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->g()Z

    move-result v2

    iput-boolean v2, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/c;->e()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_73

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_73
    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    goto :goto_56

    :cond_74
    const/4 v1, 0x0

    :goto_56
    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/e;

    const-string v1, "image"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->h()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->k()Z

    move-result v4

    sget-object v5, Lmyobfuscated/Do/h;->g:Lmyobfuscated/Do/g;

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->s()Lmyobfuscated/Do/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->n()I

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->o()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->m()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->t()I

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->d()I

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->l()Z

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_75

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Do/b;

    const-string v14, "chooserStep"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->a()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v13}, Lmyobfuscated/Do/b;->g()Ljava/lang/Boolean;

    move-result-object v32

    const/16 v33, 0x540

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v33}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v13, v22

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_75
    const/4 v10, 0x0

    :cond_76
    if-nez v10, :cond_77

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_77
    move v0, v3

    move-object/from16 v54, v10

    new-instance v3, Lcom/picsart/image/ImageItem;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const v82, -0x40083

    const/16 v83, 0x1fdf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const v81, 0x3efd585e

    move-object v4, v1

    invoke-direct/range {v3 .. v83}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/r;

    if-eqz v0, :cond_78

    new-instance v1, Lcom/picsart/user/model/User;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/Do/r;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v0}, Lmyobfuscated/Do/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/r;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/r;->e()Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    goto :goto_58

    :cond_78
    const/4 v1, 0x0

    :goto_58
    return-object v1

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

    iget v0, p0, Lmyobfuscated/Do/g;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
