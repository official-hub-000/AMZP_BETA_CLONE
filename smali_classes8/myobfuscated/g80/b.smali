.class public final Lmyobfuscated/g80/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g80/b;->a:I

    iput-object p1, p0, Lmyobfuscated/g80/b;->b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/g80/b;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/g80/b;->b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/e;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v4, v3, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    check-cast v4, Landroid/widget/ProgressBar;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v5, "cancellation_mini_app_tag"

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v4, v1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v4, Lcom/picsart/miniapp/MiniAppTouchpoint;->WEB_CANCELLATION:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v4}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "touchpoint"

    invoke-static {v4, v5}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "params"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "origin"

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    const/4 v7, 0x1

    aput-object v1, v4, v7

    const/4 v1, 0x2

    aput-object v5, v4, v1

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/fH/a;

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Lmyobfuscated/fH/a;-><init>(I)V

    invoke-virtual {v6, v1, v4, v5}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/e;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v4, :cond_4

    const/16 v15, 0x3fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/picsart/subscription/SubscriptionCloseButton;->Companion:Lmyobfuscated/l60/C2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget-object v6, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    const/16 v15, 0x37c

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_6
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
