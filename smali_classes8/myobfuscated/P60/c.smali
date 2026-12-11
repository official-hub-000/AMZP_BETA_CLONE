.class public abstract Lmyobfuscated/P60/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ms/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ms/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/P60/c;->a:Lmyobfuscated/Ms/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/P60/d;Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;)Lmyobfuscated/Q60/d;
    .locals 12

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/P60/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/P60/b;

    new-instance v5, Lmyobfuscated/Q60/b;

    invoke-virtual {v4}, Lmyobfuscated/P60/b;->d()Lmyobfuscated/I90/g;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    move-object v8, v1

    :goto_1
    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    invoke-direct {v6, v8, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/P60/b;->c()Lmyobfuscated/I90/g;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Lcom/picsart/subscription/TextConfig;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v1

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v0

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v1

    :goto_4
    if-nez v8, :cond_7

    move-object v8, v0

    :cond_7
    invoke-direct {v7, v9, v8}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/P60/b;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v0

    :cond_8
    invoke-virtual {v4}, Lmyobfuscated/P60/b;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v9, v0

    goto :goto_5

    :cond_9
    move-object v9, v4

    :goto_5
    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Q60/b;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object v3, v1

    :cond_b
    if-nez v3, :cond_c

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v1

    :cond_d
    new-instance v2, Lmyobfuscated/Q60/d;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmyobfuscated/P60/d;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v4

    :goto_7
    sget-object v4, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;->Companion:Lmyobfuscated/Q60/c;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/P60/d;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_10
    move-object p0, v1

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "default"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    invoke-virtual {v6}, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;->getRemoteValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, p0, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v1, v5

    :cond_12
    check-cast v1, Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    move-object p1, v1

    :goto_9
    invoke-direct {v2, v0, v3, p1, v0}, Lmyobfuscated/Q60/d;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;Ljava/lang/CharSequence;)V

    return-object v2
.end method
