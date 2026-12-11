.class public final Lmyobfuscated/k60/b;
.super Lmyobfuscated/j4/g;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Lmyobfuscated/k60/a;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const-string v0, "home_swipe_card"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p0, Landroid/widget/AdapterView;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/k60/b;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget p1, v0, Lmyobfuscated/k60/a;->a:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-boolean p1, v0, Lmyobfuscated/k60/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/k60/a;->e()V

    :cond_0
    return-void
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/k60/b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/k60/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kJ/a;

    iget-object v0, v0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/k60/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kJ/a;

    iget-object v0, v0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/k60/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kJ/a;

    iget-object v0, v0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/k60/b;->b:Z

    if-nez v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    new-instance v6, Lmyobfuscated/P1/i;

    const/16 v0, 0x1a

    invoke-direct {v6, p0, v0}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/k60/b;->b:Z

    :cond_1
    iget-object v1, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v1, :cond_3

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/k60/a;->d(IJZLjava/lang/Runnable;)Z

    return-void

    :cond_2
    move v2, p1

    iget-object v7, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v7, :cond_3

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v2

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/k60/a;->d(IJZLjava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/k60/a;->a:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final f(Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/studio/zoom/a;)I
    .locals 8

    invoke-static {p1}, Lmyobfuscated/k60/b;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lmyobfuscated/k60/b;->d:Z

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/k60/g;

    invoke-direct {v1}, Lmyobfuscated/k60/a;-><init>()V

    new-instance v0, Lmyobfuscated/k60/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/k60/e;-><init>(Lmyobfuscated/k60/g;I)V

    iput-object v0, v1, Lmyobfuscated/k60/g;->l:Lmyobfuscated/k60/e;

    new-instance v0, Lmyobfuscated/k60/f;

    invoke-direct {v0, v1}, Lmyobfuscated/k60/f;-><init>(Lmyobfuscated/k60/g;)V

    iput-object v0, v1, Lmyobfuscated/k60/g;->m:Lmyobfuscated/k60/f;

    iput-object p3, v1, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/k60/g;->b(Landroid/view/ViewGroup;)V

    const/4 p3, 0x1

    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "dispatchLayout"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/k60/g;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0a099c

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, p3

    :cond_1
    iput-boolean v2, v1, Lmyobfuscated/k60/g;->j:Z

    iget-object v0, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/S50/i;

    if-eqz v0, :cond_2

    iput-boolean p3, v1, Lmyobfuscated/k60/g;->h:Z

    :cond_2
    iget-object v0, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/jI/b;

    iput-boolean v0, v1, Lmyobfuscated/k60/g;->k:Z

    iget-object v0, v1, Lmyobfuscated/k60/g;->e:Lcom/picsart/studio/zoom/a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->q:Z

    iget-boolean v2, v1, Lmyobfuscated/k60/g;->h:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S50/i;

    xor-int/2addr p3, v0

    invoke-interface {v2, p3}, Lmyobfuscated/S50/i;->b(Z)V

    :cond_3
    iget-object p3, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    instance-of p3, p3, Lmyobfuscated/xV/a;

    if-eqz p3, :cond_4

    iget-object p3, v1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    check-cast p3, Lmyobfuscated/xV/a;

    invoke-interface {p3}, Lmyobfuscated/xV/a;->d()V

    :cond_4
    iput-object v1, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/k60/h;

    invoke-direct {v0}, Lmyobfuscated/k60/a;-><init>()V

    move-object v1, p1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, v0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, v0, Lmyobfuscated/k60/h;->e:Lcom/picsart/studio/zoom/a;

    iput-object v0, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    :cond_6
    :goto_1
    iget-object v2, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, -0x1

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/k60/a;->d(IJZLjava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    return p1

    :cond_8
    const/4 p1, -0x1

    return p1
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/k60/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/k60/b;->d:Z

    return-void
.end method
