.class public final Lmyobfuscated/Bb/e;
.super Lcom/airbnb/lottie/LottieAnimationView;

# interfaces
.implements Lmyobfuscated/Bb/h;


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/tokens/radius/CornerRadius;

.field public u:Ljava/lang/String;

.field public v:Lmyobfuscated/Qk0/a;

.field public w:Lmyobfuscated/Qk0/a;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const-string p1, "lottie"

    iput-object p1, p0, Lmyobfuscated/Bb/e;->s:Ljava/lang/String;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    iput-object p1, p0, Lmyobfuscated/Bb/e;->t:Lcom/tokens/radius/CornerRadius;

    const-string p1, "loading_card/placeholder"

    iput-object p1, p0, Lmyobfuscated/Bb/e;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    new-instance p1, Lmyobfuscated/BX/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final bridge b(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc;->a(Lmyobfuscated/Bb/h;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCornerRadius()Lcom/tokens/radius/CornerRadius;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/e;->t:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method

.method public bridge getHasPreviewFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOnLoadFailed()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/e;->w:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getOnLoadSuccess()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/e;->v:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getPlaceholderBasePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/e;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/e;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final bridge release()V
    .locals 0

    return-void
.end method

.method public setCornerRadius(Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/e;->t:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Bb/e;->x:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bb/e;->x:Z

    new-instance v0, Lmyobfuscated/Bb/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bb/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q:Lmyobfuscated/R4/h;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Bb/c;->a()V

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Bb/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bb/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lmyobfuscated/R4/w;)V

    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Bb/e;->getOnLoadFailed()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public setOnLoadFailed(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/e;->w:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setOnLoadSuccess(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/e;->v:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setPlaceholderBasePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/e;->u:Ljava/lang/String;

    return-void
.end method
