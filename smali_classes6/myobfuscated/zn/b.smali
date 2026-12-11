.class public final synthetic Lmyobfuscated/zn/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/zn/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zn/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zn/b;->a:I

    iput-object p1, p0, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/zn/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/zn/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dn/d;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Dn/d;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v5, v3

    invoke-virtual {v0}, Lmyobfuscated/Dn/d;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Dn/d;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Km/i;

    new-instance v10, Lmyobfuscated/zn/b;

    const/4 v11, 0x4

    invoke-direct {v10, v9, v11}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v10, v8}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v9, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v0}, Lmyobfuscated/Dn/d;->b()Lmyobfuscated/Km/e;

    move-result-object v8

    invoke-virtual {v3, v8}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Lmyobfuscated/Dn/d;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dn/k;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Dn/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/Dn/k;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/Dn/k;->a()Lmyobfuscated/Dn/b;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v11, Lcom/picsart/auth/impl/signup/entity/model/CodeError;

    invoke-virtual {v3}, Lmyobfuscated/Dn/b;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/Dn/b;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lmyobfuscated/Dn/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v12, v13, v3}, Lcom/picsart/auth/impl/signup/entity/model/CodeError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    new-instance v3, Lcom/picsart/auth/impl/signup/entity/model/TextField;

    invoke-direct {v3, v4, v10, v11}, Lcom/picsart/auth/impl/signup/entity/model/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/CodeError;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/picsart/auth/impl/signup/entity/model/Page;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/auth/impl/signup/entity/model/Page;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/i;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->g()Z

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    move-object v12, v2

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Km/i;

    new-instance v3, Lmyobfuscated/zn/b;

    const/4 v14, 0x4

    iget-object v15, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    invoke-direct {v3, v15, v14}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v3, v2}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-direct/range {v3 .. v13}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/Km/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_9

    move-object v6, v4

    goto :goto_4

    :cond_9
    move-object v6, v3

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/Km/e;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v7, v4

    goto :goto_5

    :cond_a
    move-object v7, v3

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/Km/e;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v8, v4

    goto :goto_6

    :cond_b
    move-object v8, v3

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/Km/e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Km/e;->d()Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    iget-object v3, v3, Lmyobfuscated/zn/c;->b:Lmyobfuscated/Em/a;

    check-cast v3, Lmyobfuscated/Em/b;

    iget-object v3, v3, Lmyobfuscated/Em/b;->a:Lmyobfuscated/D60/a;

    invoke-virtual {v0}, Lmyobfuscated/Km/e;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    invoke-virtual {v0}, Lmyobfuscated/Km/e;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "kakaoTalk"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v3, "kakaotalk"

    goto :goto_8

    :cond_c
    const-string v4, "fb"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v3, "facebook"

    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v12, v2

    new-instance v5, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct/range {v5 .. v12}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    new-instance v5, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/16 v0, 0x7f

    invoke-direct {v5, v2, v2, v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    :goto_9
    return-object v5

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    iget-object v2, v0, Lmyobfuscated/zn/c;->a:Lmyobfuscated/Em/f;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Dn/i;

    const-string v4, "s"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->h()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_10

    move-object v7, v5

    goto :goto_a

    :cond_10
    move-object v7, v4

    :goto_a
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->i()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_11
    move-object v8, v4

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v9, v5

    goto :goto_b

    :cond_12
    move-object v9, v4

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->q()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v10, v5

    goto :goto_c

    :cond_13
    move-object v10, v4

    :goto_c
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->p()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v11, v4

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v12, v5

    goto :goto_e

    :cond_15
    move-object v12, v4

    :goto_e
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->l()Lmyobfuscated/Km/e;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v13, v0, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v13, v4}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-object v13, v4

    goto :goto_f

    :cond_16
    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->f()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v14, v4

    goto :goto_10

    :cond_17
    const/4 v14, 0x0

    :goto_10
    iget-object v4, v0, Lmyobfuscated/zn/c;->e:Lmyobfuscated/zn/b;

    iget-object v15, v2, Lmyobfuscated/Em/f;->a:Lmyobfuscated/D60/a;

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->k()Lmyobfuscated/Km/f;

    move-result-object v5

    invoke-virtual {v15, v5}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->d()Lmyobfuscated/Dn/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->e()Lmyobfuscated/Dn/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->b()Lmyobfuscated/Km/i;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v5, Lmyobfuscated/zn/b;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v5, v4}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->n()Lmyobfuscated/Km/f;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v2, v2, Lmyobfuscated/Em/f;->a:Lmyobfuscated/D60/a;

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->n()Lmyobfuscated/Km/f;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    move-object/from16 v19, v2

    goto :goto_12

    :cond_19
    const/16 v19, 0x0

    :goto_12
    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->m()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Dn/h;

    move-object/from16 v20, v2

    iget-object v2, v0, Lmyobfuscated/zn/c;->c:Lmyobfuscated/zn/b;

    invoke-virtual {v2, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    if-nez v5, :cond_1c

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    move-object/from16 v20, v5

    invoke-virtual {v3}, Lmyobfuscated/Dn/i;->a()Lmyobfuscated/Dn/a;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lmyobfuscated/Dn/a;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/Dn/a;->a()Lmyobfuscated/Dn/e;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lmyobfuscated/Dn/e;->b()Lmyobfuscated/Dn/d;

    move-result-object v6

    move-object/from16 v21, v2

    if-eqz v6, :cond_1d

    new-instance v2, Lmyobfuscated/zn/b;

    move-object/from16 v22, v3

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v2, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_14

    :cond_1d
    move-object/from16 v22, v3

    const/4 v2, 0x0

    :goto_14
    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Dn/e;->c()Lmyobfuscated/Dn/d;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v6, Lmyobfuscated/zn/b;

    move-object/from16 v23, v4

    const/4 v4, 0x5

    invoke-direct {v6, v0, v4}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v6, v3}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_15

    :cond_1e
    move-object/from16 v23, v4

    const/4 v3, 0x0

    :goto_15
    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Dn/e;->a()Lmyobfuscated/Dn/d;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v6, Lmyobfuscated/zn/b;

    move-object/from16 v21, v7

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v6, v4}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_16

    :cond_1f
    move-object/from16 v21, v7

    const/4 v4, 0x0

    :goto_16
    new-instance v6, Lcom/picsart/auth/impl/signup/entity/model/Pages;

    invoke-direct {v6, v2, v3, v4}, Lcom/picsart/auth/impl/signup/entity/model/Pages;-><init>(Lcom/picsart/auth/impl/signup/entity/model/Page;Lcom/picsart/auth/impl/signup/entity/model/Page;Lcom/picsart/auth/impl/signup/entity/model/Page;)V

    goto :goto_17

    :cond_20
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v7

    const/4 v6, 0x0

    :goto_17
    new-instance v2, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-direct {v2, v5, v6}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;-><init>(Ljava/lang/Boolean;Lcom/picsart/auth/impl/signup/entity/model/Pages;)V

    goto :goto_18

    :cond_21
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v7

    const/4 v2, 0x0

    :goto_18
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/Dn/i;->c()Lmyobfuscated/Dn/a;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lmyobfuscated/Dn/a;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/Dn/a;->a()Lmyobfuscated/Dn/e;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/Dn/e;->b()Lmyobfuscated/Dn/d;

    move-result-object v5

    if-eqz v5, :cond_22

    new-instance v6, Lmyobfuscated/zn/b;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v6, v5}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v3}, Lmyobfuscated/Dn/e;->c()Lmyobfuscated/Dn/d;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v7, Lmyobfuscated/zn/b;

    move-object/from16 v24, v2

    const/4 v2, 0x5

    invoke-direct {v7, v0, v2}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v7, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_1a

    :cond_23
    move-object/from16 v24, v2

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v3}, Lmyobfuscated/Dn/e;->a()Lmyobfuscated/Dn/d;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v6, Lmyobfuscated/zn/b;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    invoke-virtual {v6, v3}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/entity/model/Page;

    goto :goto_1b

    :cond_24
    const/4 v0, 0x0

    :goto_1b
    new-instance v3, Lcom/picsart/auth/impl/signup/entity/model/Pages;

    invoke-direct {v3, v5, v2, v0}, Lcom/picsart/auth/impl/signup/entity/model/Pages;-><init>(Lcom/picsart/auth/impl/signup/entity/model/Page;Lcom/picsart/auth/impl/signup/entity/model/Page;Lcom/picsart/auth/impl/signup/entity/model/Page;)V

    move-object v5, v3

    goto :goto_1c

    :cond_25
    move-object/from16 v24, v2

    const/4 v5, 0x0

    :goto_1c
    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-direct {v0, v4, v5}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;-><init>(Ljava/lang/Boolean;Lcom/picsart/auth/impl/signup/entity/model/Pages;)V

    move-object v5, v0

    goto :goto_1d

    :cond_26
    move-object/from16 v24, v2

    const/4 v5, 0x0

    :goto_1d
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/Dn/i;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1e

    :cond_27
    const/4 v6, 0x0

    :goto_1e
    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-object/from16 v22, v5

    move-object/from16 v7, v21

    move-object/from16 v18, v23

    move-object/from16 v21, v24

    move/from16 v23, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v23}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ZLcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/util/List;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Z)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dn/f;

    if-eqz v0, :cond_2d

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->h()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->g()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_28

    move-object v5, v6

    :cond_28
    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    move-object v7, v6

    :cond_29
    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    move-object v8, v6

    :cond_2a
    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    move-object v9, v6

    :cond_2b
    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2c

    goto :goto_1f

    :cond_2c
    move-object v6, v10

    :goto_1f
    iget-object v10, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    iget-object v10, v10, Lmyobfuscated/zn/c;->d:Lmyobfuscated/yk/a;

    invoke-virtual {v0}, Lmyobfuscated/Dn/f;->b()Lmyobfuscated/Dn/g;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmyobfuscated/yk/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    move-object/from16 v25, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v25

    invoke-direct/range {v2 .. v10}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;)V

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    :goto_20
    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Dn/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2e

    move-object v3, v4

    :cond_2e
    sget-object v5, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMPTY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-static {}, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->values()[Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v7, :cond_30

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v3, v11, v13}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    move-object v2, v9

    goto :goto_22

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_30
    :goto_22
    if-nez v2, :cond_31

    move-object v7, v5

    goto :goto_23

    :cond_31
    move-object v7, v2

    :goto_23
    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    move-object v8, v4

    goto :goto_24

    :cond_32
    move-object v8, v2

    :goto_24
    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v9, v4

    goto :goto_25

    :cond_33
    move-object v9, v2

    :goto_25
    iget-object v2, v1, Lmyobfuscated/zn/b;->b:Lmyobfuscated/zn/c;

    iget-object v2, v2, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->a()Lmyobfuscated/Km/e;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v3}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v2

    check-cast v10, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/Dn/h;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-direct/range {v6 .. v12}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :catchall_0
    move-exception v0

    throw v0

    :cond_34
    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    sget-object v3, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMPTY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    new-instance v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/16 v4, 0x7f

    invoke-direct {v6, v2, v2, v4}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    const-string v7, ""

    const-string v8, ""

    const-string v4, ""

    const-string v5, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    :goto_26
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/zn/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
