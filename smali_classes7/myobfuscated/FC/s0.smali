.class public final Lmyobfuscated/FC/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/C;


# instance fields
.field public final a:Lmyobfuscated/JC/c;

.field public final b:Landroid/app/Application;

.field public final c:Lmyobfuscated/JC/e;

.field public final d:Lmyobfuscated/nP/s;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/c;Landroid/app/Application;Lmyobfuscated/FC/W;Lmyobfuscated/JC/e;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/s0;->a:Lmyobfuscated/JC/c;

    iput-object p2, p0, Lmyobfuscated/FC/s0;->b:Landroid/app/Application;

    iput-object p4, p0, Lmyobfuscated/FC/s0;->c:Lmyobfuscated/JC/e;

    iput-object p5, p0, Lmyobfuscated/FC/s0;->d:Lmyobfuscated/nP/s;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/FC/s0;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/effect/core/service/FxEffectItem;

    invoke-virtual {v0}, Lmyobfuscated/FC/s0;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "dispersion"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Lmyobfuscated/FC/s0;->c:Lmyobfuscated/JC/e;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/FC/s0;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v7, "counter_dispersion"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x3

    if-gt v2, v7, :cond_0

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const-string v7, "Dispersion"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Lmyobfuscated/JC/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/FC/s0;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getHasNewBadge()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, Lmyobfuscated/JC/e;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v7, Lmyobfuscated/FC/D;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getLicense()Ljava/lang/String;

    move-result-object v7

    const-string v8, "premium"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v3, v0, Lmyobfuscated/FC/s0;->d:Lmyobfuscated/nP/s;

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/bP/a;->a:Z

    if-eqz v3, :cond_2

    :goto_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    iget-object v3, v5, Lmyobfuscated/JC/e;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getInAppName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v7, "key"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/FC/s0;->a:Lmyobfuscated/JC/c;

    iget-object v7, v7, Lmyobfuscated/JC/c;->a:Lmyobfuscated/LC/i;

    const-string v8, "effect_"

    invoke-interface {v7, v5, v8}, Lmyobfuscated/LC/i;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v9, v5

    new-instance v7, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getInAppName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v11, v4

    goto :goto_3

    :cond_6
    move-object v11, v5

    :goto_3
    if-nez v3, :cond_7

    move-object v12, v4

    goto :goto_4

    :cond_7
    move-object v12, v3

    :goto_4
    if-nez v2, :cond_8

    move-object v13, v4

    goto :goto_5

    :cond_8
    move-object v13, v2

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/FC/D;->a:Ljava/lang/Object;

    const-string v3, "makeup_main"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v2, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    :goto_6
    move-object v14, v2

    goto :goto_7

    :cond_9
    const-string v3, "makeup_default"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    goto :goto_6

    :cond_a
    sget-object v2, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_8
    move v15, v2

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v2, v0, Lmyobfuscated/FC/s0;->b:Landroid/app/Application;

    const v3, 0x7f060068

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    goto :goto_8

    :goto_a
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getPrefetchEffect()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    goto :goto_b

    :cond_d
    move/from16 v16, v6

    :goto_b
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getLicense()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getIcon()Ljava/lang/String;

    move-result-object v18

    sget-object v2, Lmyobfuscated/FC/D;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v19, v2, 0x1

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getUseStampWatermark()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v21, v2

    goto :goto_c

    :cond_e
    move/from16 v21, v6

    :goto_c
    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getMipmap()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_f
    move/from16 v22, v6

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Lcom/picsart/effect/core/service/FxEffectItem;->getTooltip()Lmyobfuscated/LC/e;

    move-result-object v24

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    return-object v7
.end method

.method public final b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/FC/u0;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/FC/L;

    iget-object v1, p1, Lmyobfuscated/FC/u0;->d:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/FC/u0;->c:Ljava/util/List;

    invoke-direct {v0, p2, v1, p1}, Lmyobfuscated/FC/L;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object p1, Lmyobfuscated/FC/M;->c:Lmyobfuscated/FC/M;

    return-object p1
.end method

.method public final c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/LC/f;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/LC/d;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v4, v0, Lmyobfuscated/FC/s0;->c:Lmyobfuscated/JC/e;

    iput-object v3, v4, Lmyobfuscated/JC/e;->b:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/LC/d;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v4, Lmyobfuscated/JC/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/LC/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/LC/f;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/LC/f;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v0, Lmyobfuscated/FC/s0;->a:Lmyobfuscated/JC/c;

    invoke-static {v5, v3}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_6

    :cond_5
    :goto_3
    move-object v3, v4

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/FC/s0;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dispersion"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/FC/s0;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "counter_dispersion"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x3

    if-gt v4, v6, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v4

    const-string v6, "artistic"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    :goto_4
    move v12, v2

    goto :goto_5

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/LC/d;->e()Lmyobfuscated/LC/h;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/LC/h;->a()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :goto_5
    new-instance v6, Lmyobfuscated/FC/k;

    invoke-virtual {v1}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    const-string v8, "toUpperCase(...)"

    invoke-static {v2, v4, v3, v2, v8}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/LC/f;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/LC/d;->e()Lmyobfuscated/LC/h;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/LC/h;->b()I

    move-result v5

    :cond_9
    move v14, v5

    const/16 v15, 0x1d8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lmyobfuscated/FC/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v1}, Lmyobfuscated/LC/f;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, Lmyobfuscated/FC/k;->k:Z

    return-object v6
.end method

.method public final d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;
    .locals 11

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    iget-object v1, p0, Lmyobfuscated/FC/s0;->a:Lmyobfuscated/JC/c;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/FC/I;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->o()F

    move-result v6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->v()F

    move-result v7

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->j()F

    move-result v8

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/FC/I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFF)V

    return-object v2

    :cond_0
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/FC/J;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v7

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v8

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/FC/J;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-object v2

    :cond_1
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/FC/F;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v3

    iget-byte v3, v3, Lmyobfuscated/oQ/e;->b:B

    const/16 v4, 0xff

    and-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v5

    iget-byte v5, v5, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v5, v4

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v6

    iget-byte v6, v6, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v6, v4

    invoke-static {v4, v3, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->j()Lmyobfuscated/oQ/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oQ/e;->a()I

    move-result p1

    invoke-direct {v0, v2, v1, v3, p1}, Lmyobfuscated/FC/F;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blend"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lmyobfuscated/FC/D;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/JC/c;->a:Lmyobfuscated/LC/i;

    invoke-interface {v3, v2}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lmyobfuscated/FC/H;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->j()I

    move-result v8

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/FC/H;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v2

    :cond_4
    const/16 v2, 0xa

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "effectType"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "effect_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lmyobfuscated/FC/H;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->j()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/FC/H;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v4

    :cond_6
    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "effect_enum_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, Lmyobfuscated/FC/H;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->j()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/FC/H;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v4

    :cond_8
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/FC/E;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->j()Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/FC/E;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/FC/K;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->j()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->j()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/FC/K;-><init>(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0

    :cond_a
    sget-object p1, Lmyobfuscated/FC/M;->c:Lmyobfuscated/FC/M;

    return-object p1
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FC/s0;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method
