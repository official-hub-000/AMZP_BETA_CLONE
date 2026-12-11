.class public final Lmyobfuscated/VQ/e;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/Qk0/f;

.field public final l:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

.field public final m:Lmyobfuscated/Ir/g;

.field public final n:Lmyobfuscated/TQ/a;

.field public final o:Lmyobfuscated/Sq/a;

.field public p:Landroid/view/LayoutInflater;

.field public q:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;Lmyobfuscated/Ir/g;Lmyobfuscated/TQ/a;Lmyobfuscated/Sq/a;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageUid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VQ/e;->i:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/VQ/e;->j:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/VQ/e;->k:Lmyobfuscated/Qk0/f;

    iput-object p4, p0, Lmyobfuscated/VQ/e;->l:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    iput-object p5, p0, Lmyobfuscated/VQ/e;->m:Lmyobfuscated/Ir/g;

    iput-object p6, p0, Lmyobfuscated/VQ/e;->n:Lmyobfuscated/TQ/a;

    iput-object p7, p0, Lmyobfuscated/VQ/e;->o:Lmyobfuscated/Sq/a;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->startTracking(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VQ/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 12

    check-cast p1, Lmyobfuscated/VQ/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VQ/d;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lmyobfuscated/VQ/e;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    iget-object v2, p0, Lmyobfuscated/VQ/e;->n:Lmyobfuscated/TQ/a;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lmyobfuscated/VQ/e;->l:Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    if-eqz v3, :cond_2

    iget v4, p0, Lmyobfuscated/VQ/e;->q:I

    if-le p2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v4

    iput v4, p0, Lmyobfuscated/VQ/e;->q:I

    if-eqz v3, :cond_3

    iget-object v4, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/TQ/a;->b:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/TQ/a;->c:Ljava/lang/String;

    iget-boolean v11, v2, Lmyobfuscated/TQ/a;->d:Z

    iget-object v10, v2, Lmyobfuscated/TQ/a;->e:Ljava/lang/String;

    const-string v2, "itemId"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageId"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemType"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "license"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/TQ/a;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/TQ/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v6, p2}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/TQ/a;I)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->isPremium()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "package_paid"

    goto :goto_2

    :cond_4
    const-string v2, "package_free"

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v1, Lmyobfuscated/G30/b;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p0, p2, v2}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/VQ/e;->p:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/VQ/e;->p:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p2, p0, Lmyobfuscated/VQ/e;->p:Landroid/view/LayoutInflater;

    if-eqz p2, :cond_1

    const v0, 0x7f0d04e8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/VQ/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0e27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p2, Lmyobfuscated/VQ/d;->b:Landroid/view/ViewStub;

    const v0, 0x7f0a0dc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p2, Lmyobfuscated/VQ/d;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/A40/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmyobfuscated/VQ/c;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Lmyobfuscated/LR/k;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2, p0, v0}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2

    :cond_1
    const-string p1, "layoutInflater"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
