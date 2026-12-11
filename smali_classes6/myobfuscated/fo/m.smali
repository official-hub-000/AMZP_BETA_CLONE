.class public final Lmyobfuscated/fo/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fo/f;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/fo/n;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    sget-object v3, Lmyobfuscated/fo/c;->a:Lmyobfuscated/fo/c;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v3, v0, Lmyobfuscated/fo/b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    check-cast v0, Lmyobfuscated/fo/b;

    iget-object v2, v0, Lmyobfuscated/fo/b;->f:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/fo/b;->i:Z

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/Yn/b;

    const v6, 0x7f140cc6

    const v7, 0x7f140bfb

    const v8, 0x7f140802

    invoke-direct {v3, v8, v6, v7, v4}, Lmyobfuscated/Yn/b;-><init>(IIIZ)V

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->Companion:Lmyobfuscated/Xn/a;

    iget v6, v0, Lmyobfuscated/fo/b;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->values()[Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    move-result-object v3

    aget-object v3, v3, v6

    move v6, v4

    iget-boolean v4, v0, Lmyobfuscated/fo/b;->b:Z

    move v7, v6

    iget-object v6, v0, Lmyobfuscated/fo/b;->c:Ljava/lang/String;

    move v8, v7

    iget-boolean v7, v0, Lmyobfuscated/fo/b;->d:Z

    move v9, v8

    iget-boolean v8, v0, Lmyobfuscated/fo/b;->e:Z

    iget-object v10, v0, Lmyobfuscated/fo/b;->f:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/fo/b;->j:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/fo/b;->g:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/fo/b;->h:Ljava/lang/String;

    if-nez v7, :cond_2

    if-nez v4, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_AVATAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->T2I:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_FILTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    move/from16 v16, v9

    :goto_2
    const/16 v17, 0x0

    const v18, 0x66113

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v18}, Lmyobfuscated/fo/n;->a(Lmyobfuscated/fo/n;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZI)Lmyobfuscated/fo/n;

    move-result-object v0

    return-object v0

    :cond_3
    move v9, v4

    instance-of v3, v0, Lmyobfuscated/fo/a;

    if-eqz v3, :cond_4

    check-cast v0, Lmyobfuscated/fo/a;

    iget-object v2, v0, Lmyobfuscated/fo/a;->a:Lmyobfuscated/Mm/a;

    const/16 v17, 0x0

    const v18, 0x7fffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lmyobfuscated/fo/n;->a(Lmyobfuscated/fo/n;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZI)Lmyobfuscated/fo/n;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v3, v0, Lmyobfuscated/fo/d;

    if-eqz v3, :cond_5

    :goto_3
    return-object v1

    :cond_5
    instance-of v3, v0, Lmyobfuscated/fo/e;

    if-eqz v3, :cond_e

    check-cast v0, Lmyobfuscated/fo/e;

    iget-boolean v3, v0, Lmyobfuscated/fo/e;->b:Z

    iget-object v4, v0, Lmyobfuscated/fo/e;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v6, v4, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v7, v7, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    sget-object v8, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_8
    :goto_4
    iget-object v4, v4, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-eqz v4, :cond_9

    :goto_5
    move-object v14, v4

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v4, 0x0

    goto :goto_5

    :goto_7
    iget-boolean v4, v1, Lmyobfuscated/fo/n;->d:Z

    if-nez v4, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    sget-object v6, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-ne v2, v6, :cond_b

    move v6, v9

    move v9, v5

    goto :goto_8

    :cond_b
    move v6, v9

    :goto_8
    if-nez v4, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    sget-object v3, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-ne v2, v3, :cond_d

    move/from16 v17, v5

    goto :goto_9

    :cond_d
    move/from16 v17, v6

    :goto_9
    iget-boolean v5, v0, Lmyobfuscated/fo/e;->c:Z

    const/16 v16, 0x0

    const v18, 0x3beef    # 3.44E-40f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v18}, Lmyobfuscated/fo/n;->a(Lmyobfuscated/fo/n;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZI)Lmyobfuscated/fo/n;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
