.class public final synthetic Lmyobfuscated/kJ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kJ/h;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/h;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kJ/h;->a:I

    const-string v2, "itemState"

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "it"

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lmyobfuscated/kJ/h;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/t;

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lmyobfuscated/bJ/h;->v:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    instance-of v3, v3, Lmyobfuscated/vR/y1;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/y1;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_1

    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->a2(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bJ/T;

    invoke-direct {v3, v1}, Lmyobfuscated/bJ/T;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/w1;

    if-eqz v1, :cond_2

    instance-of v1, v2, Lmyobfuscated/vR/W;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/f;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lmyobfuscated/bJ/f;->b:Z

    if-ne v1, v6, :cond_2

    instance-of v1, v2, Lmyobfuscated/vR/Z;

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/bJ/Z;

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SIMILARS:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-direct {v2, v3}, Lmyobfuscated/bJ/Z;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_7

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oJ/c;

    iget-object v2, v2, Lmyobfuscated/oJ/c;->c:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v2, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-boolean v6, v1, Lcom/picsart/studio/zoom/a;->B:Z

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_6
    :goto_0
    move-object v5, v8

    :cond_7
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Jk/e;

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/imagebrowser/viewmodel/a;->A4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/b;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/b;->b:Lcom/picsart/social/CustomLink;

    iget-object v2, v2, Lcom/picsart/social/CustomLink;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bJ/s;

    invoke-direct {v3, v1}, Lmyobfuscated/bJ/s;-><init>(Lmyobfuscated/bJ/b;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_9

    new-instance v3, Lmyobfuscated/WI/c;

    invoke-direct {v3, v1}, Lmyobfuscated/WI/c;-><init>(Lmyobfuscated/bJ/b;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_9
    :goto_1
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/em/e;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_a

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Y1(Landroid/content/Intent;)V

    :cond_a
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->J0:Landroid/view/View;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->x0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MI/e;

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;

    invoke-virtual {v3, v4}, Lcom/picsart/imagebrowser/viewmodel/a;->y4(Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/MI/d;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/MI/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R0:Lmyobfuscated/NW/i;

    if-nez v1, :cond_d

    new-instance v1, Lmyobfuscated/NW/i;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R0:Lmyobfuscated/NW/i;

    :cond_d
    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R0:Lmyobfuscated/NW/i;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    goto :goto_3

    :cond_e
    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R0:Lmyobfuscated/NW/i;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_f
    :goto_3
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/c;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmyobfuscated/bJ/c;->b:Z

    if-eqz v2, :cond_11

    new-instance v2, Lmyobfuscated/n/h;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    const v5, 0x7f15022f

    invoke-direct {v2, v3, v5}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    iget-object v1, v1, Lmyobfuscated/bJ/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/NR/C;

    invoke-direct {v1, v6}, Lmyobfuscated/NR/C;-><init>(I)V

    const v3, 0x7f140678

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/kJ/n;

    invoke-direct {v1, v9, v4}, Lmyobfuscated/kJ/n;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    const v3, 0x7f1406c3

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/Ee0/h;

    const/4 v3, 0x6

    invoke-direct {v1, v9, v3}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v1, v3, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    move-result-object v1

    iput-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S0:Lmyobfuscated/n/i;

    goto :goto_4

    :cond_11
    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_12
    :goto_4
    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/r;

    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->c2(Lmyobfuscated/vR/r;)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_13

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->u0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/viewmodel/b;

    invoke-virtual {v2, v1}, Lcom/picsart/social/viewmodel/b;->r4(Lcom/picsart/image/ImageItem;)V

    :cond_13
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1, v5}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_14
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_16
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_17

    goto :goto_5

    :cond_17
    move v1, v4

    :goto_7
    if-eqz v1, :cond_18

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_19
    move-object v1, v5

    :goto_8
    const-string v2, ""

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_9

    :cond_1b
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_1c

    const-string v7, "@"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1c
    move-object v1, v5

    :goto_a
    if-nez v1, :cond_1d

    goto :goto_b

    :cond_1d
    move-object v2, v1

    :goto_b
    const v1, 0x7f1402b2

    iget-object v12, v0, Lmyobfuscated/kJ/h;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "getString(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_20

    const v7, 0x1020002

    invoke-virtual {v2, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_20
    move-object v2, v5

    :goto_d
    instance-of v7, v2, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_21

    check-cast v2, Landroid/widget/FrameLayout;

    move-object v13, v2

    goto :goto_e

    :cond_21
    move-object v13, v5

    :goto_e
    if-nez v13, :cond_22

    goto/16 :goto_11

    :cond_22
    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    const-string v7, "started_following_snackbar"

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-eqz v10, :cond_23

    move-object v5, v9

    check-cast v5, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    :cond_23
    if-eqz v5, :cond_24

    invoke-static {v14, v13, v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q1(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    :cond_24
    new-instance v10, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v9, "getContext(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v5}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-ne v5, v7, :cond_25

    move v4, v6

    :cond_25
    invoke-virtual {v10, v4}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    sget-object v4, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v10, v4}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08080c

    invoke-virtual {v10, v1}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    new-instance v11, Lmyobfuscated/BZ/i;

    invoke-direct {v11, v12, v13, v10, v14}, Lmyobfuscated/BZ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    new-instance v9, Lmyobfuscated/C2/E;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/C2/E;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/BZ/i;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v10, v9}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v4, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-string v4, "setInterpolator(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    neg-float v5, v4

    int-to-float v7, v14

    sub-float/2addr v5, v7

    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationY(F)V

    add-float/2addr v4, v7

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_f

    :cond_26
    new-instance v4, Lmyobfuscated/DM/m;

    invoke-direct {v4, v10, v14, v1, v6}, Lmyobfuscated/DM/m;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;ILandroid/view/ViewPropertyAnimator;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_f
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v10, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_27
    new-instance v1, Lmyobfuscated/kJ/p;

    invoke-direct {v1, v10, v10, v11}, Lmyobfuscated/kJ/p;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/BZ/i;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_10
    const-wide/16 v4, 0xbb8

    invoke-virtual {v10, v11, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v14, v14, v14, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_11
    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_28
    move-object v3, v5

    :goto_12
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v4

    goto :goto_13

    :cond_29
    move-object v4, v5

    :goto_13
    if-eqz v3, :cond_2a

    if-eqz v4, :cond_2a

    check-cast v4, Ljava/util/List;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v6, v5}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_2a
    if-eqz v2, :cond_2b

    iget-object v3, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/bJ/j0;

    iget v1, v1, Lmyobfuscated/bJ/h;->o:I

    const-string v5, "copy"

    const-string v6, "ai_prompt"

    invoke-direct {v4, v1, v2, v5, v6}, Lmyobfuscated/bJ/j0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2b
    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/O;

    if-nez v3, :cond_2d

    instance-of v3, v2, Lmyobfuscated/vR/t;

    if-nez v3, :cond_2d

    iget-boolean v3, v1, Lmyobfuscated/bJ/h;->v:Z

    if-eqz v3, :cond_2c

    iget-object v3, v1, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    instance-of v3, v3, Lmyobfuscated/vR/y1;

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/y1;

    if-nez v1, :cond_2d

    :cond_2c
    iget-boolean v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U0:Z

    if-eqz v1, :cond_2e

    :cond_2d
    iput-boolean v4, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U0:Z

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_2e

    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->a2(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bJ/T;

    invoke-direct {v3, v1}, Lmyobfuscated/bJ/T;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2e
    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmyobfuscated/bJ/h;->v:Z

    iget-object v7, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v7}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/picsart/image/ImageItem;

    if-eqz v14, :cond_37

    if-eqz v2, :cond_2f

    invoke-virtual {v14}, Lmyobfuscated/LI/b;->F()Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->C0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W90/g;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lmyobfuscated/LI/a;->q0()Z

    move-result v3

    new-instance v5, Lmyobfuscated/kJ/k;

    invoke-direct {v5, v9, v14, v4}, Lmyobfuscated/kJ/k;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;I)V

    new-instance v4, Lmyobfuscated/kJ/k;

    invoke-direct {v4, v9, v14, v6}, Lmyobfuscated/kJ/k;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;I)V

    invoke-static {v1, v2, v3, v5, v4}, Lcom/picsart/subscription/template/c;->a(Lmyobfuscated/W90/g;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_15

    :cond_2f
    if-eqz v2, :cond_31

    new-instance v2, Lmyobfuscated/Z5/a;

    const/16 v3, 0x17

    invoke-direct {v2, v9, v3, v1, v14}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lmyobfuscated/LI/a;->q0()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object v10

    new-instance v12, Lmyobfuscated/Dq/d;

    const/16 v1, 0x9

    invoke-direct {v12, v1, v9, v2}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "temp_touchpoint_browser_cms_content"

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    goto/16 :goto_15

    :cond_30
    invoke-virtual {v2}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_31
    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    const-string v4, "origin_sid"

    if-eqz v2, :cond_34

    iget v2, v1, Lmyobfuscated/bJ/h;->o:I

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v6

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_32

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_32
    move-object v4, v5

    :goto_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v4}, Lcom/picsart/imagebrowser/viewmodel/a;->w4(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/bJ/A;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v4

    iget-object v6, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/picsart/imagebrowser/viewmodel/a;->d:Lmyobfuscated/Jk/a;

    sget-object v10, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v2, v14, v6, v5, v7}, Lmyobfuscated/W8/d;->F(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v4, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "action"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sourceSid"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/imagebrowser/viewmodel/a;->d:Lmyobfuscated/Jk/a;

    invoke-static {v3, v14, v4, v5}, Lmyobfuscated/W8/d;->p(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_33
    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    goto :goto_15

    :cond_34
    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v5}, Lcom/picsart/imagebrowser/viewmodel/a;->w4(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/bJ/A;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    :cond_36
    :goto_15
    move-object v5, v8

    :cond_37
    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    iget-wide v3, v3, Lcom/picsart/imagebrowser/viewmodel/a;->g:J

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_38

    goto :goto_16

    :cond_38
    iget-object v2, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_39

    new-instance v3, Lmyobfuscated/WI/i;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v1}, Lmyobfuscated/WI/i;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_39
    :goto_16
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
