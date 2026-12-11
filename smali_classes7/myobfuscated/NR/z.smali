.class public final synthetic Lmyobfuscated/NR/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/z;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/NR/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Parcelable;

    iget-object v0, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/vR/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/vR/r;->b:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->FINISHED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    iget-object v3, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    if-ne v1, v2, :cond_2

    iget-object p1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    goto/16 :goto_3

    :cond_2
    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/vR/r;->a:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v3, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j2(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lmyobfuscated/qh/b;

    invoke-direct {v2, v1}, Lmyobfuscated/qh/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->h()V

    iget-object v1, v2, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v0, v1, Lmyobfuscated/n/e;->s:Landroid/view/View;

    const v4, 0x7f0d0154

    iput v4, v1, Lmyobfuscated/n/e;->r:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lmyobfuscated/n/e;->k:Z

    new-instance v1, Lmyobfuscated/Kp/f;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/qh/b;->g(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->create()Lmyobfuscated/n/i;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_5

    const v2, 0x7f0a0e25

    invoke-virtual {v1, v2}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iput-object v1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->t0:Landroid/widget/ProgressBar;

    iget-object v1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_6

    const v0, 0x7f0a0e40

    invoke-virtual {v1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_6
    iput-object v0, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->u0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v3, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j2(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    iget-object p1, v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_9
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/vR/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->R1(Lmyobfuscated/vR/a0;)V

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k2(Lmyobfuscated/vR/a0;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/vR/Y0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vR/Y0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vR/Y0;->c:Lmyobfuscated/vR/a0;

    instance-of v1, p1, Lmyobfuscated/vR/Y;

    iget-object v2, p0, Lmyobfuscated/NR/z;->b:Lcom/picsart/search/ui/fragment/SearchResultFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v1, p1, Lmyobfuscated/vR/Z;

    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/vR/m1;

    iget v4, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "autocorrect"

    invoke-static {v5, v4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v5, v0, v4}, Lmyobfuscated/vR/m1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of v1, p1, Lmyobfuscated/vR/V;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    instance-of v0, p1, Lmyobfuscated/vR/W;

    if-nez v0, :cond_f

    instance-of v0, p1, Lmyobfuscated/vR/X;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_5
    invoke-virtual {v2, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->R1(Lmyobfuscated/vR/a0;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
