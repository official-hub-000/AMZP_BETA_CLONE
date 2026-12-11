.class public final Lmyobfuscated/h50/i;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Lmyobfuscated/jI/q;


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h50/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 7

    check-cast p1, Lmyobfuscated/h50/h;

    iget-object v0, p0, Lmyobfuscated/h50/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/k50/a;

    iget-object v0, p1, Lmyobfuscated/h50/h;->g:Lcom/picsart/studio/view/PicsartLottieProgressBar;

    iget-object v1, p2, Lmyobfuscated/k50/a;->a:Lmyobfuscated/dT/h;

    iget-object v2, p1, Lmyobfuscated/h50/h;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    iget-object v4, v1, Lmyobfuscated/dT/h;->c:Lmyobfuscated/dT/g;

    iget v5, v4, Lmyobfuscated/dT/g;->c:I

    invoke-virtual {v3, v5}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object v3, v4, Lmyobfuscated/dT/g;->a:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v4, :cond_2

    new-instance v5, Lmyobfuscated/f00/a;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/nd/d;->S(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/g20/b;Lmyobfuscated/Qk0/c;)V

    iget-object v2, p1, Lmyobfuscated/h50/h;->d:Landroid/widget/TextView;

    iget-object v1, v1, Lmyobfuscated/dT/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/a00/r;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p1, p2}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p2, Lmyobfuscated/k50/a;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/ae/b;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object p1, p1, Lmyobfuscated/h50/h;->f:Landroid/view/View;

    iget-boolean p2, p2, Lmyobfuscated/k50/a;->b:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ImageLoader was not initialized!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    if-nez p2, :cond_0

    const p2, 0x7f0d0563

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/h50/h;

    iget-object v0, p0, Lmyobfuscated/h50/i;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/h50/e;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p2, Lmyobfuscated/h50/h;->c:J

    iput-object v0, p2, Lmyobfuscated/h50/h;->b:Lmyobfuscated/h50/e;

    const v0, 0x7f0a1425

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/h50/h;->d:Landroid/widget/TextView;

    const v0, 0x7f0a10f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/h50/h;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0146

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/h50/h;->f:Landroid/view/View;

    const v0, 0x7f0a0d62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/view/PicsartLottieProgressBar;

    iput-object v0, p2, Lmyobfuscated/h50/h;->g:Lcom/picsart/studio/view/PicsartLottieProgressBar;

    new-instance v0, Lmyobfuscated/h50/f;

    invoke-direct {v0, p2}, Lmyobfuscated/h50/f;-><init>(Lmyobfuscated/h50/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/h50/h;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 0

    check-cast p1, Lmyobfuscated/h50/h;

    return-void
.end method

.method public final bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 0

    check-cast p1, Lmyobfuscated/h50/h;

    return-void
.end method

.method public final y()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/h50/i;->j:Z

    iget v1, p0, Lmyobfuscated/h50/i;->m:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/h50/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/k50/a;

    iput-boolean v0, v1, Lmyobfuscated/k50/a;->c:Z

    iget v0, p0, Lmyobfuscated/h50/i;->m:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput v2, p0, Lmyobfuscated/h50/i;->m:I

    :cond_0
    return-void
.end method
