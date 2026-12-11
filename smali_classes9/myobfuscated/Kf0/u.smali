.class public final Lmyobfuscated/Kf0/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/text/PicsartTextView;ZLcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kf0/u;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-boolean p2, p0, Lmyobfuscated/Kf0/u;->b:Z

    iput-object p3, p0, Lmyobfuscated/Kf0/u;->c:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iput p4, p0, Lmyobfuscated/Kf0/u;->d:F

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lmyobfuscated/Kf0/u;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, Lmyobfuscated/Kf0/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/Kf0/u;->c:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    sget-object v2, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lmyobfuscated/Kf0/u;->d:F

    add-float/2addr v8, v9

    int-to-float v2, v2

    sub-float/2addr v8, v2

    sub-float/2addr v8, v6

    float-to-int v6, v8

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    sub-float/2addr v6, v2

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    float-to-int v6, v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v9, v5

    sub-float/2addr v9, v2

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    float-to-int v2, v9

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->Z1(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method
