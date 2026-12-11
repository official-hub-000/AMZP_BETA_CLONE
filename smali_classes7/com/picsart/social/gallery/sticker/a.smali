.class public final Lcom/picsart/social/gallery/sticker/a;
.super Lmyobfuscated/oU/a;

# interfaces
.implements Lmyobfuscated/oU/c;
.implements Lmyobfuscated/uU/b;
.implements Lmyobfuscated/sU/a;
.implements Lmyobfuscated/sU/c;


# instance fields
.field public final f:Lmyobfuscated/rU/e;

.field public final g:Lmyobfuscated/dI/j;

.field public final h:Lmyobfuscated/sU/e;

.field public final i:Lcom/picsart/social/gallery/largeview/a;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/MI/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V
    .locals 10

    move-object/from16 v4, p7

    const-string v0, "badgeProvider"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    new-instance p2, Lmyobfuscated/rU/e;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1, v4}, Lmyobfuscated/rU/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLmyobfuscated/ca0/b;)V

    iput-object p2, p0, Lcom/picsart/social/gallery/sticker/a;->f:Lmyobfuscated/rU/e;

    new-instance v8, Lmyobfuscated/dI/j;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v8, p1, v0, v4}, Lmyobfuscated/dI/j;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V

    iput-object v8, p0, Lcom/picsart/social/gallery/sticker/a;->g:Lmyobfuscated/dI/j;

    new-instance v9, Lmyobfuscated/sU/e;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v9, p1, v0, p4}, Lmyobfuscated/sU/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/MI/g;)V

    iput-object v9, p0, Lcom/picsart/social/gallery/sticker/a;->h:Lmyobfuscated/sU/e;

    new-instance v0, Lcom/picsart/social/gallery/largeview/a;

    iget-object p4, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    move-object v2, p4

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v5, Lcom/picsart/social/gallery/sticker/FeedLargeStickerViewImpl$feedActionBar$1;

    invoke-direct {v5, p0}, Lcom/picsart/social/gallery/sticker/FeedLargeStickerViewImpl$feedActionBar$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v6, p3

    move-object v7, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/picsart/social/gallery/largeview/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/social/gallery/sticker/a;->i:Lcom/picsart/social/gallery/largeview/a;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->B()V

    iget-object p1, v8, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Lmyobfuscated/n1/f;

    if-eqz p3, :cond_0

    check-cast p1, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    invoke-virtual {v8, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    invoke-virtual {v9, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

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
    .locals 0

    const-string p1, "feedItemUiModel"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemType"

    invoke-static {p5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 2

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

    invoke-interface {v1, p1, p2}, Lmyobfuscated/oU/b;->d(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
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

.method public final g(ILjava/lang/String;Z)V
    .locals 2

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

    invoke-interface {v1, p1, p2, p3}, Lmyobfuscated/oU/b;->g(ILjava/lang/String;Z)V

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

.method public final l(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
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

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->o(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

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

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/sticker/a;->i:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, v0, Lcom/picsart/social/gallery/largeview/a;->i:Lcom/picsart/studio/views/InterceptableLinearLyout;

    return-object v0
.end method

.method public final y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/sticker/a;->h:Lmyobfuscated/sU/e;

    iget-object v0, v0, Lmyobfuscated/sU/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final z()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/sticker/a;->f:Lmyobfuscated/rU/e;

    iget-object v0, v0, Lmyobfuscated/rU/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
