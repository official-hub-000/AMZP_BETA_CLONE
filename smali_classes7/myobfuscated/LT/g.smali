.class public final synthetic Lmyobfuscated/LT/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/OR/h;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lmyobfuscated/LT/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LT/g;->a:I

    iput-object p1, p0, Lmyobfuscated/LT/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/LT/g;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x3

    const-string v4, "path"

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v1, Lmyobfuscated/LT/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lmyobfuscated/Nb/f;->t()V

    invoke-virtual {v8}, Lmyobfuscated/Nb/f;->u()V

    return-object v7

    :pswitch_0
    check-cast v8, Lmyobfuscated/TZ/o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lmyobfuscated/TZ/o;->f0(I)V

    return-object v7

    :pswitch_1
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/panel/l;

    iget-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->c:Lmyobfuscated/a00/a;

    invoke-virtual {v0}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/media/AlbumType;

    new-instance v9, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v22, 0x0

    const v23, 0xffff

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

    invoke-direct/range {v9 .. v23}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->l(Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v7

    :pswitch_3
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->f:Z

    iput-boolean v6, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    iget-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {v0}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_4
    check-cast v8, Lmyobfuscated/Dl0/i;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v8, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v2, v8, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_0
    iget-object v0, v8, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_5
    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextField;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    return-object v7

    :pswitch_6
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/vR/r;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/vR/r;->b:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    sget-object v3, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->FINISHED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    if-ne v2, v3, :cond_3

    iget-object v0, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/n/A;->dismiss()V

    goto/16 :goto_3

    :cond_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/vR/r;->a:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v8, v0}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->X1(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    new-instance v2, Lmyobfuscated/qh/b;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/qh/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->h()V

    iget-object v3, v2, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v5, v3, Lmyobfuscated/n/e;->s:Landroid/view/View;

    const v4, 0x7f0d0154

    iput v4, v3, Lmyobfuscated/n/e;->r:I

    iput-boolean v6, v3, Lmyobfuscated/n/e;->k:Z

    new-instance v3, Lmyobfuscated/Kp/f;

    const/4 v4, 0x4

    invoke-direct {v3, v8, v4}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/qh/b;->g(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->create()Lmyobfuscated/n/i;

    move-result-object v2

    iput-object v2, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iget-object v2, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    if-eqz v2, :cond_6

    const v3, 0x7f0a0e25

    invoke-virtual {v2, v3}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    iput-object v2, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->n0:Landroid/widget/ProgressBar;

    iget-object v2, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    if-eqz v2, :cond_7

    const v3, 0x7f0a0e40

    invoke-virtual {v2, v3}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_7
    iput-object v5, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->o0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v8, v0}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->X1(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-object v0, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->m0:Lmyobfuscated/n/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/n/A;->dismiss()V

    :cond_a
    :goto_3
    return-object v7

    :pswitch_7
    check-cast v8, Lcom/picsart/editor/screenshot/b;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/w90/b;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v0, Lmyobfuscated/w90/b;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/picsart/editor/screenshot/b;->d:Lmyobfuscated/w90/a;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v8, Lcom/picsart/editor/screenshot/b;->c:Lcom/wrapper/d;

    iget-object v3, v8, Lcom/picsart/editor/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, Lmyobfuscated/w90/a;->a:Ljava/lang/String;

    const-string v0, "sourceSid"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1fffffd0

    const/16 v39, 0x0

    const-string v9, "screenshot_block_popup"

    const-string v10, ""

    const-string v12, ""

    const/4 v13, 0x0

    const-string v14, "screenshot_block_popup"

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v12, Lmyobfuscated/l60/a1;

    const/16 v23, 0x0

    const v24, 0x1ffffe

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v8

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v3, v12}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    :cond_c
    :goto_4
    return-object v7

    :pswitch_8
    check-cast v8, Lmyobfuscated/Pp/a;

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lmyobfuscated/Pp/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v7

    :pswitch_9
    check-cast v8, Lcom/ironsource/sdk/controller/v;

    move-object/from16 v0, p1

    check-cast v0, Lcom/ironsource/z8;

    invoke-static {v8, v0}, Lcom/ironsource/sdk/controller/v;->e(Lcom/ironsource/sdk/controller/v;Lcom/ironsource/z8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, Lcom/picsart/video/blooper/blooperViews/BubblesView;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->f:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    return-object v7

    :pswitch_b
    check-cast v8, Lmyobfuscated/Mb/y;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lmyobfuscated/Mb/y;->c:Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-object v3, v8, Lmyobfuscated/Mb/y;->b:Lmyobfuscated/A1/e;

    sget-object v4, Lmyobfuscated/Mb/y;->f:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v6

    invoke-virtual {v3, v4}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v8, Lmyobfuscated/Mb/y;->a:Lmyobfuscated/Mb/i;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v0}, Lmyobfuscated/Mb/y;->a(Lmyobfuscated/Mb/i;)V

    :cond_d
    return-object v7

    :pswitch_c
    check-cast v8, Lmyobfuscated/Mb/x;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Mb/d;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lmyobfuscated/Mb/x;->k:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_e

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v7

    :pswitch_d
    check-cast v8, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$createStateListDrawable"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/hb/c;->d()Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/Ti0/a;->a:Z

    invoke-virtual {v8}, Lmyobfuscated/hb/c;->getRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v7

    :pswitch_e
    check-cast v8, Lmyobfuscated/AF/l;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/yJ/b;

    const-string v2, "result"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lmyobfuscated/AF/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_f
    check-cast v8, Lcom/picsart/shopNew/buy_button/b;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    iget-object v2, v8, Lcom/picsart/shopNew/buy_button/b;->g:Lmyobfuscated/JE/a;

    if-eqz v2, :cond_f

    const-string v2, "shop_buy_btn"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "download progress "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "b"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-object v7

    :pswitch_10
    check-cast v8, Lcom/picsart/imagebrowser/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    const-string v2, "e"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    instance-of v4, v0, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_10

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v0, v5, v5, v3, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    :cond_10
    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_11
    check-cast v8, Lmyobfuscated/x00/a;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lmyobfuscated/x00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_11
    return-object v7

    :pswitch_12
    check-cast v8, Ljava/lang/Runnable;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    return-object v7

    :pswitch_13
    check-cast v8, Lcom/picsart/userProjects/internal/generations/ui/b;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    const-string v2, "state"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    sget-object v4, Lcom/picsart/userProjects/internal/generations/ui/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v6, 0x2

    if-eq v4, v6, :cond_13

    if-ne v4, v3, :cond_12

    goto :goto_6

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_6
    new-instance v4, Lmyobfuscated/Kd0/m;

    sget-object v8, Lmyobfuscated/Ed0/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v5, :cond_16

    if-eq v0, v6, :cond_15

    if-ne v0, v3, :cond_14

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->ERROR:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    goto :goto_7

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->NO_NETWORK:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    goto :goto_7

    :cond_16
    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;->NO_GENERATIONS:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    :goto_7
    invoke-direct {v4, v0}, Lmyobfuscated/Kd0/m;-><init>(Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;)V

    goto :goto_8

    :cond_17
    sget-object v4, Lmyobfuscated/Kd0/g;->a:Lmyobfuscated/Kd0/g;

    :goto_8
    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_14
    check-cast v8, Lmyobfuscated/Lb/o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8}, Lmyobfuscated/Lb/o;->c()V

    return-object v7

    :pswitch_15
    check-cast v8, Lmyobfuscated/Lb/e;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8}, Lmyobfuscated/Lb/e;->e()V

    return-object v7

    :pswitch_16
    check-cast v8, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    iget-object v2, v8, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->t:Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_17
    check-cast v8, Lcom/picsart/studio/editor/tool/motion/b;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/motion/b;->B4()V

    return-object v7

    :pswitch_18
    check-cast v8, Lcom/picsart/studio/editor/tool/motion/MotionView;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionView;->i0:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/motion/MotionView;->getMotionViewModel()Lcom/picsart/studio/editor/tool/motion/b;

    move-result-object v2

    invoke-virtual {v2, v0, v6}, Lcom/picsart/studio/editor/tool/motion/b;->E4(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    return-object v7

    :pswitch_19
    check-cast v8, Lmyobfuscated/DF/j;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Path;

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->CREATOR:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$CREATOR;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lmyobfuscated/DF/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1a
    check-cast v8, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->N2()V

    return-object v7

    :pswitch_1b
    check-cast v8, Lmyobfuscated/LT/q;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/f;

    const-string v3, "imageResult"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz v0, :cond_18

    iget v2, v0, Lmyobfuscated/xJ/b;->a:I

    int-to-float v2, v2

    iget v0, v0, Lmyobfuscated/xJ/b;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_18
    iget-object v0, v8, Lmyobfuscated/LT/q;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v0, v8, Lmyobfuscated/LT/q;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    return-object v7

    :pswitch_1c
    check-cast v8, Lmyobfuscated/LT/l;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/f;

    iget-object v0, v0, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz v0, :cond_1a

    iget v2, v0, Lmyobfuscated/xJ/b;->a:I

    int-to-float v2, v2

    iget v0, v0, Lmyobfuscated/xJ/b;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_1a
    iget-object v0, v8, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    return-object v5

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
