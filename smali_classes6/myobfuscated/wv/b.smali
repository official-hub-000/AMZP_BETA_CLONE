.class public final Lmyobfuscated/wv/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public c:F

.field public final d:Lcom/picsart/social/view/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/wv/b;->b:Lmyobfuscated/BO/a;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmyobfuscated/wv/b;->c:F

    iget-object v1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/wv/g;

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/wv/g;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v1, Lcom/picsart/social/view/a;

    new-instance v2, Lmyobfuscated/BU/m;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Lmyobfuscated/BU/m;-><init>(F)V

    invoke-direct {v1, v0, v2}, Lcom/picsart/social/view/a;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;)V

    iput-object v1, p0, Lmyobfuscated/wv/b;->d:Lcom/picsart/social/view/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setMaxPlayCount(I)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lmyobfuscated/kw/q;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/q;->c:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/kw/q;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    invoke-virtual {p2, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final p()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/wv/b;->d:Lcom/picsart/social/view/a;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/picsart/social/view/a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v0, v1, Lcom/picsart/social/view/a;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/social/view/a;->a:Z

    iget-object v2, v1, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-boolean v0, v1, Lcom/picsart/social/view/a;->b:Z

    iput-boolean v0, v1, Lcom/picsart/social/view/a;->a:Z

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    iput-boolean v0, v1, Lcom/picsart/social/view/a;->a:Z

    iget-boolean v0, v1, Lcom/picsart/social/view/a;->b:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/social/view/a;->b()V

    :cond_5
    :goto_1
    return-void
.end method
