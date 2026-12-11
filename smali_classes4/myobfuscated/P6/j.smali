.class public final synthetic Lmyobfuscated/P6/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/P6/j;->a:I

    iput-object p2, p0, Lmyobfuscated/P6/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/P6/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/SX/o;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/Slider;)V
    .locals 0

    const/16 p3, 0x11

    iput p3, p0, Lmyobfuscated/P6/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P6/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/P6/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/P6/j;->a:I

    const-string v2, "coordinates"

    const/16 v5, 0xa

    const/16 v6, 0xe

    const-string v7, "$this$updateState"

    const/4 v8, -0x1

    const/16 v10, 0x8

    const/4 v11, 0x2

    const-string v12, "it"

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x4

    const/4 v4, 0x0

    sget-object v17, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/P6/j;->c:Ljava/lang/Object;

    const/16 v19, 0x3

    iget-object v9, v0, Lmyobfuscated/P6/j;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v15, v9, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->j0:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-string v5, "fix_payment"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v3, "https://play.google.com/store/account/subscriptions/fix?docId=subs:com.picsart.studio:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_0
    const-string v5, "resume_subscription"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "https://play.google.com/store/account/subscriptions?sku=%s&package=com.picsart.studio"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-static {v2, v13}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-object v17

    :pswitch_0
    check-cast v9, Lcom/picsart/userProjects/internal/files/b;

    check-cast v3, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v9, v1, v2, v3}, Lcom/picsart/userProjects/internal/files/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :pswitch_1
    check-cast v9, Lcom/picsart/userProjects/internal/files/b;

    check-cast v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    invoke-virtual {v9, v1, v2, v4}, Lcom/picsart/userProjects/internal/files/b;->b(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Z)V

    return-object v17

    :pswitch_2
    check-cast v9, Lmyobfuscated/Tb/z;

    check-cast v3, Lmyobfuscated/Tb/A;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v8, :cond_2

    invoke-virtual {v3, v1}, Lmyobfuscated/Tb/A;->C(I)Lmyobfuscated/Tb/j;

    :cond_2
    return-object v17

    :pswitch_3
    check-cast v9, Lcom/ds/cascade/molecules/editorlayer/a;

    check-cast v3, Lmyobfuscated/Ei0/g;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$createStateListDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    return-object v17

    :pswitch_4
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    move-object v12, v3

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object/from16 v10, p1

    check-cast v10, Lmyobfuscated/SY/Q;

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v13, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->j:Z

    const/16 v29, 0x0

    const v30, 0x1ffdf9

    const/4 v11, 0x0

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

    invoke-static/range {v10 .. v30}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v9, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    check-cast v3, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->u4(Landroid/graphics/Bitmap;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-static {v1, v14, v14, v6}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v9, Lmyobfuscated/l60/J1;

    check-cast v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/qP/q;

    sget-object v2, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v9, Lmyobfuscated/l60/J1;->f:Lmyobfuscated/l60/p1;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/goldnew/c;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lcom/picsart/subscription/goldnew/a;

    invoke-direct {v5, v3, v4}, Lcom/picsart/subscription/goldnew/a;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v6, 0x1a

    invoke-direct {v4, v6, v5}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/goldnew/c;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/T70/f;

    invoke-direct {v4, v3, v11}, Lmyobfuscated/T70/f;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v6, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    return-object v17

    :pswitch_7
    check-cast v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    move-object/from16 v19, v3

    check-cast v19, Lmyobfuscated/l60/v2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v4, v10

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/a;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    move-object v14, v1

    check-cast v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    :cond_6
    if-eqz v14, :cond_8

    new-instance v1, Lmyobfuscated/T70/e;

    invoke-direct {v1, v9, v15}, Lmyobfuscated/T70/e;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    invoke-virtual {v14, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnClickListeners(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    iget-object v1, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    new-instance v2, Lmyobfuscated/AO/a;

    invoke-direct {v2, v9, v10}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    :cond_8
    :goto_2
    iget-object v1, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    invoke-virtual {v1, v15}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setSkipThankYouScreen(Z)V

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    if-eqz v20, :cond_a

    iget-object v1, v9, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    move-object/from16 v18, v1

    check-cast v18, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const/16 v23, 0x0

    const/16 v24, 0xf8

    const-string v21, ""

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    :cond_a
    return-object v17

    :pswitch_8
    check-cast v9, Lcom/socialin/android/photo/effects/b;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v6, v9, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v7, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectInAppName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    iget-object v7, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v7, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectName()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v9, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object v12, v9, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v12, :cond_d

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    move-object v13, v8

    :goto_3
    invoke-virtual {v12, v13}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v14

    :cond_d
    const-string v8, "premium"

    invoke-static {v14, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v9, Lcom/socialin/android/photo/effects/b;->e:Lmyobfuscated/aN/d;

    check-cast v12, Lcom/picsart/network/impl/a;

    invoke-virtual {v12}, Lcom/picsart/network/impl/a;->b()Z

    move-result v12

    if-nez v12, :cond_e

    const-string v3, "no_network"

    :cond_e
    iget-object v12, v9, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    if-eqz v12, :cond_f

    iget-object v9, v9, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v12}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v15, :cond_f

    move v9, v15

    goto :goto_4

    :cond_f
    move v9, v4

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v12, "effectName"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v12, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v12}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v13, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v13}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectSource()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v14, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v14, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v14}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v14

    move/from16 v20, v10

    iget-object v10, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v10, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v10

    move/from16 v21, v4

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v18, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    move/from16 v23, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v6}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_BOOKMARKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v5, [Lkotlin/Pair;

    aput-object v15, v1, v21

    aput-object v14, v1, v23

    aput-object v11, v1, v22

    aput-object v12, v1, v19

    aput-object v6, v1, v16

    const/4 v5, 0x5

    aput-object v10, v1, v5

    const/4 v5, 0x6

    aput-object v7, v1, v5

    const/4 v5, 0x7

    aput-object v8, v1, v5

    aput-object v2, v1, v20

    const/16 v2, 0x9

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "effect_try_fail"

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v17

    :pswitch_9
    check-cast v9, Lcom/socialin/android/photo/effects/b;

    check-cast v3, Lmyobfuscated/Sh0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    const-string v2, "actionResult"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v9, Lcom/socialin/android/photo/effects/b;->c0:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v9, Lcom/socialin/android/photo/effects/b;->c0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Sh0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :pswitch_a
    move/from16 v21, v4

    move/from16 v23, v15

    check-cast v9, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;

    check-cast v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    const-string v2, "type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;->getActionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->o4(Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;

    iget-object v4, v9, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;->d:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;

    invoke-direct {v2, v4, v1}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Result;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "InvitationOptionsBottomSheet.RESULT_ARGS_KEY"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v23

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v1, v2, v21

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "InvitationOptionsBottomSheet.RESULT_KEY"

    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/ih/e;->O1()V

    return-object v17

    :pswitch_b
    check-cast v9, Lmyobfuscated/SX/o;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v9, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    goto :goto_5

    :cond_11
    move-object v2, v14

    :goto_5
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v3, :cond_12

    move-object v14, v2

    check-cast v14, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_12
    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v9, Lmyobfuscated/SX/o;->g:Lmyobfuscated/Bo/e;

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    if-eqz v14, :cond_14

    invoke-virtual {v14, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    :cond_14
    :goto_6
    return-object v17

    :pswitch_c
    check-cast v9, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v3, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lmyobfuscated/l60/p;->c(Lcom/picsart/subscription/gold/TransformableScreenParams;Lkotlin/Pair;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/subscription/viewmodel/d;->u4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    return-object v17

    :pswitch_d
    move/from16 v22, v11

    check-cast v9, Lcom/picsart/studio/editor/video/blooper/services/d;

    check-cast v3, Landroidx/lifecycle/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    move/from16 v4, v22

    invoke-static {v9, v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/blooper/services/d;->f(Lcom/picsart/studio/editor/video/blooper/services/d;FFLandroidx/lifecycle/c;I)V

    return-object v17

    :pswitch_e
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-object v12, v3

    check-cast v12, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object/from16 v10, p1

    check-cast v10, Lmyobfuscated/SY/Q;

    const-string v1, "$this$setStateInternally"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c()Z

    move-result v17

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b()Z

    move-result v18

    const/16 v29, 0x0

    const v30, 0x1ffe3d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    invoke-static/range {v10 .. v30}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v9, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    check-cast v3, Lmyobfuscated/MZ/i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getLicense "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getLicense"

    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/MZ/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iput-object v1, v9, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    return-object v17

    :pswitch_10
    move/from16 v21, v4

    check-cast v9, Lcom/picsart/shopNew/lib_shop/service/d;

    check-cast v3, Lmyobfuscated/w4/p;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "purchasedShopItems"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "bundle_"

    move/from16 v7, v21

    invoke-static {v5, v6, v7}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    const-string v6, ","

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_15
    invoke-static {v13, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_16
    const/16 v21, 0x0

    goto :goto_7

    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    iget-object v4, v9, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v4}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v4, v13}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsInBundle(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v4

    new-instance v5, Lmyobfuscated/aa/c;

    invoke-direct {v5, v9, v1}, Lmyobfuscated/aa/c;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/List;)V

    invoke-interface {v4, v5}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_18
    iget-object v4, v9, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v5}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    new-instance v2, Lmyobfuscated/Hu/q;

    move/from16 v6, v19

    invoke-direct {v2, v1, v6, v9, v3}, Lmyobfuscated/Hu/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    goto :goto_8

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lmyobfuscated/w4/p;->c()V

    :cond_1a
    :goto_8
    return-object v17

    :pswitch_11
    check-cast v9, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;

    check-cast v3, Lmyobfuscated/l60/P3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1b
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/q4;

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_1d

    iput-object v2, v9, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->i0:Lmyobfuscated/l60/q4;

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "otherPlansData"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/R70/l;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1d
    new-instance v4, Lmyobfuscated/R70/m;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v4, Lmyobfuscated/R70/m;->a:Ljava/lang/String;

    iput-object v13, v4, Lmyobfuscated/R70/m;->b:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d058e

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v14, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0167

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v26, :cond_20

    const v6, 0x7f0a01ff

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_20

    const v6, 0x7f0a0d8d

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v28, v7

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_20

    const v6, 0x7f0a0d8e

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_20

    const v6, 0x7f0a0ddf

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_20

    const v6, 0x7f0a12d7

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_20

    new-instance v24, Lmyobfuscated/CO/j;

    move-object/from16 v25, v5

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v32, 0x10

    invoke-direct/range {v24 .. v32}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    iput-object v5, v4, Lmyobfuscated/R70/m;->c:Lmyobfuscated/CO/j;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v5, "payment_radio_button"

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/DM/j;

    const/16 v6, 0xd

    invoke-direct {v5, v9, v6, v2, v4}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v8, :cond_1e

    const/4 v5, 0x1

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    :goto_a
    iget-object v6, v3, Lmyobfuscated/l60/P3;->d:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/l60/P3;->f:Lmyobfuscated/l60/B;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lmyobfuscated/l60/B;->a:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    move-object v7, v14

    :goto_b
    invoke-virtual {v4, v2, v5, v6, v7}, Lmyobfuscated/R70/m;->b(Lmyobfuscated/l60/q4;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v5, v9, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->j0:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    return-object v17

    :pswitch_12
    check-cast v9, Lcom/picsart/collections/CollectionActivity;

    check-cast v3, Lcom/picsart/collections/view/TwoStateButton;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget v2, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/collections/view/TwoStateButton;->f:Lmyobfuscated/BZ/m;

    sget-object v4, Lcom/picsart/collections/view/TwoStateButton;->g:[Lmyobfuscated/Yk0/p;

    const/16 v21, 0x0

    aget-object v4, v4, v21

    invoke-interface {v2, v3, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/picsart/collections/viewmodel/SelectionState;->SELECT_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    goto :goto_c

    :cond_22
    sget-object v2, Lcom/picsart/collections/viewmodel/SelectionState;->CLEAR_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "state"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v17

    :pswitch_13
    check-cast v9, Lmyobfuscated/Y/L;

    check-cast v3, Lmyobfuscated/Y/L;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/H0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    check-cast v9, Lmyobfuscated/Y/i0;

    invoke-virtual {v9, v2}, Lmyobfuscated/Y/i0;->v(I)V

    invoke-interface {v1}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    check-cast v3, Lmyobfuscated/Y/i0;

    invoke-virtual {v3, v1}, Lmyobfuscated/Y/i0;->v(I)V

    return-object v17

    :pswitch_14
    check-cast v9, Landroid/view/View;

    check-cast v3, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/v;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Landroid/widget/PopupWindow;

    new-instance v6, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-direct {v4, v6, v2, v2, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v2, Lmyobfuscated/Bh/f;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v6}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lmyobfuscated/Hj0/b;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3, v9, v4}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lmyobfuscated/AF/x;

    invoke-direct {v2, v5, v1, v4}, Lmyobfuscated/AF/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    check-cast v9, Lmyobfuscated/Y/N;

    check-cast v3, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/H0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lmyobfuscated/H0/g;->o(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v4}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v4

    new-instance v2, Lmyobfuscated/a1/g;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/a1/g;-><init>(J)V

    invoke-interface {v9, v2}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v1

    new-instance v4, Lmyobfuscated/a1/i;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {v3, v4}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-object v17

    :pswitch_16
    move-object/from16 v29, v9

    check-cast v29, Ljava/util/List;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/SY/Q;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m:Ljava/lang/String;

    const/16 v37, 0x0

    const v38, 0x1ff3ff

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v18, v1

    move-object/from16 v30, v2

    invoke-static/range {v18 .. v38}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v9, Lcom/beautify/studio/impl/reshape/presentation/c;

    check-cast v3, Lcom/beautify/studio/impl/hairColor/history/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->a()V

    iget-object v1, v9, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    return-object v17

    :pswitch_18
    check-cast v9, Lmyobfuscated/L6/e;

    check-cast v3, Lmyobfuscated/Q5/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/G6/i;

    const-string v2, "$this$drawAtOnce"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/L6/c;

    iget-object v2, v9, Lmyobfuscated/L6/c;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-interface {v3}, Lmyobfuscated/Q5/b;->a()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/G6/i;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Matrix;)V

    return-object v17

    :pswitch_19
    check-cast v9, Lmyobfuscated/Q00/f;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v9, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object v1, v1, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    new-instance v2, Lmyobfuscated/Mp/g;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v1, v9}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->k(Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    return-object v17

    :pswitch_1a
    check-cast v9, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/le0/e;

    const-string v2, "option"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->b:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v4, v9, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "touchPoint"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object v6, v5, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/picsart/userProjects/internal/contentItemPreview/a;->r4(Ljava/lang/String;)V

    iget-boolean v2, v5, Lmyobfuscated/ke0/a;->b:Z

    if-nez v2, :cond_23

    new-instance v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v5, v5, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-boolean v1, v1, Lmyobfuscated/le0/e;->f:Z

    invoke-direct {v2, v5, v13, v1, v3}, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/16 v21, 0x0

    aput-object v1, v2, v21

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v14

    :cond_23
    if-eqz v14, :cond_24

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2, v14, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v4}, Lmyobfuscated/ih/e;->O1()V

    return-object v17

    :pswitch_1b
    check-cast v9, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v9, v14, v14, v6}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v1

    invoke-static {v9, v14, v14, v6}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v2

    invoke-static {v9, v14, v14, v6}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v4

    invoke-static {v9, v14, v14, v6}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v5

    sget-object v6, Lcom/picsart/effect/core/LibInputName;->RGB_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/effect/core/LibInputName;->R_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/effect/core/LibInputName;->G_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/effect/core/LibInputName;->B_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v16

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v21, 0x0

    aput-object v7, v1, v21

    const/16 v23, 0x1

    aput-object v6, v1, v23

    const/16 v22, 0x2

    aput-object v2, v1, v22

    const/16 v19, 0x3

    aput-object v4, v1, v19

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    return-object v1

    :pswitch_1c
    check-cast v9, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    check-cast v3, Lcom/beautify/studio/impl/hairColor/history/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    return-object v17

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
