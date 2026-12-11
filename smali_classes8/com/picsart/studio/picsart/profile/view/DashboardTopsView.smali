.class public Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lmyobfuscated/P30/g;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Landroid/view/View$OnClickListener;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->l:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0010

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->i:I

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iput v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->k:I

    if-eqz p2, :cond_0

    sget-object v2, Lmyobfuscated/S30/l;->d:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->h:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {p2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060162

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->i:I

    const/4 v0, -0x1

    if-le p2, v3, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->k:I

    :goto_0
    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->i:I

    const/high16 v1, 0x40c00000    # 6.0f

    const/16 v2, 0x11

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-le v0, v3, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/CI/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/P30/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P30/e;-><init>(Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->i:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->k:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->k:I

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->j:I

    add-int/2addr p2, v0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setContainerClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCreateClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->d:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setImages(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->l:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->f:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a()V

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->b:Lmyobfuscated/P30/g;

    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/P30/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmyobfuscated/P30/e;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/P30/e;-><init>(Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;I)V

    invoke-direct {v2}, Lmyobfuscated/P30/g;-><init>()V

    iput-object v3, v2, Lmyobfuscated/P30/g;->l:Landroid/content/Context;

    iput v0, v2, Lmyobfuscated/P30/g;->k:I

    iput-object v4, v2, Lmyobfuscated/P30/g;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b000f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, v2, Lmyobfuscated/P30/g;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->b:Lmyobfuscated/P30/g;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->b:Lmyobfuscated/P30/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_1
    iget-object v0, v2, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->c:Landroid/view/View;

    const/4 v3, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0d03ce

    invoke-virtual {p1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->c:Landroid/view/View;

    const v4, 0x7f0a0575

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-nez v0, :cond_3

    const v5, 0x7f140c3e

    goto :goto_1

    :cond_3
    const v5, 0x7f140c3f

    :goto_1
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-nez v0, :cond_4

    const v0, 0x7f140667

    goto :goto_2

    :cond_4
    const v0, 0x7f1406bc

    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->c:Landroid/view/View;

    const v0, 0x7f0a056a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->d:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->c:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
