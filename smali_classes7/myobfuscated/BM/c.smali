.class public final synthetic Lmyobfuscated/BM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YJ/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BM/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Landroid/content/Context;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v3, v1, Lmyobfuscated/BM/c;->a:I

    const-string v4, "search"

    const-string v5, "picsart://spaces"

    const-string v6, "spaces"

    const-string v7, "picsart://profile_tab"

    const-string v8, "profile"

    const-string v9, "picsart://files"

    const-string v10, "drive"

    const-string v11, "toLowerCase(...)"

    const-string v15, "toString(...)"

    const/16 v16, 0x2

    const-string v13, "origin"

    const-string v14, "analytic-origin"

    const-string v12, "source"

    const-string v1, "analytic-source"

    const-string v17, ""

    move/from16 v18, v3

    const-string v3, "miniapp_with_location"

    move-object/from16 v19, v5

    const-string v5, "room"

    const/16 v20, 0x0

    move-object/from16 v21, v7

    const-string v7, "context"

    move-object/from16 v22, v9

    packed-switch v18, :pswitch_data_0

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    const/16 v18, 0x1

    iget-object v9, v7, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_5

    iget-object v3, v7, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    new-instance v4, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    move-object/from16 v1, v17

    :cond_2
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    :cond_3
    if-nez v5, :cond_4

    move-object/from16 v5, v17

    :cond_4
    invoke-static {v15}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-direct {v4, v1, v5, v3, v9}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->SOCIAL:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {v2, v0, v4, v1}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v5, v22

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v5, v21

    goto :goto_1

    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v5, v19

    goto :goto_1

    :sswitch_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const-string v5, "picsart://search"

    goto :goto_1

    :sswitch_4
    const-string v1, "explore"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const-string v5, "picsart://explore"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "from_urls"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "from"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v1, v4, v20

    aput-object v3, v4, v18

    aput-object v0, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    const/16 v18, 0x1

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v6, v4, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "create"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v1, v0, v20

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "picsart://create_flow"

    invoke-static {v2, v0, v1}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v3, v4, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    new-instance v4, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_c
    if-nez v1, :cond_d

    move-object/from16 v1, v17

    :cond_d
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_e
    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    const-string v6, "source-sid"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_10

    invoke-static {v15}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v17

    :cond_11
    invoke-direct {v4, v1, v5, v6, v3}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->GROWTH:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {v2, v0, v4, v1}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    :goto_3
    return-void

    :pswitch_1
    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v3, v3, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    new-instance v4, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_12
    if-nez v1, :cond_13

    move-object/from16 v1, v17

    :cond_13
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_14
    if-nez v5, :cond_15

    move-object/from16 v5, v17

    :cond_15
    invoke-static {v15}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "touchpoint"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v1, v5, v6, v3}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->DEFAULT:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {v2, v0, v4, v1}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    return-void

    :pswitch_2
    const/4 v9, 0x0

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    move-object v12, v9

    :goto_4
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "explore"

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :sswitch_7
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :sswitch_8
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :sswitch_9
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_a
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_5

    :cond_18
    move-object/from16 v5, v22

    goto :goto_6

    :sswitch_b
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_5

    :cond_19
    move-object/from16 v5, v21

    goto :goto_6

    :sswitch_c
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5

    :cond_1a
    move-object/from16 v5, v19

    goto :goto_6

    :sswitch_d
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_5
    const-string v5, "picsart://search"

    goto :goto_6

    :cond_1b
    const-string v5, "picsart://explore"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "from_urls"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "from"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v1, v4, v20

    const/4 v1, 0x1

    aput-object v3, v4, v1

    aput-object v0, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_8

    :sswitch_e
    const/4 v1, 0x1

    const-string v4, "create"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_7

    :cond_1c
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [Lkotlin/Pair;

    aput-object v4, v0, v20

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "picsart://create_flow"

    invoke-static {v2, v0, v1}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    :goto_7
    invoke-static {v0}, Lmyobfuscated/ai/s;->e0(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->CREATE:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    :goto_8
    return-void

    :pswitch_3
    iget-object v1, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v6, v4, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    const-string v7, "fullscreen"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1e

    invoke-static {v0}, Lmyobfuscated/ai/s;->e0(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->DEFAULT:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Cl0/b;->p0(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;)V

    goto/16 :goto_c

    :cond_1e
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "miniapp:key"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v8, "miniapp:location"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v7, v4, v20

    const/16 v18, 0x1

    aput-object v0, v4, v18

    aput-object v3, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-string v4, "picsart://editor?component="

    const-string v5, "&mapp="

    invoke-static {v4, v3, v5, v1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "text"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    goto :goto_9

    :cond_20
    const-string v3, "&text=text"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    :goto_9
    const-string v3, "dismiss-presented-controlers"

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "&dismiss-presented-controlers=false"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_22
    invoke-static {v1, v6}, Lmyobfuscated/ai/s;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_23
    :goto_a
    const-string v1, "edit_color"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_24

    goto :goto_b

    :cond_24
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "picsart://editor?component=miniapp&color="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/ai/s;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_25
    :goto_b
    const-string v1, "picsart://editor?component=miniapp"

    invoke-static {v1, v6}, Lmyobfuscated/ai/s;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4e08056d -> :sswitch_4
        -0x36059a58 -> :sswitch_3
        -0x356acfd3 -> :sswitch_2
        -0x12717657 -> :sswitch_1
        0x5b6998a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x509a5f04 -> :sswitch_e
        -0x4e08056d -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        -0x356acfd3 -> :sswitch_7
        -0x12717657 -> :sswitch_6
        0x5b6998a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4e08056d -> :sswitch_d
        -0x356acfd3 -> :sswitch_c
        -0x12717657 -> :sswitch_b
        0x5b6998a -> :sswitch_a
    .end sparse-switch
.end method
