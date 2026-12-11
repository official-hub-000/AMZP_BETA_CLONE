.class public final synthetic Lmyobfuscated/Er/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Er/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Er/b;->b:Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Er/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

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

    iget-object v3, v0, Lmyobfuscated/Er/b;->b:Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;

    iget-object v4, v3, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->m0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/G;

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    invoke-virtual {v4, v2, v5, v6}, Lmyobfuscated/so/G;->d(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-static {v5, v5}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v5

    const/4 v6, 0x1

    const v7, 0x7f0a07c6

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v4, v8, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/root/discover/presenter/c;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v5

    iget-object v11, v2, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v33, -0x1

    const/16 v34, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const v32, -0x20081

    invoke-static/range {v5 .. v34}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/b;->a(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ro/a;

    const-string v2, "config"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Er/b;->b:Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/discover/presenter/c;

    iget-boolean v1, v1, Lmyobfuscated/Ro/a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Lcom/picsart/chooser/root/discover/presenter/c;->q5(Z)V

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/X;

    invoke-virtual {v1}, Lmyobfuscated/so/f;->u4()V

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Er/b;->b:Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;

    iget-object v4, v3, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lmyobfuscated/rr/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_2
    move v6, v7

    :goto_3
    invoke-virtual {v5, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v4, v4, Lmyobfuscated/rr/e;->o:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    move v7, v8

    :cond_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-nez v2, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "TAG_TAG_ITEMS_FRAGMENT"

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    iget-object v5, v3, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->m0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/G;

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/root/discover/presenter/c;

    invoke-virtual {v6}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/root/discover/presenter/c;

    iget-object v7, v7, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/so/G;->e(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;

    move-result-object v5

    const v6, 0x7f0a1344

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v5, v4, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/so/f;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
