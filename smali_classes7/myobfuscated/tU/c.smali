.class public final Lmyobfuscated/tU/c;
.super Lmyobfuscated/oU/a;

# interfaces
.implements Lmyobfuscated/tU/b;
.implements Lmyobfuscated/oU/c;
.implements Lmyobfuscated/e2/f;
.implements Lmyobfuscated/rU/f;


# instance fields
.field public final f:Lmyobfuscated/sU/e;

.field public final g:Lcom/picsart/social/gallery/image/b;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/yU/b;)V
    .locals 7

    const-string v0, "likeIconConfigProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    new-instance p2, Lmyobfuscated/sU/e;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, p3, v1}, Lmyobfuscated/sU/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Z)V

    iput-object p2, p0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    iget-object v0, p2, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/picsart/social/gallery/image/b;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/social/gallery/image/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/yU/b;)V

    iput-object v1, p0, Lmyobfuscated/tU/c;->g:Lcom/picsart/social/gallery/image/b;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->B()V

    invoke-virtual {p2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "itemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 8

    const-string v0, "itemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/oU/b;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/oU/b;->t(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 9

    const-string v0, "feedItemUiModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/oU/b;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/oU/b;->v(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 8

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleDraweeView"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/oU/b;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/oU/b;->f(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->k(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/tU/c;->g:Lcom/picsart/social/gallery/image/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final q(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 0

    const-string p2, "feedItemType"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/oU/b;

    invoke-interface {p3, p1, p4}, Lmyobfuscated/oU/b;->q(ILcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tU/c;->g:Lcom/picsart/social/gallery/image/b;

    iget-object v0, v0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final y()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tU/c;->f:Lmyobfuscated/sU/e;

    iget-object v0, v0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
