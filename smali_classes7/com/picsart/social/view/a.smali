.class public final Lcom/picsart/social/view/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lmyobfuscated/dl0/u0;

.field public final d:Landroid/graphics/drawable/ColorDrawable;

.field public final e:I

.field public final f:I

.field public final g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

.field public final h:Lmyobfuscated/GU/d;

.field public final i:Lmyobfuscated/GU/d;

.field public j:Z

.field public k:Z

.field public l:Lcom/picsart/social/model/ReplayPlayerUiModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/BU/m;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060175

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/social/view/a;->d:Landroid/graphics/drawable/ColorDrawable;

    const/16 v0, 0x3e8

    int-to-float v0, v0

    iget p2, p2, Lmyobfuscated/BU/m;->a:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p0, Lcom/picsart/social/view/a;->e:I

    if-nez p2, :cond_0

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/picsart/social/view/a;->f:I

    const v1, 0x7f0a08ee

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-object v1, p0, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    new-instance v2, Lmyobfuscated/MA/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v1, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMinClipBound(I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getMinClipBound()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMaxClipBound(I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {v1, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setEndClipBound(I)V

    int-to-long p1, p2

    invoke-virtual {v1, p1, p2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setAnimationDuration(J)V

    invoke-virtual {v1, v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setCurrentStateShowTime(I)V

    goto :goto_1

    :cond_1
    new-instance p2, Lmyobfuscated/DG/e;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    new-instance p1, Lmyobfuscated/GU/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GU/a;-><init>(Lcom/picsart/social/view/a;I)V

    new-instance p2, Lmyobfuscated/GU/d;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, p1}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/social/view/a;->h:Lmyobfuscated/GU/d;

    new-instance p1, Lmyobfuscated/GU/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GU/a;-><init>(Lcom/picsart/social/view/a;I)V

    new-instance p2, Lmyobfuscated/GU/d;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v1, v0, p1}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/social/view/a;->i:Lmyobfuscated/GU/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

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

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/social/view/a;->j:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/social/view/a;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/social/view/a;->b:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/social/view/a;->a:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    iget-object v1, p0, Lcom/picsart/social/view/a;->l:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/picsart/social/model/ReplayPlayerUiModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/social/view/BeforeAfterAnimationBinder$startAnimation$2$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/social/view/BeforeAfterAnimationBinder$startAnimation$2$1;-><init>(Lcom/picsart/social/view/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_1
    return-void
.end method
