.class public final Lmyobfuscated/Yp/m;
.super Lmyobfuscated/Yp/i;


# instance fields
.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/CO/m;

.field public final g:Lmyobfuscated/Qk0/e;

.field public final h:Lmyobfuscated/VX/s;

.field public i:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lmyobfuscated/Yp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/Yp/d;Lmyobfuscated/CO/m;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/VX/s;)V
    .locals 3

    const-string v0, "isSubscribed"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupGestureListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installButtonListener"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/YS/M;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/YS/M;-><init>(I)V

    invoke-direct {p0, v0, p1, v1}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p2, p0, Lmyobfuscated/Yp/m;->e:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/Yp/m;->f:Lmyobfuscated/CO/m;

    iput-object p5, p0, Lmyobfuscated/Yp/m;->g:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lmyobfuscated/Yp/m;->h:Lmyobfuscated/VX/s;

    iget-object p1, p3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/Yp/m;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Yp/m;->k:Ljava/lang/ref/WeakReference;

    iget-object p2, p3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of p6, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p5, p7

    :goto_0
    const-string p6, "No MarginLayoutParams found"

    if-eqz p5, :cond_5

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p5, p7

    :goto_1
    if-eqz p5, :cond_4

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_2

    move-object p7, p3

    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz p7, :cond_3

    new-instance p3, Lmyobfuscated/Pc/a;

    invoke-direct {p3, p7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, p5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    new-instance p1, Lmyobfuscated/Yp/l;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Yp/l;-><init>(Lmyobfuscated/Yp/m;Lmyobfuscated/Ir/g;)V

    iput-object p1, p0, Lmyobfuscated/Yp/m;->l:Lmyobfuscated/Yp/l;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 11

    check-cast p2, Lmyobfuscated/Dp/h;

    iget-object p1, p2, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    iget-boolean v0, p2, Lmyobfuscated/Dp/h;->d:Z

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Yp/m;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    new-instance v2, Lmyobfuscated/Yp/k;

    invoke-direct {v2, p2}, Lmyobfuscated/Yp/k;-><init>(Lmyobfuscated/Dp/h;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v2, Lmyobfuscated/Xp/b;

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Yp/m;->g:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lmyobfuscated/Yp/m;->l:Lmyobfuscated/Yp/l;

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/Xp/b;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;Lmyobfuscated/Yp/l;)V

    iget-object v3, p0, Lmyobfuscated/Yp/m;->i:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iput-object v3, v2, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/Yp/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v0, :cond_1

    const-string v2, "package_paid"

    goto :goto_0

    :cond_1
    const-string v2, "package_free"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p2, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lmyobfuscated/Yp/m;->f:Lmyobfuscated/CO/m;

    iget-object v6, v5, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v5, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x8

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v5, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Yp/m;->h:Lmyobfuscated/VX/s;

    invoke-virtual {v0}, Lmyobfuscated/VX/s;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lmyobfuscated/Yp/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p1, v0

    iget-object v4, p0, Lmyobfuscated/Yp/m;->e:Lmyobfuscated/Qk0/a;

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eq v0, v10, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    move v0, v10

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v8

    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v10, :cond_b

    if-eq p1, v2, :cond_a

    if-eq p1, v9, :cond_c

    if-ne p1, v6, :cond_9

    goto :goto_6

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_7

    :cond_b
    :goto_6
    move v10, v3

    :cond_c
    :goto_7
    iget-object p1, v5, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    if-eqz v10, :cond_d

    move v0, v3

    goto :goto_8

    :cond_d
    move v0, v8

    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ProgressBar;

    sget-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->DOWNLOADING:Lcom/picsart/chooser/premium/BuyButtonState;

    if-ne v1, v0, :cond_e

    goto :goto_9

    :cond_e
    move v3, v8

    :goto_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmyobfuscated/Rb/h;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0, p2}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
