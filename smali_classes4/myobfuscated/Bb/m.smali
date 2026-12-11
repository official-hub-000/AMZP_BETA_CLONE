.class public final Lmyobfuscated/Bb/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/tokens/radius/CornerRadius;

.field public final c:Z

.field public final d:Z

.field public e:Lmyobfuscated/Bb/h;

.field public f:Lcom/ds/cascade/media/MediaFormat;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public i:Lmyobfuscated/o20/n;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tokens/radius/CornerRadius;ZZ)V
    .locals 1

    const-string v0, "cornerRadius"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bb/m;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/Bb/m;->b:Lcom/tokens/radius/CornerRadius;

    iput-boolean p3, p0, Lmyobfuscated/Bb/m;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Bb/m;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/m;->e:Lmyobfuscated/Bb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Bb/h;->release()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bb/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Bb/m;->e:Lmyobfuscated/Bb/h;

    iput-object v0, p0, Lmyobfuscated/Bb/m;->f:Lcom/ds/cascade/media/MediaFormat;

    iput-object v0, p0, Lmyobfuscated/Bb/m;->g:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Bb/m;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "format"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bb/m;->e:Lmyobfuscated/Bb/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bb/m;->f:Lcom/ds/cascade/media/MediaFormat;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bb/m;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bb/m;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Bb/m;->f:Lcom/ds/cascade/media/MediaFormat;

    iput-object p2, p0, Lmyobfuscated/Bb/m;->g:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bb/m;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Bb/m;->e:Lmyobfuscated/Bb/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Bb/h;->release()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Bb/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ds/cascade/media/MediaFormat;->createView$design_system_globalRelease(Landroid/content/Context;)Lmyobfuscated/Bb/h;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Bb/m;->b:Lcom/tokens/radius/CornerRadius;

    invoke-interface {p1, v1}, Lmyobfuscated/Bb/h;->setCornerRadius(Lcom/tokens/radius/CornerRadius;)V

    instance-of v3, p1, Lmyobfuscated/Bb/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Bb/g;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    iget-boolean v6, p0, Lmyobfuscated/Bb/m;->c:Z

    invoke-virtual {v5, v6}, Lmyobfuscated/Bb/g;->setAutoPlay(Z)V

    :cond_3
    iget-boolean v5, p0, Lmyobfuscated/Bb/m;->d:Z

    if-eqz v5, :cond_7

    instance-of v5, p1, Lmyobfuscated/Bb/b;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Bb/b;

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    sget-object v6, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v5, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_5
    if-eqz v3, :cond_6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Bb/g;

    :cond_6
    if-eqz v4, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v4, Lmyobfuscated/Bb/g;->k:Z

    invoke-virtual {v4}, Lmyobfuscated/Bb/g;->a()V

    :cond_7
    invoke-interface {p1}, Lmyobfuscated/Bb/h;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Bb/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lmyobfuscated/Bb/e;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v1}, Lmyobfuscated/Bb/e;->setCornerRadius(Lcom/tokens/radius/CornerRadius;)V

    invoke-interface {p1, p3}, Lmyobfuscated/Bb/h;->b(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/view/View;->setId(I)V

    const/4 p3, 0x0

    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Lmyobfuscated/Bb/l;

    invoke-direct {p3, v3, p0, v4}, Lmyobfuscated/Bb/l;-><init>(Landroid/view/View;Lmyobfuscated/Bb/m;Lmyobfuscated/Bb/e;)V

    invoke-interface {p1, p3}, Lmyobfuscated/Bb/h;->setOnLoadSuccess(Lmyobfuscated/Qk0/a;)V

    new-instance p3, Lmyobfuscated/Bb/l;

    invoke-direct {p3, v3, v4, p0}, Lmyobfuscated/Bb/l;-><init>(Landroid/view/View;Lmyobfuscated/Bb/e;Lmyobfuscated/Bb/m;)V

    invoke-interface {p1, p3}, Lmyobfuscated/Bb/h;->setOnLoadFailed(Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1, p2}, Lmyobfuscated/Bb/h;->setMedia(Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Bb/h;->getHasPreviewFrame()Z

    move-result p2

    if-eqz p2, :cond_8

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_8
    iput-object p1, p0, Lmyobfuscated/Bb/m;->e:Lmyobfuscated/Bb/h;

    return-void
.end method
