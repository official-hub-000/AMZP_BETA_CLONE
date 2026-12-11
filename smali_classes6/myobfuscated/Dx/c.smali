.class public final Lmyobfuscated/Dx/c;
.super Landroidx/paging/w;


# instance fields
.field public final k:Lmyobfuscated/Cx/a;

.field public final l:Lmyobfuscated/Cx/a;

.field public m:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Cx/a;Lmyobfuscated/Cx/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dx/c;->k:Lmyobfuscated/Cx/a;

    iput-object p2, p0, Lmyobfuscated/Dx/c;->l:Lmyobfuscated/Cx/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 9

    check-cast p1, Lmyobfuscated/Dx/b;

    const-string p2, "holder"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p2

    iget-object v0, p0, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/z3/d;->d:Z

    iget-object v1, v0, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    invoke-virtual {v1, p2}, Landroidx/paging/y;->b(I)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lmyobfuscated/z3/d;->d:Z

    check-cast p2, Lmyobfuscated/so/f0;

    if-eqz p2, :cond_2

    iget v0, p0, Lmyobfuscated/Dx/c;->m:I

    iget-object v1, p2, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    const-string v3, "onClickListener"

    iget-object v4, p0, Lmyobfuscated/Dx/c;->k:Lmyobfuscated/Cx/a;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/Dx/b;->b:Lmyobfuscated/CO/m;

    iget-object v5, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p2, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, p2, v7, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p2, v3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v5

    const/16 v7, 0x8

    if-ne v5, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v3, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v4, p1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lmyobfuscated/z3/d;->d:Z

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Dx/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set_selected_position"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Lmyobfuscated/Dx/b;->b:Lmyobfuscated/CO/m;

    iget-object p2, p2, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    const-string p3, "ivBorder"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    iget p3, p0, Lmyobfuscated/Dx/c;->m:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Dx/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/CO/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/m;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Dx/b;-><init>(Lmyobfuscated/CO/m;)V

    return-object p2
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Dx/c;->m:I

    iput p1, p0, Lmyobfuscated/Dx/c;->m:I

    const-string v1, "set_selected_position"

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/Dx/c;->m:I

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/paging/w;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/w;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/z3/d;->d:Z

    iget-object v1, v0, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    invoke-virtual {v1, p1}, Landroidx/paging/y;->b(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lmyobfuscated/z3/d;->d:Z

    check-cast p1, Lmyobfuscated/so/f0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dx/c;->l:Lmyobfuscated/Cx/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cx/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lmyobfuscated/z3/d;->d:Z

    throw p1

    :cond_0
    return-void
.end method
