.class public Lcom/bytedance/sdk/ttadn/tc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/bytedance/sdk/ttadn/i8;

.field public c:Landroid/content/Context;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ProgressBar;

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/tc;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/tc;->b:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/tc;->g:I

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/tc;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/tc;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/tc;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/tc;->h:Z

    return p1
.end method

.method private c()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->c:Landroid/content/Context;

    const-string v0, "gab_title_bar_close"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->c:Landroid/content/Context;

    const-string v0, "gab_title_bar_title"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->c:Landroid/content/Context;

    const-string v0, "gab_title_bar_browser_progress"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->f:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->b:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public a(Landroid/webkit/WebView;I)V
    .locals 2

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->f:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/tc;->f:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/tc;->h:Z

    if-nez v0, :cond_0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/tc;->g:I

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/ttadn/tc$c;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/ttadn/tc$c;-><init>(Lcom/bytedance/sdk/ttadn/tc;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/tc$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/tc$d;-><init>(Lcom/bytedance/sdk/ttadn/tc;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public d()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/tc;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/tc;->h:Z

    if-nez v0, :cond_0

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/tc;->g:I

    neg-int v3, v0

    if-ne v1, v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/ttadn/tc$a;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/ttadn/tc$a;-><init>(Lcom/bytedance/sdk/ttadn/tc;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/tc$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/tc$b;-><init>(Lcom/bytedance/sdk/ttadn/tc;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
