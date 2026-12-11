.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic b:Lcom/picsart/create/selection/domain/EffectModel;

.field public final synthetic c:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/domain/EffectModel;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->b:Lcom/picsart/create/selection/domain/EffectModel;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->c:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/effects/b;->F:Z

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->b:Lcom/picsart/create/selection/domain/EffectModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "blendmode"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "blend"

    if-nez v7, :cond_7

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v1, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v6

    if-eqz v6, :cond_0

    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v7, :cond_5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v7

    iget-object v8, v1, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    const-string v9, "Vignette"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v5, :cond_3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v5, v4

    :cond_4
    :goto_2
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    goto :goto_0

    :cond_5
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v6, v5}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    :goto_3
    iget-object v6, v1, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v8}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v7, :cond_9

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_5

    :cond_9
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v7

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_a

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->c:Lcom/picsart/create/selection/ItemProvider;

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v7

    sget-object v8, Lcom/picsart/common/ItemType;->BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v7, v8, :cond_c

    move v7, v6

    goto :goto_7

    :cond_c
    move v7, v3

    :goto_7
    iput-boolean v7, v0, Lmyobfuscated/W8/v;->b:Z

    :cond_d
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_e

    new-instance v7, Lmyobfuscated/Zh0/i;

    invoke-direct {v7, v2, v6}, Lmyobfuscated/Zh0/i;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput-object v7, v0, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    :cond_e
    iget-boolean v0, v1, Lcom/picsart/create/selection/domain/EffectModel;->m:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v7, v7, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v7

    goto :goto_8

    :cond_f
    move-object v7, v4

    :goto_8
    invoke-virtual {v0, v7, v4}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$4$1$onLoadComplete$1$2;

    invoke-direct {v0, v2, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$4$1$onLoadComplete$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_10
    invoke-virtual {v5}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v0

    sget-object v5, Lcom/picsart/common/ItemType;->BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v0, v5, :cond_11

    move v3, v6

    :cond_11
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;

    invoke-direct {v0, v2, v3, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    iget-boolean v5, v1, Lcom/picsart/create/selection/domain/EffectModel;->m:Z

    iget-object v8, v1, Lcom/picsart/create/selection/domain/EffectModel;->n:Lmyobfuscated/BQ/i;

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    if-eqz v6, :cond_12

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zh0/h;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/fragment/l;->d:Ljava/lang/Runnable;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Zh0/h;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/picore/x/RXValueImpl;ZLmyobfuscated/BQ/h;Ljava/lang/Runnable;Lmyobfuscated/BQ/i;)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_12
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
