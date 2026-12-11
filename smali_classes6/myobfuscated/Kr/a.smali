.class public final synthetic Lmyobfuscated/Kr/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kr/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Kr/a;->b:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Kr/a;->a:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "it"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/Kr/a;->b:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/root/presenter/b;->x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Z1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/tab/e;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    :cond_0
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/x0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v2, v1, v5}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k2(Lmyobfuscated/so/x0;IZ)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n2()V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/So/a;->b:Lcom/google/android/material/tabs/TabLayout;

    const-string v6, "bottomTabLayout"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->c2()Lmyobfuscated/sr/a;

    move-result-object v9

    iget-boolean v9, v9, Lmyobfuscated/sr/a;->a:Z

    if-eqz v9, :cond_1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/So/a;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    move v4, v5

    :cond_2
    iget-object v1, v1, Lmyobfuscated/so/f;->L:Lmyobfuscated/e2/M;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/so/f;->F:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/so/f;->l:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "analyticsData"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->j()Z

    move-result v19

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object/from16 v22, v3

    goto :goto_1

    :cond_3
    move-object/from16 v22, v5

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->g()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserItemLoaded;->i()Lcom/picsart/chooser/SourceType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget v4, v3, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v14, v3, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-boolean v13, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    const/16 v37, -0x1

    const/16 v38, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, -0x8f861

    move/from16 v26, v4

    invoke-static/range {v9 .. v38}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Fl/h;->d(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserResultModel;)V

    iget-object v1, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v3}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/n0;

    sget-object v5, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v5, v8, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j0:Lmyobfuscated/vR/W0;

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    iget-object v6, v1, Lmyobfuscated/so/n0;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/chooser/root/presenter/b;->w4()Lcom/picsart/search/ui/model/SearchType;

    move-result-object v9

    invoke-static {}, Lcom/picsart/search/ui/model/SearchType;->values()[Lcom/picsart/search/ui/model/SearchType;

    move-result-object v10

    array-length v11, v10

    move v12, v4

    :goto_2
    if-ge v12, v11, :cond_7

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v16, 0x0

    const-string v2, "ROOT"

    const-string v4, "toUpperCase(...)"

    invoke-static {v15, v2, v6, v15, v4}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v13

    goto :goto_3

    :cond_6
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    move-object/from16 v2, v16

    :goto_3
    if-nez v2, :cond_8

    move-object/from16 v19, v9

    goto :goto_4

    :cond_8
    move-object/from16 v19, v2

    :goto_4
    sget-object v20, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v10, :cond_9

    move-object/from16 v26, v3

    goto :goto_5

    :cond_9
    move-object/from16 v26, v10

    :goto_5
    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    iget-boolean v11, v1, Lmyobfuscated/so/n0;->b:Z

    new-instance v18, Lmyobfuscated/xR/b;

    const/16 v27, 0x1

    move-object/from16 v22, v2

    move/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v28, v10

    move/from16 v29, v11

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/xR/b;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v2, v18

    sget-object v3, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/b;->w4()Lcom/picsart/search/ui/model/SearchType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tu/h;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/vR/W0;->a(Lmyobfuscated/xR/b;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/vR/W0;->b(Lmyobfuscated/xR/b;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v8, v3, v2, v5, v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    iget-boolean v1, v1, Lmyobfuscated/so/n0;->c:Z

    const/16 v37, -0x1

    const/16 v38, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "search"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x441

    move/from16 v18, v1

    invoke-static/range {v9 .. v38}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v2, v2, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/so/f;->D:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_6
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ro/a;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/so/f;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n2()V

    return-object v7

    :pswitch_a
    move v5, v4

    const/16 v16, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserTabType;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/E;

    iget-object v5, v5, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    if-ne v5, v1, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    const/4 v4, -0x1

    :goto_8
    if-ltz v4, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_c

    iget-object v1, v2, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v2, Lmyobfuscated/Kt/b;->f:Z

    invoke-virtual {v1, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_c
    return-object v7

    :cond_d
    const-string v1, "viewPagerWithTabBar"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v8, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->k0:Lmyobfuscated/NW/k;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/NW/k;->i()V

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Lmyobfuscated/NW/k;->g()V

    :cond_f
    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
