.class public final Lmyobfuscated/NW/k;
.super Lmyobfuscated/n/A;


# instance fields
.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/os/Handler;

.field public final k:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

.field public final l:Lmyobfuscated/NW/j;

.field public final m:Lmyobfuscated/NW/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f150203

    invoke-direct {p0, p1, v0}, Lmyobfuscated/n/A;-><init>(Landroid/content/Context;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/NW/k;->f:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/NW/k;->j:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0133

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/A;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a0e33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iput-object p1, p0, Lmyobfuscated/NW/k;->k:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p1, Lmyobfuscated/NW/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/NW/j;-><init>(Lmyobfuscated/NW/k;I)V

    iput-object p1, p0, Lmyobfuscated/NW/k;->l:Lmyobfuscated/NW/j;

    new-instance p1, Lmyobfuscated/NW/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/NW/j;-><init>(Lmyobfuscated/NW/k;I)V

    iput-object p1, p0, Lmyobfuscated/NW/k;->m:Lmyobfuscated/NW/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/NW/k;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->g:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/NW/k;->f:J

    iget-object v0, p0, Lmyobfuscated/NW/k;->k:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    invoke-super {p0}, Lmyobfuscated/n/A;->dismiss()V

    return-void
.end method

.method public final g()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->i:Z

    iget-object v1, p0, Lmyobfuscated/NW/k;->j:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/A20/j;

    const/16 v3, 0xe

    iget-object v4, p0, Lmyobfuscated/NW/k;->m:Lmyobfuscated/NW/j;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/NW/k;->h:Z

    iget-boolean v2, p0, Lmyobfuscated/NW/k;->g:Z

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/NW/k;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v8, v2, v6

    iget-object v9, p0, Lmyobfuscated/NW/k;->l:Lmyobfuscated/NW/j;

    if-gez v8, :cond_2

    const-wide/16 v10, -0x1

    cmp-long v4, v4, v10

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    new-instance v4, Lmyobfuscated/A20/j;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v9}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    sub-long/2addr v6, v2

    invoke-virtual {v1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/A20/j;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v9}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/NW/k;->g:Z

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/NW/k;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0xa

    iget-object v3, p0, Lmyobfuscated/NW/k;->m:Lmyobfuscated/NW/j;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0xb

    iget-object v3, p0, Lmyobfuscated/NW/k;->l:Lmyobfuscated/NW/j;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/NW/k;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->i:Z

    iget-object v1, p0, Lmyobfuscated/NW/k;->j:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/A20/j;

    const/16 v3, 0xc

    iget-object v4, p0, Lmyobfuscated/NW/k;->l:Lmyobfuscated/NW/j;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/NW/k;->g:Z

    iget-boolean v0, p0, Lmyobfuscated/NW/k;->h:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/A20/j;

    const/16 v2, 0xd

    iget-object v3, p0, Lmyobfuscated/NW/k;->m:Lmyobfuscated/NW/j;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->h:Z

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/NW/k;->h()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lmyobfuscated/NW/k;->h()V

    return-void
.end method

.method public final show()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/NW/k;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->g:Z

    iput-boolean v0, p0, Lmyobfuscated/NW/k;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/NW/k;->h()V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lmyobfuscated/NW/k;->k:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_2
    return-void
.end method
