.class public final Lmyobfuscated/Z30/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/X30/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Xh0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Xh0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Z30/a;->b:Lmyobfuscated/Xh0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Z30/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Z30/a;->b:Lmyobfuscated/Xh0/a;

    iget-object v1, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Y30/d;

    invoke-virtual {v1}, Lmyobfuscated/Y30/c;->V1()V

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/d;

    iget-object v0, v0, Lmyobfuscated/Y30/c;->l0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Z30/a;->b:Lmyobfuscated/Xh0/a;

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/d;

    invoke-virtual {v0}, Lmyobfuscated/Y30/c;->V1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/util/List;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/Z30/a;->a:I

    const/16 v0, 0x8

    iget-object v1, p0, Lmyobfuscated/Z30/a;->b:Lmyobfuscated/Xh0/a;

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p1, v1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/d;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    invoke-virtual {v2, p2}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    iget-object p1, p1, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, v1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/d;

    iget-object p1, p1, Lmyobfuscated/Y30/c;->l0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p1, v1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/d;

    const/4 v1, 0x1

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lmyobfuscated/Y30/a;->N1(Z)V

    iget-object v2, p1, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Y30/c;->R1()V

    iget-object v0, p1, Lmyobfuscated/Y30/c;->h0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_4
    :goto_1
    iget-object v0, p1, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const-string v0, "top-stickers"

    iget-object v1, p1, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_5

    const-string v2, "sticker"

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/Y30/c;->R1()V

    :cond_9
    :goto_4
    iget-object p2, p1, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "top-photos"

    iget-object v2, p1, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f140c3e

    goto :goto_5

    :cond_a
    const v0, 0x7f140c3f

    :goto_5
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    iget-object v4, p1, Lmyobfuscated/Y30/d;->q0:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/Y30/d;->W1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lmyobfuscated/c50/d;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput-object p2, v1, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x43680000    # 232.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Y30/a;->O1(Landroid/view/View;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
