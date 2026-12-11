.class public final synthetic Lmyobfuscated/Em/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Em/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Em/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Em/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Em/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Em/d;->a:I

    packed-switch v0, :pswitch_data_0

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

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v12, v2

    invoke-virtual {v0}, Lmyobfuscated/Km/i;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Km/i;

    iget-object v3, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmyobfuscated/Em/d;

    const/4 v15, 0x5

    invoke-direct {v14, v3, v15}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v14, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-direct/range {v3 .. v13}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/b;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Km/b;->e()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/Km/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Km/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Km/b;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Km/b;->c()Lmyobfuscated/Km/i;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/Em/d;

    const/4 v3, 0x5

    iget-object v8, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    invoke-direct {v2, v8, v3}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/a;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->g()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->f()Lmyobfuscated/Km/i;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    new-instance v7, Lmyobfuscated/Em/d;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v7, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/Km/a;->e()Lmyobfuscated/Km/i;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, Lmyobfuscated/Em/d;

    const/4 v8, 0x5

    invoke-direct {v6, v3, v8}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    :cond_5
    move-object v7, v6

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->c()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Km/a;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v10, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    new-instance v3, Lmyobfuscated/Mm/a;

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Mm/a;-><init>(ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    iget-object v2, v0, Lmyobfuscated/Em/e;->a:Lmyobfuscated/zn/c;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Km/h;

    const-string v4, "s"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->g()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Km/e;

    iget-object v7, v2, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v7, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    :goto_7
    move-object v7, v5

    goto :goto_8

    :cond_8
    new-instance v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    sget-object v5, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;

    const-string v6, "facebook"

    const-string v7, "email"

    const-string v8, "google"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x1f

    invoke-direct {v4, v5, v6, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :goto_8
    iget-object v4, v0, Lmyobfuscated/Em/e;->b:Lmyobfuscated/Em/f;

    iget-object v4, v4, Lmyobfuscated/Em/f;->a:Lmyobfuscated/D60/a;

    iget-object v5, v2, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->h()Lmyobfuscated/Km/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->k()Lmyobfuscated/Km/e;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v2, v2, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->k()Lmyobfuscated/Km/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-object v9, v2

    goto :goto_9

    :cond_9
    move-object v9, v6

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/Km/h;->i()Lmyobfuscated/Km/f;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->j()Lmyobfuscated/Km/f;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v2, v6

    :goto_a
    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    move-object v14, v2

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->n()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :cond_c
    move-object v15, v2

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->o()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->d()Lmyobfuscated/Km/i;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lmyobfuscated/Em/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-object/from16 v17, v2

    goto :goto_b

    :cond_d
    move-object/from16 v17, v6

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/Km/h;->m()Lmyobfuscated/Km/i;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, Lmyobfuscated/Em/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-object/from16 v18, v2

    goto :goto_c

    :cond_e
    move-object/from16 v18, v6

    :goto_c
    invoke-virtual {v3}, Lmyobfuscated/Km/h;->p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v19

    invoke-virtual {v3}, Lmyobfuscated/Km/h;->f()Lmyobfuscated/Km/i;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, Lmyobfuscated/Em/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Em/d;-><init>(Lmyobfuscated/Em/e;I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-object/from16 v20, v2

    goto :goto_d

    :cond_f
    move-object/from16 v20, v6

    :goto_d
    invoke-virtual {v3}, Lmyobfuscated/Km/h;->a()Lmyobfuscated/Km/a;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v4, v0, Lmyobfuscated/Em/e;->i:Lmyobfuscated/Em/d;

    invoke-virtual {v4, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mm/a;

    move-object/from16 v21, v2

    goto :goto_e

    :cond_10
    move-object/from16 v21, v6

    :goto_e
    invoke-virtual {v3}, Lmyobfuscated/Km/h;->e()Lmyobfuscated/Km/b;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v0, Lmyobfuscated/Em/e;->j:Lmyobfuscated/Em/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    :cond_11
    move-object/from16 v22, v6

    new-instance v6, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-direct/range {v6 .. v22}, Lcom/picsart/auth/impl/common/entity/model/settings/a;-><init>(Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;ZLcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/d;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    iget-object v3, v2, Lmyobfuscated/Em/e;->c:Lmyobfuscated/Sn/a;

    iget-object v4, v3, Lmyobfuscated/Sn/a;->a:Lmyobfuscated/D60/a;

    invoke-virtual {v0}, Lmyobfuscated/Km/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/Sn/a;->b:Lmyobfuscated/D60/a;

    invoke-virtual {v0}, Lmyobfuscated/Km/d;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    invoke-virtual {v3, v4}, Lmyobfuscated/D60/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K30/f;

    invoke-virtual {v0}, Lmyobfuscated/Km/d;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/Em/e;->h:Lmyobfuscated/Do/g;

    invoke-virtual {v6, v5}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lmyobfuscated/Mm/d;->a:Lmyobfuscated/Mm/d;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    new-instance v0, Lmyobfuscated/Mm/c;

    sget-object v2, Lmyobfuscated/Mm/g;->a:Lmyobfuscated/Mm/g;

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/Mm/c;-><init>(Lmyobfuscated/Mm/g;Lmyobfuscated/K30/f;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Km/c;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Mm/b;

    invoke-virtual {v0}, Lmyobfuscated/Km/c;->e()Z

    move-result v4

    iget-object v2, v1, Lmyobfuscated/Em/d;->b:Lmyobfuscated/Em/e;

    iget-object v5, v2, Lmyobfuscated/Em/e;->e:Lmyobfuscated/Em/d;

    invoke-virtual {v0}, Lmyobfuscated/Km/c;->b()Lmyobfuscated/Km/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Mm/c;

    iget-object v6, v2, Lmyobfuscated/Em/e;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v0}, Lmyobfuscated/Km/c;->a()Lmyobfuscated/Km/g;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/im/a;

    iget-object v7, v2, Lmyobfuscated/Em/e;->g:Lmyobfuscated/Em/d;

    invoke-virtual {v0}, Lmyobfuscated/Km/c;->d()Lmyobfuscated/Km/h;

    move-result-object v8

    :try_start_0
    invoke-virtual {v7, v8}, Lmyobfuscated/Em/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v2, v2, Lmyobfuscated/Em/e;->a:Lmyobfuscated/zn/c;

    iget-object v2, v2, Lmyobfuscated/zn/c;->f:Lmyobfuscated/zn/b;

    invoke-virtual {v0}, Lmyobfuscated/Km/c;->c()Lmyobfuscated/Dn/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Mm/b;-><init>(ZLmyobfuscated/Mm/c;Lmyobfuscated/im/a;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    nop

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

    iget v0, p0, Lmyobfuscated/Em/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
