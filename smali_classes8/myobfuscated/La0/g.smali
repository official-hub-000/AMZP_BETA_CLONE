.class public final Lmyobfuscated/La0/g;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/l60/u;

.field public final j:Lmyobfuscated/l60/H1;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/u;Lmyobfuscated/l60/H1;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    iput-object p2, p0, Lmyobfuscated/La0/g;->j:Lmyobfuscated/l60/H1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/La0/g;->k:Z

    iput-boolean p1, p0, Lmyobfuscated/La0/g;->l:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmyobfuscated/La0/g;->k:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmyobfuscated/l60/u;->b:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    return v0

    :cond_2
    iget-boolean v5, p0, Lmyobfuscated/La0/g;->l:Z

    if-eqz v5, :cond_3

    return v4

    :cond_3
    iget-object v5, p0, Lmyobfuscated/La0/g;->j:Lmyobfuscated/l60/H1;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    add-int/2addr v0, v4

    :cond_7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/l60/u;->d:Lcom/picsart/subscription/TextConfig;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/l60/u;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x5

    return p1

    :cond_1
    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/La0/g;->k:Z

    if-eqz p1, :cond_2

    return v2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x2

    return p1

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/La0/g;->l:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    return p1

    :cond_4
    const/4 p1, 0x3

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p1, Lmyobfuscated/La0/e;

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    check-cast p1, Lmyobfuscated/La0/a;

    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/La0/a;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    instance-of v0, p1, Lmyobfuscated/La0/c;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/La0/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/La0/c;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lmyobfuscated/La0/g;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    instance-of v0, p1, Lmyobfuscated/La0/d;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/La0/d;

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    iget-object p1, p1, Lmyobfuscated/La0/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p2, 0x6

    invoke-static {p1, v3, v3, p2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/La0/g;->j:Lmyobfuscated/l60/H1;

    iget-boolean v2, p0, Lmyobfuscated/La0/g;->k:Z

    if-eqz v2, :cond_6

    if-eqz v0, :cond_4

    iget-object v4, v0, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    add-int/lit8 v5, p2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget-object v4, v0, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_d

    check-cast p1, Lmyobfuscated/La0/f;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-object v2, v0, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_b

    sub-int/2addr p2, v1

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/TextConfig;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, v0, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_b

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/TextConfig;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    iget-object p2, v0, Lmyobfuscated/l60/H1;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const-string p2, "#E5202C"

    :goto_6
    iget-object v0, p1, Lmyobfuscated/La0/f;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/La0/f;->c:Landroid/widget/ImageView;

    const v0, 0x7f0803f4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p2}, Lmyobfuscated/K30/f;->b(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_d
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    const-string v3, "#E5202C"

    iget-object v4, p0, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    const v5, 0x7f0d0572

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/La0/f;

    invoke-static {v5, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/La0/f;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    if-eqz v4, :cond_1

    iget-object v3, v4, Lmyobfuscated/l60/u;->a:Ljava/lang/String;

    :cond_1
    new-instance p2, Lmyobfuscated/La0/c;

    const v0, 0x7f0d00d9

    invoke-static {v0, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1, v3}, Lmyobfuscated/La0/c;-><init>(Lmyobfuscated/La0/g;Landroid/view/View;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p2, Lmyobfuscated/La0/d;

    const v0, 0x7f0d04aa

    invoke-static {v0, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/La0/d;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v4, Lmyobfuscated/l60/u;->a:Ljava/lang/String;

    :cond_4
    new-instance p2, Lmyobfuscated/La0/a;

    invoke-static {v5, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1, v3}, Lmyobfuscated/La0/a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object p2

    :cond_5
    new-instance p2, Lmyobfuscated/La0/e;

    const v0, 0x7f0d058a

    invoke-static {v0, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0dbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    return-object p2
.end method

.method public final y(I)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/La0/g;->k:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/La0/g;->i:Lmyobfuscated/l60/u;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lmyobfuscated/l60/u;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lmyobfuscated/l60/u;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v1
.end method
