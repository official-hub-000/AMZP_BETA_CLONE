.class public final synthetic Lmyobfuscated/f00/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/f00/f;->a:I

    iput-object p2, p0, Lmyobfuscated/f00/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/f00/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Landroid/net/Uri;Z)V
    .locals 0

    const/16 p3, 0x17

    iput p3, p0, Lmyobfuscated/f00/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f00/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/f00/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/f00/f;->a:I

    const-string v2, "labelList"

    const-string v3, "imageBrowserActionPanelVerticalView"

    const-string v4, "getContext(...)"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/f00/f;->c:Ljava/lang/Object;

    iget-object v11, v0, Lmyobfuscated/f00/f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lmyobfuscated/lw/e;

    check-cast v10, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Lmyobfuscated/lw/e;->b()V

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v9

    :pswitch_0
    check-cast v11, Lmyobfuscated/ai0/n;

    check-cast v10, Lmyobfuscated/lw/e;

    iget-object v1, v11, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fn/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v1}, Lmyobfuscated/h/x;->e()V

    :cond_0
    iput-object v7, v11, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iget-object v1, v11, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zv/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v7, v11, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iget-object v1, v11, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lw/e;

    if-ne v1, v10, :cond_2

    iput-object v7, v11, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    :cond_2
    return-object v9

    :pswitch_1
    check-cast v11, Lmyobfuscated/l60/P0;

    check-cast v10, Lmyobfuscated/l60/t1;

    sget v1, Lmyobfuscated/l60/P0;->D0:I

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v1, v11, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_7

    if-eqz v10, :cond_3

    iget-object v2, v10, Lmyobfuscated/l60/t1;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v7

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "default"

    :cond_4
    move-object/from16 v18, v2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v12

    const v42, 0x1fffffdf    # 1.08420004E-19f

    const/16 v43, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v12 .. v43}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "is_open_from_perfect_discount_screen"

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    new-instance v15, Lmyobfuscated/l60/n2;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v14

    move-object v12, v15

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_7

    if-eqz v10, :cond_6

    iget-object v7, v10, Lmyobfuscated/l60/t1;->d:Ljava/lang/Boolean;

    :cond_6
    if-eqz v10, :cond_7

    iget-object v1, v10, Lmyobfuscated/l60/t1;->c:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "opened_from_one_time_payment"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v7, "is_pro_touch_point"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v5, [Lkotlin/Pair;

    aput-object v3, v2, v6

    aput-object v4, v2, v8

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v12

    move-object v12, v1

    invoke-static/range {v12 .. v19}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-object v9

    :pswitch_2
    check-cast v11, Lmyobfuscated/Qk0/e;

    check-cast v10, Lmyobfuscated/l60/J;

    sget-object v1, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;->ACTION_CREDITS_CLICK:Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    iget-object v2, v10, Lmyobfuscated/l60/J;->c:Ljava/lang/String;

    invoke-interface {v11, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    check-cast v10, Lmyobfuscated/y40/m;

    sget v1, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v:I

    const-string v1, ""

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v2, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "source_sid"

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/y40/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_4
    check-cast v11, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    check-cast v10, Lmyobfuscated/mY/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->T0:Lmyobfuscated/MX/k;

    if-nez v1, :cond_8

    new-instance v1, Lmyobfuscated/MX/k;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/MX/k;-><init>(Landroidx/fragment/app/k;)V

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->T0:Lmyobfuscated/MX/k;

    :cond_8
    iget-object v2, v1, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v2

    if-ne v2, v8, :cond_9

    goto :goto_1

    :cond_9
    iget-object v2, v1, Lmyobfuscated/MX/k;->c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-ne v2, v8, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, v11, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/h7/e;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v10, v11}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/MX/k;->b(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :goto_1
    return-object v9

    :pswitch_5
    check-cast v11, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    check-cast v10, Landroid/net/Uri;

    sget-object v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v11}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    invoke-virtual {v11}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/TK/b;->a:Lcom/picsart/jedi/system/view/RootLayoutStub;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v10}, Lmyobfuscated/QJ/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v9

    :pswitch_6
    check-cast v11, Lmyobfuscated/HN/g;

    check-cast v10, Lmyobfuscated/HN/f;

    sget-object v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {v11, v10}, Lmyobfuscated/HN/g;->s4(Lmyobfuscated/HN/f;)V

    return-object v9

    :pswitch_7
    check-cast v11, Lmyobfuscated/cI/a;

    check-cast v10, Lmyobfuscated/jI/i;

    new-instance v1, Lmyobfuscated/zk/c;

    new-instance v2, Lmyobfuscated/Uk/o;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/Uk/o;-><init>(I)V

    new-instance v3, Lmyobfuscated/jI/P;

    iget-object v4, v10, Lmyobfuscated/jI/i;->c:Lcom/picsart/home/FollowingCarouselContentViewTracker;

    invoke-direct {v3, v11, v4}, Lmyobfuscated/jI/P;-><init>(Lmyobfuscated/cI/a;Lcom/picsart/home/FollowingCarouselContentViewTracker;)V

    new-instance v4, Lmyobfuscated/jI/S;

    invoke-direct {v4, v11}, Lmyobfuscated/jI/S;-><init>(Lmyobfuscated/cI/a;)V

    new-array v5, v5, [Lmyobfuscated/zk/a;

    aput-object v3, v5, v6

    aput-object v4, v5, v8

    invoke-direct {v1, v2, v5}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    return-object v1

    :pswitch_8
    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lmyobfuscated/j7/g;

    if-eqz v11, :cond_b

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v10, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v1, v11}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v10, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_b

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_b
    return-object v9

    :pswitch_9
    check-cast v11, Lmyobfuscated/j00/q;

    check-cast v10, Lmyobfuscated/Y40/c;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v11}, Lmyobfuscated/j00/q;->run()V

    invoke-virtual {v10}, Lmyobfuscated/Y40/c;->a()V

    return-object v9

    :pswitch_a
    check-cast v11, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v10, Lmyobfuscated/VX/g;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, v10, Lmyobfuscated/VX/g;->a:Ljava/lang/String;

    iget-object v14, v10, Lmyobfuscated/VX/g;->b:Ljava/lang/String;

    if-nez v1, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v2, v11, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A1:Lmyobfuscated/Ik/A;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v3, v2, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v4, 0x7f0a0da9

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :cond_e
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    const-string v5, "AI_ENHANCE"

    invoke-virtual {v2, v5}, Lmyobfuscated/Ik/A;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_10
    move-object v2, v7

    :goto_3
    if-nez v2, :cond_11

    goto :goto_4

    :cond_11
    move-object v4, v2

    :goto_4
    if-eqz v14, :cond_12

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v12, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const-string v13, "IMAGE"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v12}, Lmyobfuscated/x30/b;->f(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/MediaViewData;)Lmyobfuscated/y30/e;

    move-result-object v1

    goto :goto_5

    :cond_12
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7, v1, v7}, Lmyobfuscated/x30/b;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    :goto_5
    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    :goto_6
    return-object v9

    :pswitch_b
    check-cast v11, Landroid/content/Context;

    check-cast v10, Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x:I

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0585

    invoke-virtual {v1, v2, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0a041a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_17

    const v2, 0x7f0a041b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_17

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/SM/r;

    invoke-direct {v2, v1, v3, v4, v1}, Lmyobfuscated/SM/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_13
    move-object v1, v7

    :goto_7
    const-string v5, "No MarginLayoutParams found"

    if-eqz v1, :cond_16

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v8, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x:I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_14

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_14
    if-eqz v7, :cond_15

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v4, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x:I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    check-cast v11, Lcom/picsart/studio/editor/tool/crop/CropTool;

    check-cast v10, Landroid/graphics/RectF;

    iput-boolean v6, v11, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    iput v1, v11, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/crop/CropTool;->B()Lmyobfuscated/Ck0/w;

    return-object v9

    :pswitch_d
    check-cast v11, Lcom/picsart/home/FeedContentFragment;

    check-cast v10, Lmyobfuscated/Qk0/a;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v11, v10}, Lcom/picsart/home/FeedContentFragment;->R1(Lmyobfuscated/Qk0/a;)V

    return-object v9

    :pswitch_e
    check-cast v11, Lcom/picsart/home/FeedContentFragment;

    check-cast v10, Lcom/picsart/image/ImageItem;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v11}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/EI/e;

    invoke-direct {v2, v10, v7}, Lmyobfuscated/EI/e;-><init>(Lcom/picsart/image/ImageItem;Lmyobfuscated/VT/J;)V

    invoke-interface {v1, v2}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    return-object v9

    :pswitch_f
    check-cast v11, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    check-cast v10, Lmyobfuscated/j7/i;

    invoke-static {v11, v10}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->a(Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;Lmyobfuscated/j7/i;)V

    return-object v9

    :pswitch_10
    check-cast v11, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    check-cast v10, Lmyobfuscated/j7/m;

    invoke-static {v11, v10}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->b(Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;Lmyobfuscated/j7/m;)V

    return-object v9

    :pswitch_11
    check-cast v11, Lmyobfuscated/hJ/j;

    check-cast v10, Lmyobfuscated/Wb0/a;

    new-instance v1, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    iget-object v4, v11, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v4, v4, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/oc0/i;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    iget-object v3, v3, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v3, v3, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v3, v10}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;-><init>(Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Wb0/a;)V

    return-object v1

    :pswitch_12
    check-cast v11, Lmyobfuscated/hJ/h;

    check-cast v10, Lmyobfuscated/Wb0/a;

    new-instance v1, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    iget-object v4, v11, Lmyobfuscated/hJ/h;->b:Lmyobfuscated/CO/i;

    iget-object v4, v4, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/oc0/i;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lmyobfuscated/hJ/h;->b:Lmyobfuscated/CO/i;

    iget-object v3, v3, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v3, v10}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;-><init>(Lmyobfuscated/oc0/i;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Wb0/a;)V

    return-object v1

    :pswitch_13
    check-cast v11, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    invoke-static {v10, v8, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v9

    :pswitch_14
    check-cast v11, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    invoke-static {v10, v8, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v9

    :pswitch_15
    check-cast v11, Lmyobfuscated/e2/L;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_18

    goto :goto_8

    :cond_18
    iget-object v1, v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->r0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x96

    if-eq v1, v2, :cond_19

    goto :goto_8

    :cond_19
    iget-object v1, v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->s0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_1a

    :goto_8
    move v6, v8

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v9

    :pswitch_16
    check-cast v11, Lmyobfuscated/gO/c;

    check-cast v10, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v1, v11, Lmyobfuscated/gO/c;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    if-eqz v1, :cond_1b

    iget-object v7, v1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    :cond_1b
    iget-object v1, v10, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v11, v10}, Lmyobfuscated/gO/c;->o(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    :cond_1c
    return-object v9

    :pswitch_17
    check-cast v11, Landroid/content/Context;

    check-cast v10, Lmyobfuscated/g9/z;

    const-string v1, "$context"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/k9/f;

    new-instance v2, Lmyobfuscated/k2/a;

    iget-object v3, v10, Lmyobfuscated/g9/z;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v2, v11, v3}, Lmyobfuscated/k2/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    new-instance v3, Lmyobfuscated/j7/d;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lmyobfuscated/j7/d;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lmyobfuscated/k9/f;-><init>(Lmyobfuscated/k2/a;Lmyobfuscated/j7/d;)V

    return-object v1

    :pswitch_18
    check-cast v11, Lcom/picsart/studio/editor/video/main/i;

    check-cast v10, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v3, 0x6

    invoke-static {v11, v1, v2, v7, v3}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    return-object v9

    :pswitch_19
    check-cast v11, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    check-cast v10, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->EXPORT_COMPLETE:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v10, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "layers"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v12, Lmyobfuscated/Co/b;

    const/16 v13, 0xc

    invoke-static {v3, v12, v7, v7, v13}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v12

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Co/b;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    instance-of v14, v13, Lcom/picsart/media/transcoder/model/b;

    if-eqz v14, :cond_1d

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/l20/i;

    if-eqz v15, :cond_20

    sget-object v15, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    move/from16 v16, v6

    iget-object v6, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    check-cast v13, Lcom/picsart/media/transcoder/model/b;

    invoke-static {v12, v15, v6, v13}, Lcom/picsart/studio/editor/video/analytics/a;->t(Lmyobfuscated/Co/b;Lcom/picsart/chooser/ObjectTool;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;)V

    check-cast v14, Lmyobfuscated/l20/i;

    invoke-virtual {v14}, Lmyobfuscated/l20/i;->q()I

    move-result v6

    if-ltz v6, :cond_1f

    new-instance v6, Lmyobfuscated/KV/b;

    iget-object v13, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const-string v5, "edit_border_apply"

    invoke-direct {v6, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v13, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v15, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v13, "video_editor"

    invoke-virtual {v6, v13, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lmyobfuscated/l20/i;->q()I

    move-result v5

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->THICKNESS_AMOUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5, v13}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v5

    invoke-virtual {v5, v6}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1e
    :goto_a
    move/from16 v6, v16

    const/4 v5, 0x2

    goto :goto_9

    :cond_1f
    move/from16 v6, v16

    goto :goto_9

    :cond_20
    move/from16 v16, v6

    instance-of v5, v14, Lmyobfuscated/l20/d;

    if-eqz v5, :cond_1e

    sget-object v5, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    check-cast v13, Lcom/picsart/media/transcoder/model/b;

    invoke-static {v12, v5, v6, v13}, Lcom/picsart/studio/editor/video/analytics/a;->t(Lmyobfuscated/Co/b;Lcom/picsart/chooser/ObjectTool;Ljava/lang/String;Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_a

    :cond_21
    move/from16 v16, v6

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "done"

    const/16 v4, 0x1c

    invoke-static {v1, v2, v3, v7, v4}, Lcom/picsart/studio/editor/video/main/i;->u5(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const-string v2, "apply"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->P5(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {v1, v11}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoExportFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->c1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/R20/a;

    if-nez v1, :cond_22

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v1, Lmyobfuscated/R20/a;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_25

    iget-object v4, v1, Lmyobfuscated/R20/a;->d:Landroid/util/SizeF;

    if-eqz v4, :cond_25

    new-instance v5, Lmyobfuscated/wM/m;

    const-wide/16 v12, 0x0

    const/4 v6, 0x3

    invoke-direct {v5, v12, v13, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v6

    goto :goto_b

    :cond_23
    new-instance v10, Lmyobfuscated/wM/m;

    invoke-direct {v10, v12, v13, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    move-object v6, v10

    :goto_b
    new-instance v10, Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v10, v5, v6, v8}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v5, v6, v8}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v10, v5}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v5, Lmyobfuscated/l20/d;

    new-instance v6, Lmyobfuscated/n20/a;

    invoke-direct {v6, v3}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x5

    invoke-direct {v5, v7, v6, v7, v8}, Lmyobfuscated/l20/d;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v10, v5}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    iget-object v5, v10, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iput-object v5, v1, Lmyobfuscated/R20/a;->b:Ljava/lang/String;

    const/16 v5, 0x9

    new-array v5, v5, [F

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/R20/a;->d(Landroid/util/SizeF;[F)Lmyobfuscated/og0/e;

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v6, v7, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v1, v6, v3, v5, v4}, Lmyobfuscated/R20/a;->a(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    div-float/2addr v3, v6

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v6

    aget v7, v5, v16

    div-float v7, v3, v7

    const/4 v8, 0x4

    aget v8, v5, v8

    div-float/2addr v3, v8

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v18 .. v23}, Lmyobfuscated/R20/a;->c(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;Z)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual/range {v19 .. v19}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    div-float/2addr v5, v6

    sub-float/2addr v1, v5

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v10, v1}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    goto :goto_c

    :cond_24
    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {v1, v11}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoExportFragment(Landroidx/fragment/app/Fragment;)V

    :cond_25
    :goto_c
    invoke-virtual {v11}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1a
    check-cast v11, Lmyobfuscated/f7/a;

    check-cast v10, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v11, Lmyobfuscated/f7/a;->e:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_26

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v10}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_26
    return-object v9

    :pswitch_1b
    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lmyobfuscated/f7/a;

    if-eqz v11, :cond_28

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v10, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v3, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v3, v11}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, v10, Lmyobfuscated/f7/a;->f:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_27

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_27
    iget-object v2, v10, Lmyobfuscated/f7/a;->e:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_28

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v2

    iget v1, v1, Lmyobfuscated/Q5/c;->a:I

    invoke-virtual {v2, v1, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->B(II)V

    :cond_28
    return-object v9

    :pswitch_1c
    check-cast v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    const/4 v6, 0x2

    invoke-static {v10, v8, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v9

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
