.class public final Lmyobfuscated/Lu/e;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Lmyobfuscated/Gu/c;

.field public k:Lmyobfuscated/Lu/k;

.field public l:Landroid/view/LayoutInflater;

.field public m:Landroid/widget/FrameLayout$LayoutParams;

.field public final n:I

.field public final o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lu/e;->i:Landroid/content/Context;

    iput p2, p0, Lmyobfuscated/Lu/e;->n:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Lu/e;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, p2, -0x1

    mul-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    div-int/2addr v1, p2

    iput v1, p0, Lmyobfuscated/Lu/e;->p:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lu/e;->l:Landroid/view/LayoutInflater;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p0, Lmyobfuscated/Lu/e;->p:I

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/Lu/e;->m:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 10

    check-cast p1, Lmyobfuscated/Lu/d;

    iget-object v0, p0, Lmyobfuscated/Lu/e;->j:Lmyobfuscated/Gu/c;

    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/Jb/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lmyobfuscated/Lu/d;->d:Lmyobfuscated/Lu/e;

    iget-object v2, p1, Lmyobfuscated/Lu/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "package_paid"

    goto :goto_0

    :cond_0
    const-string v3, "package_free"

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v1, Lmyobfuscated/Lu/e;->o:I

    div-int/lit8 v5, v4, 0x4

    iget v6, v1, Lmyobfuscated/Lu/e;->n:I

    if-ge p2, v6, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v5, p2, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/Lu/c;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmyobfuscated/Lu/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, v1, Lmyobfuscated/Lu/e;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2}, Lmyobfuscated/Gd/a;->h()V

    iget-object p2, v1, Lmyobfuscated/Lu/e;->i:Landroid/content/Context;

    const v1, 0x7f080bc1

    invoke-static {p2, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Lmyobfuscated/Fd/b;

    const/16 v3, 0x1f4

    invoke-direct {v1, p2, v3}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {p2, v1, v3}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2, v1, v3}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/Lu/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v9}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    iget-object p2, p0, Lmyobfuscated/Lu/e;->l:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/Lu/e;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Lu/e;->l:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Lu/e;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d052c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lmyobfuscated/Lu/e;->p:I

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/Lu/d;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Lu/d;-><init>(Lmyobfuscated/Lu/e;Landroid/view/View;)V

    return-object p2
.end method
