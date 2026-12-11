.class public final synthetic Lmyobfuscated/Bb/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bb/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Bb/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Bb/d;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Bb/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    check-cast p1, Lmyobfuscated/R4/h;

    sget v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;->s:I

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lmyobfuscated/R4/h;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Lmyobfuscated/X4/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/X4/e;-><init>([Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/R4/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmyobfuscated/ce/k;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    invoke-virtual {v1, p1, v0, v3}, Lcom/airbnb/lottie/a;->a(Lmyobfuscated/X4/e;Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b2()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/Bb/e;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Bb/e;->getOnLoadFailed()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
