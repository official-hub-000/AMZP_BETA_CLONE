.class public final Lcom/picsart/social/g;
.super Lmyobfuscated/VT/h0;


# instance fields
.field public final i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

.field public final j:Lmyobfuscated/GU/d;

.field public final k:Lmyobfuscated/GU/d;

.field public l:Z

.field public m:Z

.field public n:Lcom/picsart/social/model/ReplayPlayerUiModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/VT/h0;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    const p2, 0x7f0a08ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-object p2, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    new-instance v0, Lmyobfuscated/MA/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-interface {p3}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p3

    new-instance v1, Lmyobfuscated/GU/j;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    mul-int/lit8 p3, p3, 0x5

    div-int/lit8 p3, p3, 0x64

    invoke-virtual {p2, p3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMinClipBound(I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getMinClipBound()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p2, p3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMaxClipBound(I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p2, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setEndClipBound(I)V

    iget p1, p0, Lmyobfuscated/VT/h0;->g:I

    int-to-long v1, p1

    invoke-virtual {p2, v1, v2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setAnimationDuration(J)V

    iget p1, p0, Lmyobfuscated/VT/h0;->h:I

    invoke-virtual {p2, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setCurrentStateShowTime(I)V

    new-instance p1, Lmyobfuscated/DG/b;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p3}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setStoppedCallback(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/DG/e;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    new-instance p1, Lmyobfuscated/VT/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VT/g0;-><init>(Lcom/picsart/social/g;I)V

    new-instance p2, Lmyobfuscated/GU/d;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p2, v1, p3, p1}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/social/g;->j:Lmyobfuscated/GU/d;

    new-instance p1, Lmyobfuscated/VT/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VT/g0;-><init>(Lcom/picsart/social/g;I)V

    new-instance p2, Lmyobfuscated/GU/d;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3, p1}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/social/g;->k:Lmyobfuscated/GU/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V
    .locals 14

    const-string v0, "uiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->b:Ljava/lang/String;

    iget v1, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->a:F

    iget-object v2, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/picsart/social/g;->m:Z

    iput-boolean v3, p0, Lcom/picsart/social/g;->l:Z

    iput-boolean v3, p0, Lmyobfuscated/VT/h0;->c:Z

    iput-object p1, p0, Lcom/picsart/social/g;->n:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v4, p0, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v4, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v5, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/social/g;->g(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    new-instance v3, Lmyobfuscated/GU/c;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, Lmyobfuscated/GU/c;-><init>(Lcom/picsart/social/model/ReplayPlayerUiModel;I)V

    invoke-static {v2, v0, v3, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/social/g;->g(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Gd/a;

    iget-object v9, p0, Lmyobfuscated/VT/h0;->f:Landroid/graphics/drawable/ColorDrawable;

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v8, v9, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lcom/picsart/social/g;->j:Lmyobfuscated/GU/d;

    :goto_0
    iget-object v11, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->c:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/GU/b;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v8, v13}, Lmyobfuscated/GU/b;-><init>(Ljava/lang/String;Lmyobfuscated/xJ/d;I)V

    invoke-static {v5, v0, v12, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a0ec4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/GU/b;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/social/g;->k:Lmyobfuscated/GU/d;

    invoke-direct {v1, p1, v4, v3}, Lmyobfuscated/GU/b;-><init>(Ljava/lang/String;Lmyobfuscated/xJ/d;I)V

    invoke-static {v0, v2, v1, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/h0;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->b:Z

    iget-object v1, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-boolean v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->y:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/social/g;->l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/picsart/social/g;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/VT/h0;->b:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    iget-object v0, p0, Lcom/picsart/social/g;->n:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/picsart/social/model/ReplayPlayerUiModel;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;-><init>(Lcom/picsart/social/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/VT/h0;->d:Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/h0;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->b:Z

    iget-object v0, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    iget-object v0, p0, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final g(Lcom/picsart/social/model/ReplayPlayerUiModel;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    iget v1, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f0a1572

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a1570

    iget-object p1, p1, Lcom/picsart/social/model/ReplayPlayerUiModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a1088

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a156f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
