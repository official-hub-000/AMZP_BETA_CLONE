.class public abstract Lmyobfuscated/Z60/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/Map;
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z60/a;

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    if-nez v9, :cond_2

    const-string v3, "?(no id)"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object v8, v6

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->b()Lmyobfuscated/Z60/a$b;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/Z60/a$b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    if-nez v5, :cond_4

    const-string v3, "(no cta title)"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v11, v7

    goto :goto_4

    :cond_5
    move-object v11, v6

    :goto_4
    if-nez v11, :cond_6

    const-string v3, "(no title)"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->a()Lmyobfuscated/Z60/a$a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/Z60/a$a;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_a

    new-instance v8, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->a()Lmyobfuscated/Z60/a$a;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Z60/a$a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->a()Lmyobfuscated/Z60/a$a;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Z60/a$a;->b()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    sget-object v12, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_9
    invoke-direct {v8, v7, v10, v12}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V

    move-object v10, v8

    goto :goto_6

    :cond_a
    move-object v10, v6

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object v13, v4

    goto :goto_7

    :cond_b
    move-object v13, v7

    :goto_7
    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->d()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->b()Lmyobfuscated/Z60/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Z60/a$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->b()Lmyobfuscated/Z60/a$b;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Z60/a$b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/Z60/a;->b()Lmyobfuscated/Z60/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Z60/a$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v5, v4, v7, v3}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    invoke-direct/range {v8 .. v15}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;-><init>(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)V

    :goto_8
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ", dropped "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "config: parsed "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " out of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " entries"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "skip_trial_popup"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
