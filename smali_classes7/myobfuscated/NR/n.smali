.class public final synthetic Lmyobfuscated/NR/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/n;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/n;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/OR/h;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lmyobfuscated/NR/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/n;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/NR/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vR/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/vR/k;->a:Z

    iget-object v0, p0, Lmyobfuscated/NR/n;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->n0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/n/h;

    const v2, 0x7f15022f

    invoke-direct {v1, p1, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f140e27

    invoke-virtual {v1, p1}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    new-instance p1, Lmyobfuscated/NR/C;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/NR/C;-><init>(I)V

    const v2, 0x7f140678

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance p1, Lmyobfuscated/Kp/f;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1406c3

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance p1, Lmyobfuscated/Ee0/h;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v2, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->n0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->n0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NR/n;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/vR/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/w1;

    iget-object v1, p0, Lmyobfuscated/NR/n;->b:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_5
    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_15

    iget-object v3, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_1
    instance-of v5, v3, Lmyobfuscated/LR/G;

    if-eqz v5, :cond_7

    move-object v4, v3

    check-cast v4, Lmyobfuscated/LR/G;

    :cond_7
    if-eqz v4, :cond_15

    check-cast p1, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance v3, Lmyobfuscated/NR/o;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Lmyobfuscated/NR/o;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/CO/m;I)V

    invoke-virtual {v4, p1, v3}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, p1, Lmyobfuscated/vR/O;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_a

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_9
    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, p1, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_b
    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    check-cast p1, Lmyobfuscated/vR/t;

    iget-object v7, p1, Lmyobfuscated/vR/f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_f

    iget-object v8, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v8

    goto :goto_2

    :cond_c
    move-object v8, v4

    :goto_2
    instance-of v9, v8, Lmyobfuscated/LR/G;

    if-eqz v9, :cond_d

    check-cast v8, Lmyobfuscated/LR/G;

    goto :goto_3

    :cond_d
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_e

    new-instance v4, Lmyobfuscated/NR/o;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v0, v9}, Lmyobfuscated/NR/o;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/CO/m;I)V

    invoke-virtual {v8, v7, v4}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    move-object v4, v2

    :cond_e
    if-nez v4, :cond_15

    :cond_f
    iget-object v4, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_10
    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p1, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_12

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->l0:Lmyobfuscated/c50/c;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->m0:Lmyobfuscated/c50/c;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_13
    instance-of p1, p1, Lmyobfuscated/vR/y1;

    if-eqz p1, :cond_16

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->o0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_14
    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->h0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->p0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_4
    return-object v2

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
