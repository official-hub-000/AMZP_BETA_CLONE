.class public Lmyobfuscated/Y30/d;
.super Lmyobfuscated/Y30/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/Y30/c<",
        "Lmyobfuscated/W30/b;",
        "Lcom/picsart/image/ImageItem;",
        ">;"
    }
.end annotation


# instance fields
.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Y30/c;-><init>()V

    const-string v0, "top-photos"

    iput-object v0, p0, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q1()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public final S1()V
    .locals 2

    new-instance v0, Lmyobfuscated/W30/b;

    invoke-direct {v0, p0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object v0, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    iget-object v1, p0, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/W30/b;->r:Ljava/lang/String;

    return-void
.end method

.method public final T1()Lcom/picsart/studio/views/PicsartProgressBar;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/views/PicsartProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lmyobfuscated/cN/b;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v1, Lcom/picsart/studio/profile/datasource/api/StatsAPI;

    sget-object v2, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/datasource/api/StatsAPI;

    iget-wide v1, p0, Lmyobfuscated/Y30/c;->o0:J

    iget-object v3, p0, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/T0/d;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lmyobfuscated/T0/d;-><init>(IZ)V

    iput-object v0, v4, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object v3, v4, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iget-object v0, v4, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/a;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/MV/a;

    invoke-direct {v0}, Lmyobfuscated/MV/g;-><init>()V

    iput-object v0, v4, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/a;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->setUserId(J)V

    iget-object v0, v4, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/a;

    iput-object v3, v0, Lmyobfuscated/MV/a;->f:Ljava/lang/String;

    const-string v1, "top-photos"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "likes"

    goto :goto_0

    :cond_2
    const-string v1, "uses"

    :goto_0
    iput-object v1, v0, Lmyobfuscated/MV/a;->e:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Xh0/a;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Xh0/a;-><init>(IZ)V

    iput-object p0, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object v4, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Y30/c;->k0:Lmyobfuscated/Xh0/a;

    return-void
.end method

.method public final W1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "top-photos"

    iget-object v1, p0, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f140c9a

    const v2, 0x7f140669

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "views"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "saved"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "likes"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "forks"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "uses"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_5
    const-string v3, "comments"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-eqz p2, :cond_7

    const p1, 0x7f140c9c

    :goto_2
    move v0, p1

    goto :goto_3

    :cond_7
    const p1, 0x7f1406be

    goto :goto_2

    :pswitch_1
    if-eqz p2, :cond_8

    const p1, 0x7f14069f

    goto :goto_2

    :cond_8
    const p1, 0x7f140c70

    goto :goto_2

    :pswitch_2
    if-eqz p2, :cond_9

    const v2, 0x7f140667

    :cond_9
    move v0, v2

    goto :goto_3

    :pswitch_3
    if-eqz p2, :cond_a

    const p1, 0x7f140c66

    goto :goto_2

    :cond_a
    const p1, 0x7f140698

    goto :goto_2

    :pswitch_4
    if-eqz p2, :cond_b

    const v1, 0x7f1406bc

    :cond_b
    move v0, v1

    goto :goto_3

    :pswitch_5
    if-eqz p2, :cond_c

    const p1, 0x7f140625

    goto :goto_2

    :cond_c
    const p1, 0x7f140627

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    const-string p1, ""

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_5
        0x36ebcc -> :sswitch_4
        0x5d18bf1 -> :sswitch_3
        0x62343bc -> :sswitch_2
        0x6826e87 -> :sswitch_1
        0x6b01a6e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y30/c;->k0:Lmyobfuscated/Xh0/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Y30/c;->m0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v2, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Y30/c;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iput-object p2, p0, Lmyobfuscated/Y30/d;->q0:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    iput-object p1, v0, Lmyobfuscated/W30/b;->q:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Y30/c;->k0:Lmyobfuscated/Xh0/a;

    iget-object v0, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T0/d;

    iget-object v1, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MV/a;

    if-eqz v1, :cond_1

    iput-object p2, v1, Lmyobfuscated/MV/a;->e:Ljava/lang/String;

    :cond_1
    iget-object v0, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "top-photos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object p2, Lmyobfuscated/T0/d;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sput-object p2, Lmyobfuscated/T0/d;->e:Ljava/lang/String;

    :goto_0
    iget-object p2, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/T0/d;

    new-instance v0, Lmyobfuscated/Z30/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Z30/a;-><init>(Lmyobfuscated/Xh0/a;I)V

    iget-object p1, p2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/a;

    const/4 v1, 0x0

    iput-object v1, p1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/profile/datasource/api/StatsAPI;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/MV/a;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/MV/a;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p1}, Lcom/picsart/studio/profile/datasource/api/StatsAPI;->retrieveDashboardTopItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Xh0/a;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v0, v3}, Lmyobfuscated/Xh0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_3
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 8

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    aget-object p2, p3, p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    array-length v0, p3

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    aget-object p3, p3, v1

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    invoke-static {p2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v6

    new-instance v7, Lmyobfuscated/R90/e;

    const/16 p3, 0x9

    invoke-direct {v7, p3, p0, p2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    move v4, p1

    move v3, p1

    invoke-static/range {v0 .. v7}, Lcom/picsart/studio/zoom/a;->t(Lcom/picsart/studio/activity/SocialBaseActivity;ZLcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/Y30/c;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lmyobfuscated/zb0/c;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/Y30/d;->r0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "top-photos"

    iget-object p2, p0, Lmyobfuscated/Y30/d;->p0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/T0/d;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "likes"

    goto :goto_0

    :cond_1
    sget-object p1, Lmyobfuscated/T0/d;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "uses"

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Y30/d;->q0:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Y30/d;->W1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Y30/d;->q0:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Y30/d;->X1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
