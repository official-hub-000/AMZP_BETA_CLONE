.class public final synthetic Lmyobfuscated/wr/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wr/e;->a:I

    iput-object p1, p0, Lmyobfuscated/wr/e;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/wr/e;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/collections/Collection;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/wr/e;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/so/f;->J:Lmyobfuscated/e2/M;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->k0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/G;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v8, Lmyobfuscated/so/F;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v3}, Lmyobfuscated/so/G;->c()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3, v1, v5, v6}, Lmyobfuscated/Kr/e;->a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, Lmyobfuscated/so/G;->b()Lmyobfuscated/Kr/e;

    move-result-object v3

    invoke-interface {v3, v1, v5, v6}, Lmyobfuscated/Kr/e;->a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {v3}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3, v1, v5, v6}, Lmyobfuscated/Dq/g;->a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    new-instance v7, Lcom/picsart/assertions/PAAssertionError;

    const-string v8, "This will not happen"

    const/4 v9, 0x2

    invoke-direct {v7, v8, v4, v9, v4}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-static {v7}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v3

    invoke-virtual {v3, v1, v5, v6}, Lmyobfuscated/Dq/g;->a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-static {v5, v5}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v5

    const v6, 0x7f0a07c6

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v3, v4, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/root/collections/presenter/c;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    invoke-static {v1}, Lcom/picsart/chooser/a;->a(Lcom/picsart/collections/Collection;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    const/16 v32, -0x1

    const/16 v33, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v31, -0x241

    invoke-static/range {v4 .. v33}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "items"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/wr/e;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    iget-object v2, v2, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wr/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lmyobfuscated/wr/e;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    iget-object v2, v2, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wr/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/Mt/b;->n:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
