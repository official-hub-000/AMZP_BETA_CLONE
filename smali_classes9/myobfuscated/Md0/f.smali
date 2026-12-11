.class public abstract Lmyobfuscated/Md0/f;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Md0/f;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->r()Lmyobfuscated/BE/w;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Md0/f;->s(Lmyobfuscated/BE/w;)V

    instance-of v1, v0, Lmyobfuscated/BE/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    check-cast v0, Lmyobfuscated/BE/t;

    iget v0, v0, Lmyobfuscated/BE/t;->a:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->t()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmyobfuscated/BE/u;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    check-cast v0, Lmyobfuscated/BE/u;

    iget-object v0, v0, Lmyobfuscated/BE/u;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->t()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/BE/v;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    check-cast v0, Lmyobfuscated/BE/v;

    iget v3, v0, Lmyobfuscated/BE/v;->b:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lmyobfuscated/Md0/f;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, v0, Lmyobfuscated/BE/v;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R4/h;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->t()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lmyobfuscated/R4/h;)V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public abstract p()Lcom/airbnb/lottie/LottieAnimationView;
.end method

.method public abstract q()Landroidx/appcompat/widget/AppCompatImageView;
.end method

.method public abstract r()Lmyobfuscated/BE/w;
.end method

.method public s(Lmyobfuscated/BE/w;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {p0}, Lmyobfuscated/Md0/f;->p()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
