.class public final Lmyobfuscated/NH/b;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sq/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/NH/b;->j:I

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/zk/a;Lmyobfuscated/Uk/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/NH/b;->j:I

    invoke-direct {p0, p2}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    new-instance p2, Lmyobfuscated/zk/b;

    invoke-direct {p2, p1}, Lmyobfuscated/zk/b;-><init>([Lmyobfuscated/zk/a;)V

    iput-object p2, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/zk/b;->b(ILjava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/zk/b;->e(Lmyobfuscated/zk/b;Ljava/lang/Object;ILandroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/NH/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dG/g;

    iget-object v0, p1, Lmyobfuscated/NH/a;->b:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p2, Lmyobfuscated/dG/g;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p2, Lmyobfuscated/dG/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Lmyobfuscated/dG/g;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, p2, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p2, v0, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/Jb/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1, p3}, Lmyobfuscated/zk/b;->d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zk/b;->f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1

    :pswitch_0
    const p2, 0x7f0d05e7

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a8b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0f85

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a13a5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a13b6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v1, Lmyobfuscated/cR/k;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/NH/a;

    invoke-direct {p1, v1}, Lmyobfuscated/NH/a;-><init>(Lmyobfuscated/cR/k;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->g(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->h(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->i(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/NH/b;->j:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->j(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
