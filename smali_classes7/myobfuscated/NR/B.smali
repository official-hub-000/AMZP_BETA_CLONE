.class public final synthetic Lmyobfuscated/NR/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/B;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/o;Lmyobfuscated/OR/h;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lmyobfuscated/NR/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/NR/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Parcelable;

    iget-object v0, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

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
    check-cast p1, Lmyobfuscated/vR/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/vR/k;->a:Z

    iget-object v0, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/o;->i1:Lmyobfuscated/n/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/n/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f15022f

    invoke-direct {p1, v1, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f140e27

    invoke-virtual {p1, v1}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/NR/C;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/NR/C;-><init>(I)V

    const v2, 0x7f140678

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/Kp/f;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1406c3

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance v1, Lmyobfuscated/Ee0/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v1, v2, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/o;->i1:Lmyobfuscated/n/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/ui/fragment/o;->i1:Lmyobfuscated/n/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/vR/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    invoke-virtual {v0, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k2(Lmyobfuscated/vR/a0;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/vR/X0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vR/X0;->e:Lmyobfuscated/vR/a0;

    instance-of v1, v0, Lmyobfuscated/vR/Z;

    iget-object v2, p0, Lmyobfuscated/NR/B;->b:Lcom/picsart/search/ui/fragment/o;

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/vR/m1;

    iget-object p1, p1, Lmyobfuscated/vR/X0;->a:Ljava/lang/String;

    iget v4, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "autocorrect"

    invoke-static {v5, v4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v5, p1, v4}, Lmyobfuscated/vR/m1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p1, v0, Lmyobfuscated/vR/V;

    if-nez p1, :cond_7

    instance-of p1, v0, Lmyobfuscated/vR/W;

    if-nez p1, :cond_7

    instance-of p1, v0, Lmyobfuscated/vR/X;

    if-nez p1, :cond_7

    instance-of p1, v0, Lmyobfuscated/vR/Y;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {v2, v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->R1(Lmyobfuscated/vR/a0;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
