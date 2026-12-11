.class public final Lmyobfuscated/wv/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lmyobfuscated/rv/q;

.field public final d:I

.field public final e:Lmyobfuscated/w2/c;

.field public final f:Lmyobfuscated/tv/c;

.field public g:I

.field public final h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;I)V
    .locals 8

    iget-object v0, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "videoFileCache"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "giftingTimer"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "badgeProvider"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/wv/a;->b:Lmyobfuscated/CO/i;

    iput-object p6, p0, Lmyobfuscated/wv/a;->c:Lmyobfuscated/rv/q;

    iput p7, p0, Lmyobfuscated/wv/a;->d:I

    new-instance p7, Lmyobfuscated/w2/c;

    iget-object v1, p1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ru/c;

    invoke-direct {p7, v1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Ru/c;)V

    iput-object p7, p0, Lmyobfuscated/wv/a;->e:Lmyobfuscated/w2/c;

    new-instance v2, Lmyobfuscated/tv/c;

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/tv/c;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    iput-object v2, p0, Lmyobfuscated/wv/a;->f:Lmyobfuscated/tv/c;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    invoke-direct {p2, v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;-><init>(Lmyobfuscated/a2/a0;)V

    iput-object p2, p0, Lmyobfuscated/wv/a;->h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 p3, 0x20

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p2, p3, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iget-object p1, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object p3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p1, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p1, Lmyobfuscated/J3/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/J3/h;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    new-instance p1, Lmyobfuscated/Ef0/b;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p2

    const/16 p3, 0x11

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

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
    iget v0, p0, Lmyobfuscated/wv/a;->d:I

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
    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v1

    sub-int/2addr v0, v1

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
