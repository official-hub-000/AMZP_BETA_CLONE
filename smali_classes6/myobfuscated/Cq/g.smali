.class public final synthetic Lmyobfuscated/Cq/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/multy/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/multy/presenter/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cq/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Cq/g;->b:Lcom/picsart/chooser/media/multy/presenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Cq/g;->a:I

    const-string v2, "TAG_MULTI_DOWNLOAD_DIALOG"

    const-string v3, "it"

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/Cq/g;->b:Lcom/picsart/chooser/media/multy/presenter/b;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/So/a;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v2, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "analyticsData"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->OPEN:Lcom/picsart/chooser/root/popup/ChooserAction;

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/chooser/root/popup/ChooserAction;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

    goto :goto_1

    :goto_2
    const/16 v36, -0x2

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    sget-object v3, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lmyobfuscated/so/p;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v4, "objects_list_click"

    invoke-direct {v1, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/multy/presenter/c;

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v2}, Lcom/picsart/chooser/media/multy/presenter/c;->R4(Lcom/picsart/chooser/media/multy/presenter/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;I)V

    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ClickType;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/multy/presenter/c;

    const/4 v3, 0x2

    invoke-static {v2, v1, v5, v3}, Lcom/picsart/chooser/media/multy/presenter/c;->R4(Lcom/picsart/chooser/media/multy/presenter/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v3, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    if-eqz v3, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mq/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;->w0:Lmyobfuscated/rr/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->setProgress(I)V

    :cond_3
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v3, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    if-eqz v8, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5, v4, v4}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_5
    new-instance v3, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v8, "ARG_MAX_COUNT"

    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v5, v1, v4

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    if-eqz v2, :cond_7

    move-object v5, v1

    check-cast v5, Lcom/picsart/chooser/multidownload/MultiDownloadDialogFragment;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v4}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_8
    :goto_3
    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
