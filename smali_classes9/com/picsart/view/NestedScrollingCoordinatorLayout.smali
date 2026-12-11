.class public final Lcom/picsart/view/NestedScrollingCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;

# interfaces
.implements Lmyobfuscated/F1/w;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/view/NestedScrollingCoordinatorLayout;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "Lmyobfuscated/F1/w;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "enabled",
        "Lmyobfuscated/Ck0/w;",
        "setNestedScrollingEnabled",
        "(Z)V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final x:Lmyobfuscated/F1/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/F1/y;

    invoke-direct {p1, p0}, Lmyobfuscated/F1/y;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 7

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/F1/y;->c(II[I[II)Z

    const/4 v0, 0x1

    aget v0, p4, v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;II[II)V

    :cond_0
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/F1/y;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/y;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/F1/y;->c(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/F1/y;->d(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/y;->f(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    iget-boolean v0, v0, Lmyobfuscated/F1/y;->d:Z

    return v0
.end method

.method public final j(Landroid/view/View;IIIII)V
    .locals 8

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;IIIII)V

    move-object p1, p0

    iget-object v0, p1, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/F1/y;->d(IIII[II[I)Z

    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    iget-object p2, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/F1/y;->h(II)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    iget-object p1, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {p1, p2, p3, p4}, Lmyobfuscated/F1/y;->a(FFZ)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/F1/y;->b(FF)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->dispatchNestedPreScroll(II[I[I)Z

    const/4 v0, 0x1

    aget v0, p4, v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-super/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;II[II)V

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->j(Landroid/view/View;IIIII)V

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->dispatchNestedScroll(IIII[I)Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->k(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    invoke-virtual {p0, p3}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->startNestedScroll(I)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->b(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->stopNestedScroll()V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/y;->g(Z)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/F1/y;->h(II)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/y;->i(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/NestedScrollingCoordinatorLayout;->x:Lmyobfuscated/F1/y;

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/y;->i(I)V

    return-void
.end method
