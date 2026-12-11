.class public final Lmyobfuscated/c50/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/c50/c;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/c50/d;->j:Z

    new-instance v0, Lmyobfuscated/c50/c;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/c50/c;-><init>(Landroid/content/Context;FF)V

    iput-object v0, p0, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/c50/c;
    .locals 8

    iget v0, p0, Lmyobfuscated/c50/d;->b:I

    iget-object v1, p0, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setImageResource(I)V

    iget v0, p0, Lmyobfuscated/c50/d;->c:I

    iget v2, p0, Lmyobfuscated/c50/d;->d:I

    iget v3, p0, Lmyobfuscated/c50/d;->e:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v7, "lottieImages"

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v6, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    int-to-float v0, v3

    iput v0, v1, Lmyobfuscated/c50/c;->o:F

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setTitleText(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setContentText(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setPrimaryButtonText(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c50/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setSecondaryButtonText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setBottomButtonText(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/c50/c;->setIsDarkTheme(Z)V

    iget-boolean v2, p0, Lmyobfuscated/c50/d;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/c50/c;->setAnalyticsEnabled(Ljava/lang/Boolean;)V

    iget-object v2, p0, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/c50/c;->setAnalyticsSource(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/c50/d;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/c50/c;->setAnalyticsType(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/c50/c;->setAnalyticsOnObject(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/c50/d;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/c50/c;->setAnalyticsSourceSid(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lmyobfuscated/c50/c;->b:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v1, Lmyobfuscated/c50/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_2
    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    iget v3, v1, Lmyobfuscated/c50/c;->o:F

    iget v5, v1, Lmyobfuscated/c50/c;->p:F

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    :cond_3
    iget-object v3, v1, Lmyobfuscated/c50/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget v3, v1, Lmyobfuscated/c50/c;->q:F

    iget v5, v1, Lmyobfuscated/c50/c;->r:F

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    :cond_4
    iget-object v3, v1, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    iget v3, v1, Lmyobfuscated/c50/c;->s:F

    add-float/2addr v2, v3

    :cond_5
    iget-object v3, v1, Lmyobfuscated/c50/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    iget v3, v1, Lmyobfuscated/c50/c;->v:F

    iget v5, v1, Lmyobfuscated/c50/c;->t:F

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    :cond_6
    iget-object v3, v1, Lmyobfuscated/c50/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    iget v3, v1, Lmyobfuscated/c50/c;->w:F

    iget v5, v1, Lmyobfuscated/c50/c;->x:F

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    :cond_7
    iget-object v3, v1, Lmyobfuscated/c50/c;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    iget v3, v1, Lmyobfuscated/c50/c;->u:F

    add-float/2addr v2, v3

    :cond_8
    iget v3, v1, Lmyobfuscated/c50/c;->m:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, v1, Lmyobfuscated/c50/c;->o:F

    iget v3, v1, Lmyobfuscated/c50/c;->p:F

    sub-float/2addr v0, v3

    sub-float/2addr v2, v0

    iget v0, v1, Lmyobfuscated/c50/c;->m:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    iget-object v0, v1, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lmyobfuscated/c50/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-object v1
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
