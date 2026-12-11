.class public final synthetic Lmyobfuscated/c10/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/d;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/d;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/c10/d;->a:I

    const-string v2, "backgroundViewModel"

    const-string v3, "color"

    const-string v4, ""

    const/16 v5, 0xc

    const/4 v6, -0x1

    const/16 v7, 0x8

    const-string v8, "mainOrdering"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "backgroundSettingsFragment"

    const/4 v12, 0x0

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v14, v0, Lmyobfuscated/c10/d;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v10, v10}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/detection/exception/DetectionExceptionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->b(Landroid/content/Context;Lcom/picsart/detection/exception/DetectionExceptionType;)V

    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->e:Lmyobfuscated/V00/f;

    if-eqz v2, :cond_2

    new-instance v3, Lmyobfuscated/Z00/q;

    const-string v5, "gen_bg"

    const-string v6, "selected_image"

    invoke-direct {v3, v4, v1, v5, v6}, Lmyobfuscated/Z00/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lmyobfuscated/V00/f;->g:Lmyobfuscated/Z00/q;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_2
    :goto_0
    return-object v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Z00/p;->c()Lmyobfuscated/Z00/H;

    move-result-object v12

    :cond_3
    if-nez v12, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d3()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->a:Ljava/util/HashMap;

    const-string v3, "counter_tap_edit_item"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    const-string v1, "editor"

    invoke-virtual {v2, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v9, :cond_4

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/2addr v4, v9

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v1, 0x7f140fe0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    new-instance v3, Lmyobfuscated/c10/i;

    invoke-direct {v3, v14, v9}, Lmyobfuscated/c10/i;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/c10/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_5
    check-cast v12, Lmyobfuscated/Jk/e;

    if-eqz v12, :cond_6

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v12}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    return-object v13

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v13

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->x1:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "component"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "remove_bg"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->P1()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v1, v9}, Lmyobfuscated/V00/u;->S4(Lmyobfuscated/Z00/v;Ljava/util/List;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_7
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_8
    iget-object v1, v14, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->x1:Ljava/lang/String;

    invoke-interface {v1, v14, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v1, v14, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v14, v12}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-object v13

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_b

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v5, v7}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v5

    invoke-static {v3, v2}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v2

    const-string v3, "gradient_color"

    invoke-static {v3}, Lmyobfuscated/V00/u;->r4(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v2

    iget v3, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v2

    iget v3, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->u4()Lmyobfuscated/e2/M;

    move-result-object v2

    iget v1, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v13

    :cond_b
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_c

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->P1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "simpleColors"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v7, v8}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v7

    invoke-static {v3, v2}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v2

    const-string v3, "solid_color"

    invoke-static {v3}, Lmyobfuscated/V00/u;->r4(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lmyobfuscated/V00/u;->C4(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v13

    :cond_c
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_f

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->E4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v2, v4, :cond_e

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->E4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_e
    return-object v13

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v13

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3, v10, v7}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1, v10}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->T1(FZ)V

    return-object v13

    :cond_10
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->w4()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    goto :goto_3

    :cond_11
    const-string v1, "itemTool"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_12
    :goto_3
    return-object v13

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3, v9, v5}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1, v9}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->T1(FZ)V

    return-object v13

    :cond_13
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_1a

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v4, v5}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v4

    const-string v5, "template"

    invoke-static {v5, v2}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/r;

    invoke-virtual {v2}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/r;

    invoke-virtual {v4}, Lmyobfuscated/Z00/r;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/q;

    invoke-virtual {v4}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Z00/r;

    invoke-virtual {v6}, Lmyobfuscated/Z00/r;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Z00/q;

    invoke-virtual {v8}, Lmyobfuscated/Z00/q;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_15

    invoke-virtual {v6}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_16
    new-instance v14, Lmyobfuscated/W00/a;

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z00/r;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_5

    :cond_17
    move-object/from16 v17, v12

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v12

    :cond_18
    move-object/from16 v18, v12

    const/4 v15, 0x1

    const/16 v20, 0x8

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v14}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/V00/u;->f1:Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lmyobfuscated/V00/u;->w4(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v3, Lmyobfuscated/V00/u;->o0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x1b

    aget-object v5, v5, v6

    invoke-interface {v2, v3, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/AW/b;

    invoke-virtual {v2, v4}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/V00/u;->J0:Lmyobfuscated/AW/b;

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    return-object v13

    :cond_1a
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v2, v3, v1, v4}, Lmyobfuscated/V00/u;->T4(IIFLjava/util/List;)V

    return-object v13

    :cond_1b
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    move v7, v10

    :cond_1c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    return-object v13

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q2()V

    return-object v13

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14, v10}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-object v13

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->s()Lmyobfuscated/Z00/I;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/Z00/I;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_1d
    move-object v2, v12

    :goto_6
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/Z00/v;->s()Lmyobfuscated/Z00/I;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/Z00/I;->b()Ljava/lang/String;

    move-result-object v12

    :cond_1e
    iget-object v3, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->o1:Lmyobfuscated/Xh0/a;

    iget-object v5, v14, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v5, v3, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    if-nez v2, :cond_1f

    move-object v2, v4

    :cond_1f
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v12, :cond_20

    goto :goto_7

    :cond_20
    move-object v4, v12

    :goto_7
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lmyobfuscated/AY/b;

    invoke-direct {v6, v5, v2, v4}, Lmyobfuscated/AY/b;-><init>(Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v3, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->n:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bX/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Y7/e;->t()Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    move-result-object v1

    iput-object v1, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->p1:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    new-instance v2, Lmyobfuscated/c10/h;

    const/4 v3, 0x7

    invoke-direct {v2, v14, v3}, Lmyobfuscated/c10/h;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->x0:Lmyobfuscated/Qk0/c;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "ai_enhance_fragment_tag"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->n:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_22
    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->n:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-object v13

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_23

    new-instance v2, Lcom/facebook/internal/f0;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_23
    return-object v13

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v13

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_29

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Z00/r;

    invoke-virtual {v6}, Lmyobfuscated/Z00/r;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Z00/q;

    invoke-virtual {v9}, Lmyobfuscated/Z00/q;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_a

    :cond_27
    move-object v8, v12

    :goto_a
    check-cast v8, Lmyobfuscated/Z00/q;

    if-eqz v8, :cond_25

    invoke-virtual {v6}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v9, v10}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v9

    const-string v10, "background"

    invoke-static {v10, v4}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v9

    iget-object v10, v3, Lmyobfuscated/V00/u;->f1:Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lmyobfuscated/V00/u;->w4(Ljava/lang/String;Ljava/util/List;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->N4()Lmyobfuscated/e2/M;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/Z00/r;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_28
    return-object v13

    :cond_29
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_2a

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->P1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, Lmyobfuscated/V00/u;->R4(ILjava/util/List;Ljava/util/List;)V

    return-object v13

    :cond_2a
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/history/data/a;

    iget-object v2, v14, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->o3()V

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_b

    :cond_2b
    move-object v1, v12

    :goto_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v14, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_2c

    move v10, v9

    :cond_2c
    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2e

    if-eqz v10, :cond_2e

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    invoke-static {v2, v3, v9, v5}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object v2, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v4, v1

    invoke-virtual {v2, v4, v9}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->T1(FZ)V

    goto :goto_c

    :cond_2d
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_2e
    :goto_c
    return-object v13

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "message"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RemoveBackgroundFragment"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->o3()V

    return-object v13

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v13

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->k3()V

    return-object v13

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    const-string v2, "redo"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->r4(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B2()V

    return-object v13

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v4, v3, v10, v5}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    iget-object v3, v14, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->y4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v13

    :cond_2f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v3, "removeBgTopPanel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    move v7, v10

    :cond_30
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
