.class public final Lmyobfuscated/z50/b;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Lmyobfuscated/BM/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/BM/r;Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/z50/b;->q:Lmyobfuscated/BM/r;

    return-void
.end method


# virtual methods
.method public final F(IZZ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x50/a;

    iget v2, v2, Lmyobfuscated/x50/a;->b:I

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x50/a;

    iput-boolean p2, p1, Lmyobfuscated/x50/a;->c:Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x50/a;

    iput-boolean p3, p1, Lmyobfuscated/x50/a;->d:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x50/a;

    iget v2, v2, Lmyobfuscated/x50/a;->b:I

    if-ne v2, p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x50/a;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/x50/a;->d:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/z50/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/x50/a;

    iget-object p1, p1, Lmyobfuscated/z50/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget v0, p2, Lmyobfuscated/x50/a;->a:I

    iget-boolean p2, p2, Lmyobfuscated/x50/a;->d:Z

    iget-object v1, p0, Lmyobfuscated/z50/b;->q:Lmyobfuscated/BM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iconButton"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/z50/a;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "payload_uncheck_social"

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p1, Lmyobfuscated/z50/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p3, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/x50/a;

    iget p2, p2, Lmyobfuscated/x50/a;->a:I

    iget-object p3, p0, Lmyobfuscated/z50/b;->q:Lmyobfuscated/BM/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "iconButton"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance p2, Lmyobfuscated/z50/a;

    const v0, 0x7f0d054c

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v2, 0x7f0a10f1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p2, Lmyobfuscated/z50/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p0, Lmyobfuscated/z50/b;->q:Lmyobfuscated/BM/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "iconButton"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v1, Lmyobfuscated/y40/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, v0}, Lmyobfuscated/y40/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
