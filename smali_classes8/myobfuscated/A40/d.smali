.class public final Lmyobfuscated/A40/d;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lcom/picsart/viewtracker/a;

.field public final j:Lmyobfuscated/xV/b;

.field public final k:Lmyobfuscated/ca0/b;

.field public final l:Ljava/util/ArrayList;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/picsart/viewtracker/a;Lmyobfuscated/xV/b;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A40/d;->i:Lcom/picsart/viewtracker/a;

    iput-object p2, p0, Lmyobfuscated/A40/d;->j:Lmyobfuscated/xV/b;

    iput-object p3, p0, Lmyobfuscated/A40/d;->k:Lmyobfuscated/ca0/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A40/d;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A40/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 9

    check-cast p1, Lmyobfuscated/A40/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A40/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x40/u;

    const-string v1, "model"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/A40/c;->b:Lmyobfuscated/Ru/d;

    iget-object v2, v1, Lmyobfuscated/Ru/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lmyobfuscated/Ru/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lmyobfuscated/Ru/d;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Lmyobfuscated/Ru/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    sget-object v6, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v2, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v2, v1, Lmyobfuscated/Ru/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v0, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v6, v7, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v1, v1, Lmyobfuscated/Ru/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/x40/u;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/A40/a;

    const/4 v6, 0x0

    invoke-direct {v2, v6, p1, v0}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/A40/b;

    invoke-direct {v2, v6, p1, v0}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v1, v0, Lmyobfuscated/x40/u;->k:Z

    const/4 v2, 0x0

    const/16 v6, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v0, Lmyobfuscated/x40/u;->l:Z

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v0, Lmyobfuscated/x40/u;->j:Z

    if-eqz v1, :cond_2

    move v6, v2

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lmyobfuscated/A40/d;->i:Lcom/picsart/viewtracker/a;

    if-eqz v1, :cond_4

    iget v3, p0, Lmyobfuscated/A40/d;->m:I

    if-le p2, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iput v2, p0, Lmyobfuscated/A40/d;->m:I

    if-eqz v1, :cond_5

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, p2}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 11

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/A40/c;

    const v0, 0x7f0d038a

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a097d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a09a6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0b36

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0e48

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0e7e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0e7f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    new-instance v2, Lmyobfuscated/Ru/d;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/Ru/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iget-object p1, p0, Lmyobfuscated/A40/d;->j:Lmyobfuscated/xV/b;

    iget-object v0, p0, Lmyobfuscated/A40/d;->k:Lmyobfuscated/ca0/b;

    invoke-direct {p2, v2, p1, v0}, Lmyobfuscated/A40/c;-><init>(Lmyobfuscated/Ru/d;Lmyobfuscated/xV/b;Lmyobfuscated/ca0/b;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
