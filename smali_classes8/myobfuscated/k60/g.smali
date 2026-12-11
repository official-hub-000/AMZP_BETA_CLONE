.class public final Lmyobfuscated/k60/g;
.super Lmyobfuscated/k60/a;


# static fields
.field public static final synthetic n:I


# instance fields
.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/picsart/studio/zoom/a;

.field public f:Ljava/lang/reflect/Method;

.field public g:Z

.field public h:Z

.field public i:Lmyobfuscated/K3/M;

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/k60/e;

.field public m:Lmyobfuscated/k60/f;


# direct methods
.method public static f(Lmyobfuscated/k60/g;I)V
    .locals 4

    const-string v0, "myobfuscated.k60.g"

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/k60/g;->f:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {v1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    iget-object v1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v1, 0x7f0a156e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x7f0a08f0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const-class p1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, " delegateResults setThumbnailImage"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/zoom/a;->q(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/xV/a;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xV/a;

    invoke-interface {p1}, Lmyobfuscated/xV/a;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/xV/a;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p0

    check-cast p0, Lmyobfuscated/xV/a;

    invoke-interface {p0}, Lmyobfuscated/xV/a;->d()V

    :cond_3
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/k60/g;->i:Lmyobfuscated/K3/M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/x;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lmyobfuscated/k60/g;->i:Lmyobfuscated/K3/M;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmyobfuscated/k60/g;->m:Lmyobfuscated/k60/f;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->q:Z

    iget-boolean v2, p0, Lmyobfuscated/k60/g;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S50/i;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, Lmyobfuscated/S50/i;->b(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/xV/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xV/a;

    invoke-interface {v0}, Lmyobfuscated/xV/a;->f()V

    :cond_2
    iput-object v1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0a49

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/k60/g;->g:Z

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/k60/g;->m:Lmyobfuscated/k60/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p1, v2, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p1, Lmyobfuscated/K3/M;

    invoke-direct {p1, v1}, Lmyobfuscated/K3/M;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/k60/g;->i:Lmyobfuscated/K3/M;

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/x;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    iget p1, p1, Lcom/picsart/studio/zoom/a;->i:I

    const/4 v0, -0x1

    if-le p1, v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/k60/g;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    const-string v0, "myobfuscated.k60.g"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "already has one"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageBSnapHelper"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/k60/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/k60/e;-><init>(Lmyobfuscated/k60/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(IJZLjava/lang/Runnable;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-ltz p1, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/k60/g;->k:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jI/b;

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/u;

    instance-of v3, v2, Lmyobfuscated/iI/k;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/iI/k;

    invoke-virtual {v2}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    move p1, v1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/S50/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Lmyobfuscated/S50/i;

    invoke-interface {v0, p2, p3}, Lmyobfuscated/S50/i;->v(J)I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Lmyobfuscated/S50/i;

    invoke-interface {v0, p1}, Lmyobfuscated/S50/i;->getOriginalPosition(I)I

    move-result p1

    :cond_3
    move v1, p1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/k60/g;->l:Lmyobfuscated/k60/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/picsart/studio/zoom/a;->q:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/k60/g;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S50/i;

    invoke-interface {p1, p5, p4}, Lmyobfuscated/S50/i;->m(Ljava/lang/Runnable;Z)V

    :cond_5
    move-object v0, p0

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, Lmyobfuscated/k60/a;->d(IJZLjava/lang/Runnable;)Z

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/k60/a;->c:Z

    iget v1, p0, Lmyobfuscated/k60/a;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-wide v2, p0, Lmyobfuscated/k60/a;->b:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v0

    const-string v1, ")"

    const-string v2, "myobfuscated.k60.g"

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v4, 0x7f0a156e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " else  scrollToPosition("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/k60/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/k60/e;-><init>(Lmyobfuscated/k60/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " scrollToPosition("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v1, v0, Lmyobfuscated/i60/e;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/i60/e;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/i60/e;->setScrolledProgrammatically(Z)V

    iget-object v0, p0, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/k60/e;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/k60/e;-><init>(Lmyobfuscated/k60/g;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance v1, Lmyobfuscated/k60/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/k60/e;-><init>(Lmyobfuscated/k60/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method
