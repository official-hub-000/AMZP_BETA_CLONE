.class public Lmyobfuscated/J30/K;
.super Lmyobfuscated/J30/k;


# instance fields
.field public u0:Lmyobfuscated/G30/u;

.field public v0:Lmyobfuscated/Q30/a;

.field public final w0:Lmyobfuscated/Bk/E;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/J30/k;-><init>()V

    new-instance v0, Lmyobfuscated/Bk/E;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/J30/K;->w0:Lmyobfuscated/Bk/E;

    return-void
.end method


# virtual methods
.method public final varargs N1(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/pV/b;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    aget-object p3, p3, v0

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/Hj0/b;

    invoke-direct {v0, p0, p3, p1, p2}, Lmyobfuscated/Hj0/b;-><init>(Lmyobfuscated/J30/K;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/pV/b;)V

    iput-object v0, p0, Lmyobfuscated/J30/k;->o0:Ljava/lang/Runnable;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/J30/k;->b1(Landroid/os/Bundle;)V

    sget-object p1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    iget-object v0, p0, Lmyobfuscated/J30/K;->w0:Lmyobfuscated/Bk/E;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/Q30/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Q30/a;

    iput-object p1, p0, Lmyobfuscated/J30/K;->v0:Lmyobfuscated/Q30/a;

    return-void
.end method

.method public final g1()V
    .locals 2

    sget-object v0, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    iget-object v1, p0, Lmyobfuscated/J30/K;->w0:Lmyobfuscated/Bk/E;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lmyobfuscated/J30/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/G30/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/J30/K;->v0:Lmyobfuscated/Q30/a;

    invoke-direct {p1, p2, p0, p0, v0}, Lmyobfuscated/G30/u;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/K;Lmyobfuscated/J30/K;Lmyobfuscated/Q30/a;)V

    iput-object p1, p0, Lmyobfuscated/J30/K;->u0:Lmyobfuscated/G30/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lmyobfuscated/GR/f;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/picsart/comment/a;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/ai/s;->o(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/au/a;

    iput-object p1, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    new-instance p1, Lmyobfuscated/MV/d;

    invoke-direct {p1}, Lmyobfuscated/MV/d;-><init>()V

    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    goto :goto_0

    :goto_1
    iput-wide v2, p1, Lmyobfuscated/MV/d;->h:J

    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_1
    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    goto :goto_2

    :goto_3
    iput-object p2, p1, Lmyobfuscated/MV/d;->g:Ljava/lang/String;

    const/16 p2, 0x1e

    iput p2, p1, Lmyobfuscated/MV/d;->f:I

    const/4 p2, 0x0

    iput p2, p1, Lmyobfuscated/MV/g;->a:I

    iget-object v0, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    iget-object v0, v0, Lcom/picsart/image/ImageItem;->l0:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/MV/d;->i:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object p1, p0, Lmyobfuscated/J30/K;->u0:Lmyobfuscated/G30/u;

    iget-object v0, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/J30/k;->Q1(Lmyobfuscated/xV/c;Lmyobfuscated/au/a;)V

    iget-object p1, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    invoke-virtual {p1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE_COMMENTS:Lcom/picsart/localnotification/NotifierActions;

    aput-object v1, v0, p2

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_UNLIKE_COMMENTS:Lcom/picsart/localnotification/NotifierActions;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/nS/c;->b(Ljava/util/List;)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/J;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140fa9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080a77

    invoke-static {p1, v1, v0}, Lmyobfuscated/b6/c;->C(Landroid/app/Activity;ILjava/lang/String;)Lmyobfuscated/c50/c;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    iget-boolean p1, p0, Landroidx/fragment/app/Fragment;->M:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_3
    return-void
.end method
