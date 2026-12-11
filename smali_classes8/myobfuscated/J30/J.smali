.class public final Lmyobfuscated/J30/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/J;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/J30/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/pV/m;

    iget-object v0, p0, Lmyobfuscated/J30/J;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/e2/A;

    iget-object v0, p0, Lmyobfuscated/J30/J;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/n;

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lmyobfuscated/a2/n;->k0:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " setting the content view on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/J30/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    new-instance v1, Lmyobfuscated/Uf0/k;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Uf0/k;-><init>(Lcom/picsart/video/blooper/viewmodels/d;I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Qf0/k;->h(Lmyobfuscated/Qk0/a;)V

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/d;->s:Lmyobfuscated/J30/J;

    :cond_4
    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "notifier_action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/localnotification/NotifierActions;

    if-eqz p1, :cond_f

    sget-object v0, Lmyobfuscated/J30/I;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lmyobfuscated/J30/J;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/K;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v2, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE_COMMENTS:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/image/ImageItem;->S1(Z)V

    iget-object p1, v0, Lmyobfuscated/J30/K;->u0:Lmyobfuscated/G30/u;

    if-eqz p1, :cond_c

    iget-object v2, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v2

    iget-object v3, p1, Lmyobfuscated/G30/u;->s:Lmyobfuscated/J30/K;

    iget-object v4, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    iget-object v5, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v5, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v5

    iput-object v5, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    :cond_8
    const/4 v5, 0x0

    if-eqz v2, :cond_9

    new-instance v2, Lcom/picsart/user/model/ViewerUser;

    invoke-direct {v2}, Lcom/picsart/user/model/ViewerUser;-><init>()V

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    invoke-virtual {v3, v5}, Lmyobfuscated/J30/k;->P1(Z)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v6, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_a

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p1, Lmyobfuscated/G30/u;->r:Lcom/picsart/user/model/User;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/xV/c;->D(I)V

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result p1

    if-nez p1, :cond_b

    move v5, v1

    :cond_b
    invoke-virtual {v3, v5}, Lmyobfuscated/J30/k;->P1(Z)V

    :cond_c
    :goto_1
    iget-object p1, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_d

    new-instance v2, Lmyobfuscated/F30/j;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object p1, v0, Lmyobfuscated/J30/k;->p0:Lmyobfuscated/J30/j;

    if-eqz p1, :cond_e

    iget-object v2, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-interface {p1, v2}, Lmyobfuscated/J30/j;->b(Lcom/picsart/image/ImageItem;)V

    :cond_e
    new-instance p1, Lmyobfuscated/N50/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iget-object v1, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    iput-wide v1, p1, Lmyobfuscated/N50/a;->d:J

    iget-object v0, v0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    iput-object v0, p1, Lmyobfuscated/N50/a;->i:Lcom/picsart/image/ImageItem;

    sget-object v0, Lmyobfuscated/M50/e;->l:Lmyobfuscated/M50/e;

    new-instance v1, Lmyobfuscated/pV/m;

    sget-object v2, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, v2, p1, v3, v4}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_f
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
