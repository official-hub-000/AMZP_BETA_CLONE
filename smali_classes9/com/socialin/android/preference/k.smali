.class public final Lcom/socialin/android/preference/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/PrefFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/k;->a:Lcom/socialin/android/preference/PrefFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/W80/a;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/socialin/android/preference/k;->a:Lcom/socialin/android/preference/PrefFragment;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/socialin/android/preference/PrefFragment;->b2()V

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmyobfuscated/W80/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v8

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iput-object v3, v2, Lcom/socialin/android/preference/PrefFragment;->D0:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lmyobfuscated/W80/a;->b:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/W80/c;

    iget-object v5, v5, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    const-string v6, "subscription"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v8

    :goto_1
    check-cast v4, Lmyobfuscated/W80/c;

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    iput-object v4, v2, Lcom/socialin/android/preference/PrefFragment;->G0:Lmyobfuscated/W80/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/W80/a;->b:Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_63

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    const-string v4, "extra_dev_settings_only"

    invoke-virtual {v3, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v10, :cond_7

    goto/16 :goto_35

    :cond_7
    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Lmyobfuscated/pi0/s;->a:Lmyobfuscated/pi0/s;

    const/16 v16, 0x1e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/socialin/android/preference/PrefFragment;->H0:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    iput-object v3, v2, Lcom/socialin/android/preference/PrefFragment;->H0:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v4, v3, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-nez v4, :cond_8

    goto/16 :goto_35

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v12

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Landroidx/preference/PreferenceGroup;->Q:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v9

    :goto_4
    if-ge v13, v7, :cond_a

    invoke-virtual {v4, v13}, Landroidx/preference/PreferenceGroup;->G(I)Landroidx/preference/Preference;

    move-result-object v14

    instance-of v15, v14, Landroidx/preference/PreferenceCategory;

    if-eqz v15, :cond_9

    move-object v15, v14

    check-cast v15, Landroidx/preference/PreferenceCategory;

    iget-object v15, v15, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-interface {v5, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    new-instance v15, Landroidx/preference/PreferenceScreen;

    invoke-direct {v15, v12, v8}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v15, v3}, Landroidx/preference/Preference;->k(Lmyobfuscated/B3/v;)V

    iput-boolean v10, v15, Landroidx/preference/PreferenceGroup;->R:Z

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v3, v9

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "pref_category_social_connections"

    const-string v7, "pref_manageable_content_"

    if-eqz v4, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v3, 0x1

    if-ltz v3, :cond_43

    check-cast v4, Lmyobfuscated/W80/c;

    iget-object v6, v4, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/W80/c;->c:Ljava/util/List;

    const-string v9, "pref_category_"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/preference/PreferenceCategory;

    invoke-static {v9}, Lcom/socialin/android/preference/PrefFragment;->d2(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-virtual {v2}, Lcom/socialin/android/preference/PrefFragment;->i2()Z

    move-result v19

    if-nez v19, :cond_b

    move-object/from16 v19, v0

    move-object v4, v2

    move-object/from16 v20, v8

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    goto/16 :goto_27

    :cond_b
    move-object/from16 v19, v0

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, v12, v8}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v9}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    iget-object v8, v4, Lmyobfuscated/W80/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_c

    iget-boolean v8, v6, Landroidx/preference/Preference;->C:Z

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->w(Z)V

    iget v8, v0, Landroidx/preference/Preference;->g:I

    if-eq v3, v8, :cond_d

    iput v3, v0, Landroidx/preference/Preference;->g:I

    iget-object v3, v0, Landroidx/preference/Preference;->H:Lmyobfuscated/B3/t;

    if-eqz v3, :cond_d

    iget-object v8, v3, Lmyobfuscated/B3/t;->m:Landroid/os/Handler;

    iget-object v3, v3, Lmyobfuscated/B3/t;->n:Lmyobfuscated/B3/o;

    invoke-virtual {v8, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-virtual {v15, v0}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    if-eqz v9, :cond_f

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_f
    :goto_8
    if-nez v6, :cond_10

    goto :goto_b

    :cond_10
    :goto_9
    iget-object v3, v6, Landroidx/preference/PreferenceGroup;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/preference/PreferenceGroup;->G(I)Landroidx/preference/Preference;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    goto :goto_9

    :cond_11
    iget-object v3, v6, Landroidx/preference/Preference;->J:Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_13

    invoke-virtual {v3, v6}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_13
    :goto_b
    iget-object v3, v2, Lcom/socialin/android/preference/PrefFragment;->M0:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v3

    new-instance v6, Lmyobfuscated/l60/f3;

    const/16 v8, 0xe

    invoke-direct {v6, v8, v9, v4}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v3

    new-instance v6, Lmyobfuscated/n9/v;

    const/16 v8, 0xf

    invoke-direct {v6, v8}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-static {v3, v6}, Lkotlin/sequences/a;->s0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/k;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Zk0/i;

    invoke-direct {v6, v3}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/k;)V

    :cond_14
    :goto_c
    invoke-virtual {v6}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    goto :goto_c

    :cond_15
    if-nez v10, :cond_17

    :cond_16
    :goto_d
    move-object v4, v2

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v20, 0x0

    goto/16 :goto_27

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_42

    check-cast v6, Lmyobfuscated/W80/b;

    iget-object v1, v6, Lmyobfuscated/W80/b;->b:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v6, Lmyobfuscated/W80/b;->a:Ljava/lang/String;

    move-object/from16 v22, v4

    const-string v4, "max_image_size"

    move-object/from16 v23, v5

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v22 .. v22}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v5, v22

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_1a

    move-object v4, v2

    move-object/from16 p1, v8

    move/from16 p2, v10

    move-object/from16 v8, v23

    move-object v2, v0

    move-object v10, v7

    move-object/from16 v0, v21

    goto :goto_10

    :cond_1a
    new-instance v4, Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-direct {v4, v12, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "pref_max_image_size"

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    iget-object v1, v2, Lcom/socialin/android/preference/PrefFragment;->l0:Lmyobfuscated/Au/a;

    move-object v3, v2

    new-instance v2, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 p1, v8

    move/from16 p2, v10

    move-object/from16 v8, v23

    move-object v10, v6

    move-object v6, v0

    move-object/from16 v0, v21

    invoke-direct/range {v2 .. v7}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;Ljava/lang/CharSequence;Landroidx/preference/PreferenceCategory;Lmyobfuscated/Gk0/b;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_10
    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    goto/16 :goto_26

    :cond_1b
    move-object v4, v2

    move-object/from16 p1, v8

    move/from16 p2, v10

    move-object/from16 v8, v23

    move-object v2, v0

    move-object v10, v7

    move-object/from16 v0, v21

    const-string v5, "pref_category_help"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "getString(...)"

    if-eqz v5, :cond_24

    invoke-static/range {v22 .. v22}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    move-object/from16 v5, v22

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_1d

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    goto/16 :goto_16

    :cond_1d
    new-instance v6, Landroidx/preference/Preference;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    invoke-direct {v6, v12, v14}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "pref_manageable_help_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->w(Z)V

    const-string v3, "contact_support"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v1, Lmyobfuscated/pi0/m;

    const/16 v3, 0xb

    invoke-direct {v1, v4, v3}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v6, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_15

    :cond_1e
    const-string v3, "help_center"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v5, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;

    invoke-virtual {v3, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;

    :goto_13
    const v3, 0x7f140be2

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/HelpCentreConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_22

    const/16 v3, 0x40

    const/16 v5, 0x73

    invoke-static {v1, v3, v5}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v3, v7, v18

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_22
    new-instance v1, Lmyobfuscated/k2/a;

    new-instance v5, Lmyobfuscated/pi0/n;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, Lmyobfuscated/pi0/n;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-direct {v1, v3, v5}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :goto_15
    invoke-virtual {v2, v6}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :cond_23
    :goto_16
    move-object/from16 v27, v11

    move-object/from16 v26, v13

    goto/16 :goto_26

    :cond_24
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const-string v5, "pref_category_about"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v1}, Lcom/socialin/android/preference/PrefFragment;->e2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static/range {v22 .. v22}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    move-object/from16 v3, v22

    goto :goto_17

    :cond_25
    const/4 v3, 0x0

    :goto_17
    invoke-static {v1}, Lcom/socialin/android/preference/PrefFragment;->e2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "privacy"

    const-string v6, "ads"

    const-string v15, "dmca"

    const-string v14, "terms"

    move-object/from16 v26, v13

    const-string v13, "license"

    move-object/from16 v27, v11

    const-string v11, "do_not_sell"

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    goto :goto_19

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_26

    goto :goto_19

    :cond_26
    invoke-static {}, Lcom/socialin/android/preference/PrefFragment;->V1()Z

    move-result v22

    if-eqz v22, :cond_27

    const-string v22, "pref_do_not_sell"

    goto :goto_1a

    :cond_27
    :goto_18
    const/16 v22, 0x0

    goto :goto_1a

    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_28

    goto :goto_19

    :cond_28
    const-string v22, "pref_license_contribution"

    goto :goto_1a

    :sswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_29

    goto :goto_19

    :cond_29
    const-string v22, "terms_of_use"

    goto :goto_1a

    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2a

    goto :goto_19

    :cond_2a
    const-string v22, "pref_dmca"

    goto :goto_1a

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2b

    goto :goto_19

    :cond_2b
    const-string v22, "pref_ads"

    goto :goto_1a

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2c

    :goto_19
    goto :goto_18

    :cond_2c
    const-string v22, "privacy_policy"

    :goto_1a
    move-object/from16 v28, v0

    move-object/from16 v0, v22

    goto :goto_1b

    :cond_2d
    move-object/from16 v28, v0

    const/4 v0, 0x0

    :goto_1b
    if-eqz v3, :cond_2e

    if-eqz v1, :cond_2e

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v30, v8

    move-object/from16 v29, v10

    goto/16 :goto_21

    :cond_2f
    move-object/from16 v29, v10

    new-instance v10, Landroidx/preference/Preference;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    invoke-direct {v10, v12, v8}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10, v0}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroidx/preference/Preference;->w(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_20

    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_20

    :cond_30
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_1c

    :cond_31
    const-string v1, "sell_personal_data"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-nez v0, :cond_32

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_32
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    :goto_1d
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_35

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_1f

    :cond_34
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_36

    :cond_35
    const v0, 0x7f140bb9

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    new-instance v1, Lmyobfuscated/k2/a;

    new-instance v3, Lmyobfuscated/pi0/n;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lmyobfuscated/pi0/n;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    invoke-direct {v1, v0, v3}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_20

    :sswitch_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_20

    :sswitch_8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_20

    :sswitch_9
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_20

    :sswitch_a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_20

    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    new-instance v0, Lmyobfuscated/ma0/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v4, v10}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_38
    :goto_20
    invoke-virtual {v2, v10}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :goto_21
    move-object/from16 v0, v28

    move-object/from16 v10, v29

    move-object/from16 v8, v30

    goto/16 :goto_26

    :cond_39
    move-object/from16 v28, v0

    move-object/from16 v30, v8

    move-object/from16 v29, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    if-eqz v9, :cond_3a

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    move-object/from16 v8, v30

    goto :goto_24

    :cond_3b
    move-object/from16 v8, v30

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v22 .. v22}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_22

    :cond_3c
    const/16 v22, 0x0

    :goto_22
    if-nez v22, :cond_3d

    const v0, 0x7f140be1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_3d
    move-object/from16 v0, v22

    :goto_23
    new-instance v1, Landroidx/preference/Preference;

    const/4 v14, 0x0

    invoke-direct {v1, v12, v14}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pref_manageable_social_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const v0, 0x7f140be0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->w(Z)V

    new-instance v0, Lmyobfuscated/pi0/m;

    const/4 v3, 0x7

    invoke-direct {v0, v4, v3}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v0, v1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    move-object/from16 v0, v28

    move-object/from16 v10, v29

    goto/16 :goto_26

    :cond_3e
    :goto_24
    invoke-static {v9}, Lcom/socialin/android/preference/PrefFragment;->c2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "web_cache"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Landroidx/preference/Preference;

    const/4 v14, 0x0

    invoke-direct {v0, v12, v14}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v10, v29

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    const v1, 0x7f140be4

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const v1, 0x7f140be3

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->w(Z)V

    new-instance v1, Lmyobfuscated/pi0/m;

    const/4 v7, 0x2

    invoke-direct {v1, v4, v7}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    move-object/from16 v0, v28

    goto :goto_26

    :cond_3f
    move-object/from16 v10, v29

    move-object/from16 v0, v28

    iget-object v1, v0, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_40

    move-object/from16 v5, v22

    goto :goto_25

    :cond_40
    const/4 v5, 0x0

    :goto_25
    if-nez v5, :cond_41

    goto :goto_26

    :cond_41
    new-instance v7, Landroidx/preference/Preference;

    const/4 v14, 0x0

    invoke-direct {v7, v12, v14}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "pref_manageable_"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->x(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->w(Z)V

    new-instance v3, Lmyobfuscated/jY/b;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5, v1, v6}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    invoke-virtual {v2, v7}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    :goto_26
    move-object v1, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object v5, v8

    move-object v7, v10

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    move-object/from16 v11, v27

    move-object/from16 v8, p1

    goto/16 :goto_e

    :cond_42
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v20, 0x0

    throw v20

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v3, v17

    move-object/from16 v0, v19

    move-object/from16 v8, v20

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_43
    move-object/from16 v20, v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v20

    :cond_44
    move-object/from16 v19, v0

    move-object v4, v2

    move-object v8, v5

    move-object v10, v7

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_46

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_45
    move-object/from16 v5, v26

    goto :goto_28

    :cond_46
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/W80/c;

    iget-object v2, v2, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v1, "pref_category_notification_settings"

    move-object/from16 v5, v26

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    if-eqz v0, :cond_48

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_29

    :cond_48
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/W80/c;

    iget-object v2, v2, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    const-string v3, "contacts_sync"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v1, "pref_category_contacts_settings"

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    :goto_29
    if-eqz v0, :cond_4b

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_2a

    :cond_4b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W80/c;

    iget-object v1, v1, Lmyobfuscated/W80/c;->b:Ljava/lang/String;

    const-string v2, "social_connections"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_2a
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_51

    check-cast v3, Landroidx/preference/PreferenceCategory;

    iget-object v6, v3, Landroidx/preference/Preference;->J:Landroidx/preference/PreferenceGroup;

    if-eqz v6, :cond_4e

    goto :goto_2c

    :cond_4e
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_4f

    invoke-virtual {v6, v3}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_4f
    add-int/2addr v2, v1

    iget v6, v3, Landroidx/preference/Preference;->g:I

    if-eq v2, v6, :cond_50

    iput v2, v3, Landroidx/preference/Preference;->g:I

    iget-object v2, v3, Landroidx/preference/Preference;->H:Lmyobfuscated/B3/t;

    if-eqz v2, :cond_50

    iget-object v6, v2, Lmyobfuscated/B3/t;->m:Landroid/os/Handler;

    iget-object v2, v2, Lmyobfuscated/B3/t;->n:Lmyobfuscated/B3/o;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_50
    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    move-object/from16 v25, v2

    move v2, v5

    goto :goto_2b

    :cond_51
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v20, 0x0

    throw v20

    :cond_52
    move-object/from16 v2, v25

    const/16 v20, 0x0

    move-object/from16 v14, v24

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    iget-object v3, v1, Landroidx/preference/Preference;->J:Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_53

    goto :goto_2e

    :cond_53
    move-object/from16 v3, v20

    :goto_2e
    if-eqz v3, :cond_54

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_54
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->E(Landroidx/preference/Preference;)V

    goto :goto_2d

    :cond_55
    invoke-virtual {v4, v2}, Lmyobfuscated/B3/r;->Q1(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, v4, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v0, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_59

    const-string v1, "pref_category_content"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_56

    goto :goto_32

    :cond_56
    iget-object v1, v0, Landroidx/preference/PreferenceGroup;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v1, :cond_59

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->G(I)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v5, v2, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v6, "pref_web_cache"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    iget-object v5, v2, Landroidx/preference/Preference;->l:Ljava/lang/String;

    if-eqz v5, :cond_58

    const/4 v6, 0x0

    invoke-static {v5, v10, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_58

    :cond_57
    const v5, 0x7f140be4

    goto :goto_30

    :cond_58
    const v5, 0x7f140be4

    const v6, 0x7f140be3

    goto :goto_31

    :goto_30
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    const v6, 0x7f140be3

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/pi0/m;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v0, v2, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_32

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_59
    :goto_32
    invoke-virtual {v4}, Lcom/socialin/android/preference/PrefFragment;->X1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/e;->r:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v4, Lcom/socialin/android/preference/PrefFragment;->J0:Lcom/socialin/android/preference/PicsartButtonPreference;

    const/4 v5, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->A(Z)V

    :cond_5a
    if-eqz v0, :cond_5b

    new-instance v1, Lmyobfuscated/pi0/m;

    invoke-direct {v1, v4, v5}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_5b
    iget-object v0, v4, Lcom/socialin/android/preference/PrefFragment;->K0:Lcom/socialin/android/preference/PicsartButtonPreference;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->A(Z)V

    :cond_5c
    if-eqz v0, :cond_5d

    new-instance v1, Lmyobfuscated/pi0/m;

    const/16 v2, 0xc

    invoke-direct {v1, v4, v2}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_5d
    iget-object v0, v4, Lcom/socialin/android/preference/PrefFragment;->I0:Landroidx/preference/Preference;

    if-eqz v0, :cond_5e

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->A(Z)V

    :cond_5e
    if-eqz v0, :cond_5f

    new-instance v1, Lmyobfuscated/pi0/m;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v2}, Lmyobfuscated/pi0/m;-><init>(Lcom/socialin/android/preference/PrefFragment;I)V

    iput-object v1, v0, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    :cond_5f
    sget-object v5, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SHARE_PROFILE:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v3, "pref_share_profile"

    move-object v2, v4

    const v4, 0x7f140c81

    invoke-static/range {v2 .. v7}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    new-instance v6, Lmyobfuscated/pW/e;

    const/4 v0, 0x6

    invoke-direct {v6, v2, v0}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xc

    const-string v3, "pref_hidden_posts"

    const v4, 0x7f140b45

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    sget-object v5, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->DISCOVER_CREATORS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const-string v3, "pref_discover_creators"

    const v4, 0x7f1405e9

    invoke-static/range {v2 .. v7}, Lcom/socialin/android/preference/PrefFragment;->T1(Lcom/socialin/android/preference/PrefFragment;Ljava/lang/String;ILcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Lmyobfuscated/pW/e;I)V

    goto :goto_34

    :cond_60
    move-object v2, v4

    const-string v0, "pref_category_profile_btn"

    invoke-virtual {v2, v0}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_61

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->A(Z)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->H()V

    goto :goto_33

    :cond_61
    const/4 v3, 0x0

    :goto_33
    const-string v0, "pref_category_account_information"

    invoke-virtual {v2, v0}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->A(Z)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->H()V

    :cond_62
    :goto_34
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_63

    new-instance v1, Lmyobfuscated/kQ/a;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_63
    :goto_35
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        0x178b0 -> :sswitch_4
        0x2f1aa7 -> :sswitch_3
        0x6924987 -> :sswitch_2
        0x9f08441 -> :sswitch_1
        0x788aba72 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x12bedc78 -> :sswitch_b
        0x178b0 -> :sswitch_a
        0x2f1aa7 -> :sswitch_9
        0x6924987 -> :sswitch_8
        0x9f08441 -> :sswitch_7
        0x788aba72 -> :sswitch_6
    .end sparse-switch
.end method
