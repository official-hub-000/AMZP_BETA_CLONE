.class public final Lmyobfuscated/vv/g;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/rv/q;

.field public k:I


# direct methods
.method public constructor <init>(Lmyobfuscated/rv/q;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/vv/g;->j:Lmyobfuscated/rv/q;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kw/I;

    instance-of v0, p1, Lmyobfuscated/kw/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of p1, p1, Lmyobfuscated/kw/s;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vv/e;

    const-string v1, "onActionListener"

    iget-object v2, p0, Lmyobfuscated/vv/g;->j:Lmyobfuscated/rv/q;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/vv/e;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.picsart.createflow.dolphin3.presenter.model.CreateFlowUiModel.Color"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/kw/h;

    iget v3, p0, Lmyobfuscated/vv/g;->k:I

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget v1, v0, Lmyobfuscated/kw/h;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/G30/b;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, p2, v3}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vv/f;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/vv/f;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.picsart.createflow.dolphin3.presenter.model.CreateFlowUiModel.ImageCard"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/kw/s;

    iget-object v3, v0, Lmyobfuscated/kw/s;->b:Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/vv/g;->k:I

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/G30/b;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v0, p2, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/vv/f;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lmyobfuscated/Cf0/j;

    const/16 v0, 0xb

    invoke-direct {p2, v4, v0}, Lmyobfuscated/Cf0/j;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {p1, v3, p2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_2
    :goto_0
    iget-object p2, v0, Lmyobfuscated/kw/s;->c:Landroid/net/Uri;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_3
    iget p2, v0, Lmyobfuscated/kw/s;->d:I

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/vv/e;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const p2, 0x7f0d00c9

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/vv/f;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lmyobfuscated/vv/f;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/vv/e;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    return-object p1
.end method
