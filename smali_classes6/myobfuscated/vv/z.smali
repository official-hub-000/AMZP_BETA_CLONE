.class public final Lmyobfuscated/vv/z;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:I

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lmyobfuscated/tv/c;

.field public e:I

.field public final f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;I)V
    .locals 6

    const-string v0, "videoFileCache"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftingTimer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput p7, p0, Lmyobfuscated/vv/z;->b:I

    const p7, 0x7f0a0f38

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    const-string v0, "findViewById(...)"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lmyobfuscated/vv/z;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/tv/c;

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/tv/c;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    iput-object v0, p0, Lmyobfuscated/vv/z;->d:Lmyobfuscated/tv/c;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/K3/u0;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/vv/z;->e:I

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    invoke-direct {p2, v3}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;-><init>(Lmyobfuscated/a2/a0;)V

    iput-object p2, p0, Lmyobfuscated/vv/z;->f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/K3/u0;->f:Z

    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p7, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {p7}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p7, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p1, Lmyobfuscated/vv/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p7, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    new-instance p1, Lmyobfuscated/Ef0/b;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p2

    const/16 p3, 0x11

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p7, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance p1, Lmyobfuscated/Hh/k;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    return-void
.end method


# virtual methods
.method public final o(F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_2

    :cond_5
    iget v0, p0, Lmyobfuscated/vv/z;->b:I

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    if-gtz v0, :cond_7

    return v1

    :cond_7
    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const/4 p1, 0x1

    int-to-double v5, p1

    sub-double/2addr v3, v5

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v3, v5

    int-to-double v5, v0

    sub-double/2addr v5, v3

    div-double/2addr v5, v1

    double-to-int p1, v5

    return p1
.end method
