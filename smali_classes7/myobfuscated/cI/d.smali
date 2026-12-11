.class public final Lmyobfuscated/cI/d;
.super Lmyobfuscated/WT/c;

# interfaces
.implements Lmyobfuscated/AU/a;
.implements Lmyobfuscated/VT/A0;


# instance fields
.field public final b:Lmyobfuscated/VT/t0;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/t0;Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "clickWeakRef"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lmyobfuscated/WT/c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    iput-object p2, p0, Lmyobfuscated/cI/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/cI/d;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(ILcom/picsart/image/ImageItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 11

    const-string v0, "imageItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    move-object v2, p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    iget-object v7, p0, Lmyobfuscated/cI/d;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v7, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/social/ClickAction;

    const/4 v4, 0x0

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    check-cast v0, Lcom/picsart/social/ClickAction;

    iget-object v8, p0, Lmyobfuscated/cI/d;->c:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->I1()Z

    move-result v0

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_1
    move-object v4, v10

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_3

    invoke-interface {v7, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/ClickAction;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    invoke-static {p2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v4

    new-instance v5, Lmyobfuscated/B40/c;

    const/4 v0, 0x2

    invoke-direct {v5, p0, p2, p1, v0}, Lmyobfuscated/B40/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v2, -0x1

    move v1, p1

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->I1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_5

    invoke-interface {v7, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/ClickAction;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Lcom/picsart/image/ImageItem;I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/cI/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/cI/d;->d:Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/picsart/image/ImageItem;)V
    .locals 4

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cI/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_IMAGE_REMIX:Lcom/picsart/social/ClickAction;

    :goto_0
    iget-object v3, p0, Lmyobfuscated/cI/d;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/ClickAction;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/T9/c;->b(Lmyobfuscated/VT/G0;ILcom/picsart/image/ImageItem;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lmyobfuscated/VT/t0;->z(ILcom/picsart/image/ImageItem;Ljava/util/List;)V

    return-void
.end method

.method public final play()V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    :cond_0
    return-void
.end method
