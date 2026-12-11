.class public Lmyobfuscated/J30/g0;
.super Lmyobfuscated/J30/e;


# instance fields
.field public B0:Lcom/picsart/studio/views/FollowButton;

.field public C0:Lcom/picsart/user/model/ViewerUser;

.field public D0:J

.field public E0:Z

.field public F0:Lmyobfuscated/Bk/E;

.field public G0:Lmyobfuscated/aN/d;

.field public H0:Lmyobfuscated/zb0/c;

.field public I0:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/J30/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/g0;->E0:Z

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 4

    const/16 v0, 0x28

    iget-object v1, p0, Lmyobfuscated/J30/e;->s0:Lmyobfuscated/MV/d;

    iput v0, v1, Lmyobfuscated/MV/d;->f:I

    const/4 v0, 0x0

    iput v0, v1, Lmyobfuscated/MV/g;->a:I

    iget-wide v2, p0, Lmyobfuscated/J30/g0;->D0:J

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->setUserId(J)V

    return-void
.end method

.method public final Q1(Lcom/picsart/user/model/ViewerUser;)V
    .locals 4

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    new-instance v1, Lmyobfuscated/A40/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/J30/e;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/g0;->I0:Lmyobfuscated/em/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/g0;->G0:Lmyobfuscated/aN/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "key.user"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    iput-object p1, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "key.user.id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lmyobfuscated/J30/g0;->D0:J

    iget-object p1, p0, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/J30/g0;->D0:J

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "key.show.user.info"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/g0;->E0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/J30/e;->h0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/UR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/UR/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lmyobfuscated/UR/b;

    invoke-virtual {p1}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "users/stickers/show/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/e;->l0:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Bk/E;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/J30/g0;->F0:Lmyobfuscated/Bk/E;

    sget-object p1, Lmyobfuscated/M50/d;->l:Lmyobfuscated/M50/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/M50/a;->l:Lmyobfuscated/M50/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/J30/g0;->F0:Lmyobfuscated/Bk/E;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lmyobfuscated/J30/g0;->F0:Lmyobfuscated/Bk/E;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->STICKER_SAVE_REMOVE:Lcom/picsart/studio/model/ItemControl;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    iget-object v1, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->j2(Lcom/picsart/user/model/ViewerUser;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/J30/e;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lmyobfuscated/M50/a;->l:Lmyobfuscated/M50/a;

    iget-object v1, p0, Lmyobfuscated/J30/g0;->F0:Lmyobfuscated/Bk/E;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    sget-object v0, Lmyobfuscated/M50/d;->l:Lmyobfuscated/M50/d;

    iget-object v1, p0, Lmyobfuscated/J30/g0;->F0:Lmyobfuscated/Bk/E;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lmyobfuscated/J30/e;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-wide v0, p0, Lmyobfuscated/J30/g0;->D0:J

    iget-object p2, p0, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    new-instance v3, Lmyobfuscated/A40/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-class v6, Lmyobfuscated/Au/b;

    invoke-static {v5, v6}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    iget-object v6, p0, Lmyobfuscated/J30/e;->m0:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lmyobfuscated/A40/f;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v3, v2, Lmyobfuscated/G30/J;->u:Lmyobfuscated/A40/f;

    invoke-virtual {v3, v0}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_1

    const p2, 0x7f14004c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const p2, 0x7f1406ae

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    const-string v2, ""

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result p2

    const v3, 0x7f1408a6

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1408a7

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, ")"

    const-string v4, " ("

    invoke-static {v4, p2, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/J30/e;->P1(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmyobfuscated/J30/g0;->E0:Z

    if-eqz p2, :cond_3

    const p2, 0x7f0a08b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0785

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/views/FollowButton;

    iput-object p2, p0, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    const p2, 0x7f0a015b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    const p2, 0x7f0a1485    # 1.8354E38f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "@"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p0, p1}, Lmyobfuscated/J30/g0;->Q1(Lcom/picsart/user/model/ViewerUser;)V

    new-instance p1, Lmyobfuscated/dR/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, p1, Lmyobfuscated/dR/i;->a:J

    iput-object v2, p1, Lmyobfuscated/dR/i;->b:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iput-wide v2, p1, Lmyobfuscated/dR/i;->a:J

    iget-object p2, p0, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/dR/i;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/J30/e0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/J30/e0;-><init>(Lmyobfuscated/J30/g0;I)V

    new-instance v2, Lmyobfuscated/GR/f;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-static {p2, p1, v0, v2}, Lcom/picsart/studio/picsart/profile/util/e;->g(Lmyobfuscated/a2/a0;Lmyobfuscated/dR/i;Lmyobfuscated/J30/e0;Lmyobfuscated/GR/f;)V

    iget-object p1, p0, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
