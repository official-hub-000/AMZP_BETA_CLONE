.class public final synthetic Lmyobfuscated/Rb/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Rb/h;->a:I

    iput-object p2, p0, Lmyobfuscated/Rb/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Rb/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Rb/h;->a:I

    const-string v2, ""

    const-string v3, "getValue(...)"

    const v4, 0x7f140d10

    const-string v6, "save_project"

    const-string v7, "fonts_not_supported"

    const-string v8, "toast_view"

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, -0x1

    iget-object v15, v0, Lmyobfuscated/Rb/h;->c:Ljava/lang/Object;

    const/16 v16, 0x3

    iget-object v5, v0, Lmyobfuscated/Rb/h;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lmyobfuscated/Zr/b;

    check-cast v15, Lmyobfuscated/Yr/g;

    iget-object v1, v5, Lmyobfuscated/Zr/b;->d:Lmyobfuscated/xs/b;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Lmyobfuscated/xs/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast v15, Ljava/lang/String;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f2()V

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {v1, v15}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->u(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v5, Lmyobfuscated/Zc0/a;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v14, :cond_0

    iget-object v1, v5, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    check-cast v5, Lmyobfuscated/Zc0/a;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem$Font;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v5, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    if-eq v1, v14, :cond_7

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v3, :cond_1

    iget-object v12, v3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    :cond_1
    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v12, v1, :cond_2

    iget-object v1, v3, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v1, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, v5, Lmyobfuscated/Zc0/a;->b:Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v2, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    if-eqz v5, :cond_3

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v14, Lcom/picsart/analytics/EventParams;->TOAST_MESSAGE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v14}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v9, [Lkotlin/Pair;

    aput-object v15, v2, v17

    aput-object v14, v2, v13

    aput-object v11, v2, v10

    aput-object v7, v2, v16

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v12, v8, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_3
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmyobfuscated/Bo/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v4, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v1, v2, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void

    :pswitch_3
    check-cast v5, Lmyobfuscated/Yp/m;

    check-cast v15, Lmyobfuscated/Dp/h;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    iget-object v2, v15, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    sget-object v3, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_PURCHASED:Lcom/picsart/chooser/premium/BuyButtonState;

    if-eq v2, v3, :cond_8

    sget-object v3, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_SUBSCRIBED:Lcom/picsart/chooser/premium/BuyButtonState;

    if-ne v2, v3, :cond_9

    :cond_8
    invoke-virtual {v5, v1}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, Lmyobfuscated/Yp/m;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v15, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_4
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    check-cast v15, Landroid/app/AlertDialog;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v15}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v15}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v5}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/Gh0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v12, v2, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gh0/a;

    invoke-static {v5}, Lmyobfuscated/Gh0/c;->a(Landroid/app/Activity;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_5
    check-cast v5, Lmyobfuscated/Yc0/a;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v14, :cond_c

    iget-object v1, v5, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_6
    const/16 v17, 0x0

    check-cast v5, Lmyobfuscated/Yc0/a;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem$Font;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v5, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    if-eq v1, v14, :cond_13

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    iget-object v3, v2, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v3, :cond_d

    iget-object v12, v3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    :cond_d
    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v12, v1, :cond_e

    iget-object v1, v3, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v1, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-nez v1, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object v1, v5, Lmyobfuscated/Yc0/a;->b:Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v2, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    if-eqz v5, :cond_f

    new-instance v11, Lmyobfuscated/Jk/e;

    sget-object v12, Lcom/picsart/analytics/EventParams;->TOAST_MESSAGE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v9, [Lkotlin/Pair;

    aput-object v14, v2, v17

    aput-object v12, v2, v13

    aput-object v15, v2, v10

    aput-object v7, v2, v16

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v11, v8, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v11}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_f
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmyobfuscated/Bo/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v4, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    goto :goto_4

    :cond_12
    :goto_3
    iget-object v1, v2, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_4
    return-void

    :pswitch_7
    check-cast v5, Lmyobfuscated/YI/c;

    check-cast v15, Lmyobfuscated/YI/d;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v14, :cond_14

    iget-object v2, v15, Lmyobfuscated/YI/d;->n:Lcom/picsart/imagebrowser/replay/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v15, v3, v1}, Lcom/picsart/imagebrowser/replay/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_8
    check-cast v5, Lmyobfuscated/Xc0/b;

    check-cast v15, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v14, :cond_15

    iget-object v1, v5, Lmyobfuscated/Xc0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_9
    check-cast v5, Lmyobfuscated/eb/b;

    check-cast v15, Lmyobfuscated/VX/s;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v15, Lmyobfuscated/VX/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorreplayplayer/a;

    iget-object v1, v1, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_a
    check-cast v5, Lmyobfuscated/WY/d;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v5, Lmyobfuscated/K70/e;

    check-cast v15, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    iget-object v1, v5, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v15}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/WH/m;

    invoke-virtual {v15}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lmyobfuscated/WH/m;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "video_tutorial_fragment_result"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const/16 v17, 0x0

    check-cast v5, Lmyobfuscated/W30/a;

    check-cast v15, Lmyobfuscated/xV/b;

    if-eqz v15, :cond_17

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    sub-int/2addr v1, v13

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    iget-object v3, v5, Lmyobfuscated/W30/a;->g:Lcom/picsart/image/ImageItem;

    iget-object v4, v5, Lmyobfuscated/W30/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v17

    aput-object v4, v5, v13

    invoke-interface {v15, v1, v2, v5}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-void

    :pswitch_d
    check-cast v5, Lmyobfuscated/Vb/b;

    check-cast v15, Lcom/ds/cascade/molecules/editorprimaryactions/b;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_6

    :cond_18
    iget-object v1, v5, Lmyobfuscated/Vb/b;->g:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v1, v15, Lcom/ds/cascade/molecules/editorprimaryactions/b;->u:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_6
    return-void

    :pswitch_e
    check-cast v5, Lcom/picsart/auth/impl/contextualreg/ui/a;

    check-cast v15, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    iget-object v1, v5, Lcom/picsart/auth/impl/contextualreg/ui/a;->b:Lcom/picsart/auth/impl/contextualreg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_ACCOUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/auth/impl/contextualreg/b;->q4(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/auth/impl/contextualreg/ui/a;->d:Lmyobfuscated/Um/a;

    invoke-virtual {v1, v15}, Lmyobfuscated/Um/a;->b(Lmyobfuscated/a2/n;)V

    return-void

    :pswitch_f
    check-cast v5, Lmyobfuscated/Uk/q;

    check-cast v15, Lmyobfuscated/Uk/n;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v14, :cond_1b

    iget-object v1, v5, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v15}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    :pswitch_10
    check-cast v5, Lmyobfuscated/Uh0/i;

    check-cast v15, Lmyobfuscated/Uh0/h;

    iget-object v1, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v1, :cond_2d

    iget v1, v5, Lmyobfuscated/Uh0/i;->l:I

    iput v1, v5, Lmyobfuscated/Uh0/i;->m:I

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eqz v1, :cond_2c

    if-eq v1, v13, :cond_2a

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    iput v1, v5, Lmyobfuscated/Uh0/i;->l:I

    iget-object v3, v5, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    sub-int/2addr v1, v10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Uh0/f;

    instance-of v3, v1, Lmyobfuscated/Uh0/e;

    if-eqz v3, :cond_23

    iget-object v2, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v2, :cond_28

    check-cast v1, Lmyobfuscated/Uh0/e;

    iget-object v2, v2, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget v3, v1, Lmyobfuscated/Uh0/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_1c

    const-string v6, "color1"

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_7

    :cond_1c
    move-object v4, v12

    :goto_7
    instance-of v6, v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v6, :cond_1d

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_8

    :cond_1d
    move-object v4, v12

    :goto_8
    if-eqz v4, :cond_1e

    new-instance v6, Lmyobfuscated/oQ/e;

    invoke-direct {v6, v3}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_1e
    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_1f

    const-string v6, "color2"

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_9

    :cond_1f
    move-object v4, v12

    :goto_9
    instance-of v6, v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v6, :cond_20

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_a

    :cond_20
    move-object v4, v12

    :goto_a
    if-eqz v4, :cond_21

    new-instance v6, Lmyobfuscated/oQ/e;

    iget v1, v1, Lmyobfuscated/Uh0/e;->b:I

    invoke-direct {v6, v1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    :cond_21
    iget-object v1, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object v12

    :cond_22
    const-string v1, "SimpleSketch"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->B2(I)V

    goto :goto_c

    :cond_23
    instance-of v3, v1, Lmyobfuscated/Uh0/d;

    if-eqz v3, :cond_24

    iget-object v2, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v2, :cond_28

    check-cast v1, Lmyobfuscated/Uh0/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/ai0/v;->a(Lmyobfuscated/Uh0/d;)V

    goto :goto_c

    :cond_24
    instance-of v3, v1, Lmyobfuscated/Uh0/g;

    if-eqz v3, :cond_25

    iget-object v2, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v2, :cond_28

    check-cast v1, Lmyobfuscated/Uh0/g;

    iget-object v2, v2, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->u2()V

    iget-object v1, v1, Lmyobfuscated/Uh0/g;->a:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ai0/w;

    invoke-direct {v3, v2, v13}, Lmyobfuscated/ai0/w;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    goto :goto_c

    :cond_25
    instance-of v3, v1, Lmyobfuscated/Uh0/c;

    if-eqz v3, :cond_28

    iget-object v3, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v3, :cond_28

    check-cast v1, Lmyobfuscated/Uh0/c;

    iget-object v3, v3, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget v1, v1, Lmyobfuscated/Uh0/c;->a:I

    iget-object v4, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v4, :cond_26

    iget-object v12, v4, Lcom/socialin/android/photo/effects/b;->t:Ljava/lang/String;

    :cond_26
    if-nez v12, :cond_27

    goto :goto_b

    :cond_27
    move-object v2, v12

    :goto_b
    invoke-static {v3, v1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->q2(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;ILjava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    :cond_28
    :goto_c
    iget v1, v5, Lmyobfuscated/Uh0/i;->m:I

    if-eq v1, v14, :cond_29

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget v1, v5, Lmyobfuscated/Uh0/i;->l:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_e

    :cond_29
    iget v1, v5, Lmyobfuscated/Uh0/i;->l:I

    invoke-virtual {v15, v1}, Lmyobfuscated/Uh0/h;->o(I)V

    goto :goto_e

    :cond_2a
    iget v1, v5, Lmyobfuscated/Uh0/i;->m:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v1, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->V0:Lmyobfuscated/Uh0/i;

    if-eqz v2, :cond_2d

    iget v3, v2, Lmyobfuscated/Uh0/i;->l:I

    if-le v3, v10, :cond_2b

    iget-object v2, v2, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    sub-int/2addr v3, v10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Uh0/f;

    instance-of v3, v2, Lmyobfuscated/Uh0/c;

    if-eqz v3, :cond_2b

    check-cast v2, Lmyobfuscated/Uh0/c;

    iget v2, v2, Lmyobfuscated/Uh0/c;->a:I

    goto :goto_d

    :cond_2b
    const/high16 v2, -0x1000000

    :goto_d
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->b1:Lmyobfuscated/ai0/v;

    const-string v4, "colorPicker"

    invoke-virtual {v1, v3, v2, v4}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    goto :goto_e

    :cond_2c
    iput v14, v5, Lmyobfuscated/Uh0/i;->l:I

    iget v1, v5, Lmyobfuscated/Uh0/i;->m:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v1, v5, Lmyobfuscated/Uh0/i;->o:Lmyobfuscated/ai0/v;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lmyobfuscated/ai0/v;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v2, :cond_2d

    new-instance v3, Lmyobfuscated/ai0/v;

    invoke-direct {v3, v1, v13}, Lmyobfuscated/ai0/v;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {v2, v3}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setOnColorSelectListener(Lmyobfuscated/zW/b;)V

    :cond_2d
    :goto_e
    return-void

    :pswitch_11
    check-cast v5, Lmyobfuscated/eb/b;

    check-cast v15, Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_12
    check-cast v5, Lmyobfuscated/Qk0/e;

    check-cast v15, Lmyobfuscated/Ra0/e;

    iget-object v1, v15, Lmyobfuscated/Ra0/e;->d:Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_f

    :cond_2f
    move-object v2, v1

    :goto_f
    iget-boolean v1, v15, Lmyobfuscated/Ra0/e;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    const/16 v17, 0x0

    check-cast v5, Lcom/picsart/collections/view/TwoStateButton;

    check-cast v15, Lmyobfuscated/Qk0/c;

    sget-object v1, Lcom/picsart/collections/view/TwoStateButton;->g:[Lmyobfuscated/Yk0/p;

    iget-object v1, v5, Lcom/picsart/collections/view/TwoStateButton;->f:Lmyobfuscated/BZ/m;

    sget-object v2, Lcom/picsart/collections/view/TwoStateButton;->g:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v17

    invoke-interface {v1, v5, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    invoke-virtual {v5, v1}, Lcom/picsart/collections/view/TwoStateButton;->setChecked(Z)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-interface {v15, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v5, Lmyobfuscated/Te0/b;

    check-cast v15, Lmyobfuscated/Te0/a;

    iget-object v1, v5, Lmyobfuscated/Te0/b;->c:Lmyobfuscated/Qk0/c;

    iget-object v2, v15, Lmyobfuscated/Te0/a;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v5, Lcom/picsart/userProjects/internal/files/d;

    check-cast v15, Lmyobfuscated/Tc0/m;

    iget-object v6, v5, Lcom/picsart/userProjects/internal/files/d;->c:Lmyobfuscated/hd0/b;

    sget-object v7, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->PLUS_BUTTON:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v6}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v11, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Lmyobfuscated/Tc0/m;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v5, Lmyobfuscated/Tc0/c;

    check-cast v15, Lcom/picsart/userProjects/internal/files/b;

    iget-object v1, v5, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    sget-object v17, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DELETE_FILES:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object v2, v5, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x14

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v15, v12, v2, v1}, Lcom/picsart/userProjects/internal/files/b;->c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v5, Lmyobfuscated/TZ/h;

    check-cast v15, Lmyobfuscated/TZ/e;

    iget-object v1, v5, Lmyobfuscated/TZ/h;->n:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    if-eqz v1, :cond_31

    iget-object v2, v5, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "completion"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->USE_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B4(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/f00/w;->n:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_31
    return-void

    :pswitch_18
    check-cast v5, Lmyobfuscated/BX/e;

    check-cast v15, Lmyobfuscated/TZ/c;

    iget-object v1, v5, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/a;

    iget-object v2, v5, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v5, Lmyobfuscated/TZ/b;

    check-cast v15, Lmyobfuscated/TZ/a;

    iget-object v1, v5, Lmyobfuscated/TZ/b;->j:Lkotlinx/coroutines/channels/a;

    iget-object v2, v5, Lmyobfuscated/TZ/b;->i:Ljava/util/List;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v5, Lmyobfuscated/l60/J1;

    check-cast v15, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-object v1, v5, Lmyobfuscated/l60/J1;->d:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v15, v1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->S1(Ljava/lang/String;)V

    :cond_32
    return-void

    :pswitch_1b
    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast v15, Lmyobfuscated/S40/b;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_33
    const/16 v1, 0x8

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1c
    check-cast v5, Lmyobfuscated/Rb/i;

    check-cast v15, Lmyobfuscated/Kb/c;

    iget-object v1, v5, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Kb/f;

    if-nez v1, :cond_34

    iget-object v1, v15, Lmyobfuscated/Kb/c;->c:Lmyobfuscated/Kb/f;

    :cond_34
    instance-of v2, v1, Lmyobfuscated/Rb/b;

    if-eqz v2, :cond_35

    move-object v12, v1

    check-cast v12, Lmyobfuscated/Rb/b;

    :cond_35
    if-nez v12, :cond_36

    goto :goto_11

    :cond_36
    iget-object v1, v12, Lmyobfuscated/Rb/b;->h:Lmyobfuscated/Rb/a;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lmyobfuscated/Rb/a;->b:Lmyobfuscated/BZ/d;

    invoke-virtual {v1}, Lmyobfuscated/BZ/d;->invoke()Ljava/lang/Object;

    :cond_37
    :goto_11
    return-void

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
