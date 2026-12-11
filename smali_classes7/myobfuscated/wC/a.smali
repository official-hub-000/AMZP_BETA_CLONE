.class public final Lmyobfuscated/wC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/effect/common/component/bottombar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/common/component/bottombar/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wC/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wC/a;->b:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/wC/a;->a:I

    const-string v1, "getString(...)"

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/wC/a;->b:Lcom/picsart/effect/common/component/bottombar/b;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean p1, p1, Lcom/picsart/effect/core/q;->q:Z

    if-ne p1, v2, :cond_0

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/photo/a;->k(Lcom/picsart/effect/core/TargetType;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/effect/core/h;->E4()V

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    if-eqz p1, :cond_13

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v4, Lcom/picsart/effect/common/component/bottombar/b;->v:Lmyobfuscated/Qk0/c;

    iget-object v2, v4, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v4, Lcom/picsart/effect/common/component/bottombar/b;->i:Z

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of v0, p1, Lcom/picsart/effect/common/EffectCancellationException;

    const-string v5, " "

    if-eqz v0, :cond_5

    sget-object v0, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    const-string v1, "onThumbSelected"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EndCancel onThumbCanceled "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->i:Lcom/picsart/effect/core/EffectInfo;

    if-eqz p1, :cond_13

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    goto/16 :goto_5

    :cond_5
    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    const v6, 0x7f140580

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    instance-of v0, p1, Lcom/picsart/effect/common/EffectsCommonException;

    const-string v7, ""

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x7f140544

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "No landmarks found"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_1
    const-string v6, "mask not extracted"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v8, "Cartoon not responding"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string v6, "Ai not responding"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const v0, 0x7f14016b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    const-string v6, "Wrong landmarks"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_5
    const-string v6, "face not found"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    :goto_2
    move-object v0, v7

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "no highlights found"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v0, 0x7f140460

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    instance-of v1, p1, Lcom/picsart/effect/common/NoNetworkException;

    const-string v6, "no_network_exception"

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v4, Lcom/picsart/effect/common/component/bottombar/b;->q:Lmyobfuscated/wC/h;

    iget-object v6, v4, Lcom/picsart/effect/common/component/bottombar/b;->r:Landroid/view/View;

    if-eqz v1, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v8, "None"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, Lcom/picsart/effect/common/component/bottombar/b;->r:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v1, v4, Lcom/picsart/effect/common/component/bottombar/b;->q:Lmyobfuscated/wC/h;

    if-nez v1, :cond_12

    :cond_10
    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    sget-object v0, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/IC/a;->a()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EndError onThumbSelected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    :cond_13
    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, v4, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1b

    check-cast p1, Lmyobfuscated/FC/q;

    sget-object v5, Lmyobfuscated/FC/o;->b:Lmyobfuscated/FC/o;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object p1

    if-eqz p1, :cond_1b

    const p1, 0x7f14055c

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    sget-object v5, Lmyobfuscated/FC/o;->c:Lmyobfuscated/FC/o;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object p1, v4, Lcom/picsart/effect/common/component/bottombar/b;->q:Lmyobfuscated/wC/h;

    iget-object v5, v4, Lcom/picsart/effect/common/component/bottombar/b;->r:Landroid/view/View;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    if-eqz v5, :cond_1b

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getToolTip()Lmyobfuscated/LC/e;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/picsart/effect/common/tooltips/b;->a(Landroid/view/View;Lmyobfuscated/LC/e;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_16

    const-string v8, "not_first_open_effects"

    invoke-virtual {v6, v8}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_16
    move v6, v7

    :goto_6
    if-eqz v6, :cond_1b

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v8, "settingsShown"

    invoke-virtual {v6, v8}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_7

    :cond_17
    move v6, v7

    :goto_7
    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v4, 0x7f141014

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_1b

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lmyobfuscated/BC/a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "tooltips_brush_off_effect"

    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "tooltips_tap_for_settings"

    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x30

    invoke-static {v5, v0, v4, v6}, Lcom/picsart/effect/common/tooltips/b;->b(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;I)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :cond_18
    sget-object v2, Lmyobfuscated/FC/o;->a:Lmyobfuscated/FC/o;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object p1

    if-eqz p1, :cond_1b

    const p1, 0x7f140ff9

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    instance-of v0, p1, Lmyobfuscated/FC/p;

    if-nez v0, :cond_1b

    sget-object v0, Lmyobfuscated/FC/o;->d:Lmyobfuscated/FC/o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1b
    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6c16ea0e -> :sswitch_5
        -0x62636e98 -> :sswitch_4
        -0x592f4a8e -> :sswitch_3
        0x1aab99ac -> :sswitch_2
        0x25801d9f -> :sswitch_1
        0x7245f31e -> :sswitch_0
    .end sparse-switch
.end method
