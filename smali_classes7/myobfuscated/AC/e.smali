.class public final Lmyobfuscated/AC/e;
.super Lmyobfuscated/WH/q;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AC/e;->c:I

    iput-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/AC/e;->c:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "f"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    check-cast p2, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-virtual {p2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->R1(Lcom/picsart/jedi/scope/a;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public E(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/AC/e;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    const-string v4, "f"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v1, "detection_popup_tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/oZ/e;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v4, "resize_size_popup"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    iget-boolean p1, v3, Lmyobfuscated/oZ/e;->h0:Z

    if-nez p1, :cond_5

    iget-object p1, v3, Lmyobfuscated/oZ/e;->f0:Lmyobfuscated/zz/p;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1, v3, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "listener"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2, v3}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/editor/ui/offboarding/b;

    iget-object v0, v3, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    :cond_7
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iL/e;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, p2

    check-cast p1, Lmyobfuscated/iL/e;

    invoke-interface {p1}, Lmyobfuscated/iL/e;->K()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lmyobfuscated/iL/e;->isClosed()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v3, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/kL/k;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iK/a;

    new-instance v0, Lmyobfuscated/iK/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/iK/h;-><init>(I)V

    invoke-direct {p2, v0}, Lmyobfuscated/iK/a;-><init>(Lmyobfuscated/iK/h;)V

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/scope/a;->H(Lmyobfuscated/iK/a;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_5
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/home/SocialFeedActivity;

    sget p1, Lcom/picsart/home/SocialFeedActivity;->i:I

    iget-object p1, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string p2, "show_fragment"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_a

    iget-object p1, v3, Lcom/picsart/home/SocialFeedActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cR/a;

    iget-object p1, p1, Lmyobfuscated/cR/a;->a:Landroid/widget/LinearLayout;

    new-instance p2, Lmyobfuscated/g00/b;

    const/16 v0, 0xc

    invoke-direct {p2, v3, v0}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_6
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    if-eqz p1, :cond_c

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    check-cast p2, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-virtual {p2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    const-string p2, "miniAppSession"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->o0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/JM/b;

    if-eqz p2, :cond_b

    move-object v1, p1

    check-cast v1, Lmyobfuscated/JM/b;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1}, Lmyobfuscated/JM/b;->e()V

    :cond_c
    return-void

    :pswitch_7
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v1, "object_removal_onboarding_tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-ne p2, v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    check-cast v3, Lmyobfuscated/WY/e;

    invoke-virtual {v3}, Lmyobfuscated/WY/e;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_8
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v1, "editor_input_popup"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-ne p2, v2, :cond_10

    goto :goto_5

    :cond_10
    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    check-cast v3, Lmyobfuscated/Mz/k;

    invoke-virtual {v3}, Lmyobfuscated/Mz/k;->invoke()Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_9
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v1, "editor_confirm_popup"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-ne p2, v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    check-cast v3, Lmyobfuscated/Mz/k;

    invoke-virtual {v3}, Lmyobfuscated/Mz/k;->invoke()Ljava/lang/Object;

    :goto_6
    return-void

    :pswitch_a
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/effect/common/lifecycle/b;

    iget-object v0, v3, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public F(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/AC/e;->c:I

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string p1, "f"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/ui/offboarding/b;

    iget-object p1, p1, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    const-string p1, "f"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/common/lifecycle/b;

    iget-object v0, p1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Lcom/picsart/effect/common/lifecycle/b;->m(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public G(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/AC/e;->c:I

    const-string v0, "v"

    const-string v1, "f"

    iget-object v2, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast v2, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iL/e;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->Q1()V

    :cond_0
    instance-of p1, p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    check-cast p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/tK/a;

    invoke-interface {p3, p2}, Lmyobfuscated/tK/a;->b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :sswitch_1
    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget-object p1, v2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->e:Lmyobfuscated/zE/g;

    invoke-interface {p1}, Lmyobfuscated/zE/g;->v()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget p1, v2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lcom/picsart/growth/generationstatus/impl/presentation/b;->o:I

    invoke-static {v2}, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a(Lcom/picsart/growth/generationstatus/impl/presentation/b;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public H(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/AC/e;->c:I

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    const-string v0, "f"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/iL/e;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    check-cast p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {p2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tK/a;

    invoke-interface {v0, p2}, Lmyobfuscated/tK/a;->a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :sswitch_1
    const-string p1, "f"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AC/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iget-object v0, p1, Lcom/picsart/growth/generationstatus/impl/presentation/b;->e:Lmyobfuscated/zE/g;

    invoke-interface {v0}, Lmyobfuscated/zE/g;->v()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget p2, p1, Lcom/picsart/growth/generationstatus/impl/presentation/b;->o:I

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_4

    const/4 p2, 0x0

    :cond_4
    iput p2, p1, Lcom/picsart/growth/generationstatus/impl/presentation/b;->o:I

    invoke-static {p1}, Lcom/picsart/growth/generationstatus/impl/presentation/b;->a(Lcom/picsart/growth/generationstatus/impl/presentation/b;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
