.class public final Lmyobfuscated/sx/d;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/dI/h;


# instance fields
.field public final a:Lmyobfuscated/sh0/e;

.field public final b:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sh0/e;Lmyobfuscated/cI/a;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sx/d;->a:Lmyobfuscated/sh0/e;

    iput-object p2, p0, Lmyobfuscated/sx/d;->b:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sx/d;->a:Lmyobfuscated/sh0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Bh0/a;

    iget-object v1, v1, Lmyobfuscated/sh0/e;->a:Lmyobfuscated/Au/b;

    invoke-direct {v2, p1, v0, v1}, Lmyobfuscated/Bh0/a;-><init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lmyobfuscated/Au/b;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/sx/c;

    invoke-direct {p1, v2}, Lmyobfuscated/sx/c;-><init>(Lmyobfuscated/Bh0/a;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/dI/a;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/dI/a;

    invoke-virtual {p2}, Lmyobfuscated/dI/a;->b()I

    move-result p1

    const/16 p2, 0x67

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_ITEM:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/sx/d;->b:Lmyobfuscated/cI/a;

    invoke-interface {v2, p2, p1, v0, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final s(ILmyobfuscated/dI/c;Z)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_EXPAND_COLLAPSE:Lcom/picsart/social/ClickAction;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    iget-object p3, p0, Lmyobfuscated/sx/d;->b:Lmyobfuscated/cI/a;

    invoke-interface {p3, p2, p1, v0, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final w(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/sx/d;->b:Lmyobfuscated/cI/a;

    invoke-interface {v2, p2, p1, v0, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    check-cast p1, Lmyobfuscated/dI/c;

    check-cast p3, Lmyobfuscated/sx/c;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/sx/c;->b:Lmyobfuscated/Bh0/a;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p3, p2, Lmyobfuscated/Bh0/a;->m:I

    iput-object p1, p2, Lmyobfuscated/Bh0/a;->l:Lmyobfuscated/dI/c;

    iget-object p3, p2, Lmyobfuscated/Bh0/a;->e:Landroid/widget/TextView;

    iget-object p4, p2, Lmyobfuscated/Bh0/a;->h:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lmyobfuscated/Bh0/a;->l:Lmyobfuscated/dI/c;

    if-eqz p3, :cond_0

    iget-boolean p3, p3, Lmyobfuscated/dI/c;->q:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p3, p2, Lmyobfuscated/Bh0/a;->c:Lmyobfuscated/Ws/a;

    iget-object p4, p2, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, p2, Lmyobfuscated/Bh0/a;->i:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p3, Lmyobfuscated/Ws/a;->c:Landroid/widget/ImageView;

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p3, p4}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060179

    invoke-static {v0, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, p2, Lmyobfuscated/Bh0/a;->k:I

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, -0x2

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p3, Lmyobfuscated/Ws/a;->c:Landroid/widget/ImageView;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setRotation(F)V

    :goto_2
    invoke-virtual {p2, v1}, Lmyobfuscated/Bh0/a;->x(Z)V

    iget-object p2, p2, Lmyobfuscated/Bh0/a;->g:Lmyobfuscated/Fh0/b;

    iget-object p1, p1, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lmyobfuscated/Fh0/b;->d:Lmyobfuscated/Ck0/g;

    const-string p4, "hashtagList"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/vh0/c;

    invoke-virtual {p4}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le p4, v0, :cond_3

    iget-object p2, p2, Lmyobfuscated/Fh0/b;->c:Lmyobfuscated/rr/a;

    iget-object p2, p2, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast p2, Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vh0/c;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
