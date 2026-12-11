.class public final Lmyobfuscated/S40/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lmyobfuscated/CO/n;

.field public t:I

.field public u:Lmyobfuscated/Qk0/a;

.field public v:Lmyobfuscated/Qk0/a;

.field public w:Z

.field public x:Lcom/picsart/studio/darkmode/StyleMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/S40/c;

    const v2, 0x7f06015a

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x7f06017b

    invoke-direct {v1, v5, v3, v4, v2}, Lmyobfuscated/S40/c;-><init>(IIII)V

    new-instance v2, Lmyobfuscated/S40/c;

    const v3, 0x7f060525

    invoke-static {p1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    const v5, 0x7f060168

    invoke-static {p1, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    const v5, 0x7f060156

    invoke-direct {v2, v5, v4, v3, p1}, Lmyobfuscated/S40/c;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d0554

    invoke-virtual {p1, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a041c

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    const p1, 0x7f0a06a9

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_c

    const p1, 0x7f0a0dfc

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_c

    const p1, 0x7f0a0e26

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ds/picsart/view/progress/PicsartProgress;

    if-eqz v9, :cond_c

    const p1, 0x7f0a0eec

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_c

    new-instance v4, Lmyobfuscated/CO/n;

    const/4 v11, 0x2

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, v5, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    new-instance p1, Lmyobfuscated/Ph0/f;

    const/16 v3, 0x12

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v5, Lmyobfuscated/S40/b;->u:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x1

    iput-boolean p1, v5, Lmyobfuscated/S40/b;->w:Z

    sget-object v3, Lcom/picsart/studio/darkmode/StyleMode;->FOLLOW_SYSTEM:Lcom/picsart/studio/darkmode/StyleMode;

    iput-object v3, v5, Lmyobfuscated/S40/b;->x:Lcom/picsart/studio/darkmode/StyleMode;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_b

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v5, Lmyobfuscated/S40/b;->x:Lcom/picsart/studio/darkmode/StyleMode;

    sget-object v4, Lmyobfuscated/S40/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v7, 0x3

    const/4 v11, 0x2

    if-eq v3, p1, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v7, :cond_1

    new-instance v3, Lmyobfuscated/IW/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v12}, Lmyobfuscated/IW/a;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v3, Lmyobfuscated/IW/c;->a:Lmyobfuscated/IW/c;

    goto :goto_1

    :cond_3
    sget-object v3, Lmyobfuscated/IW/b;->a:Lmyobfuscated/IW/b;

    :goto_1
    instance-of v12, v3, Lmyobfuscated/IW/b;

    if-eqz v12, :cond_4

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_4
    instance-of v12, v3, Lmyobfuscated/IW/c;

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    instance-of v12, v3, Lmyobfuscated/IW/a;

    if-eqz v12, :cond_a

    check-cast v3, Lmyobfuscated/IW/a;

    iget-object v3, v3, Lmyobfuscated/IW/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    iget v2, v1, Lmyobfuscated/S40/c;->a:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget v2, v1, Lmyobfuscated/S40/c;->c:I

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v2, v1, Lmyobfuscated/S40/c;->b:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v1, v1, Lmyobfuscated/S40/c;->d:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, Lmyobfuscated/S40/b;->x:Lcom/picsart/studio/darkmode/StyleMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v2, 0x0

    if-eq v1, p1, :cond_9

    if-eq v1, v11, :cond_8

    if-ne v1, v7, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result p1

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move p1, v2

    :cond_9
    :goto_4
    invoke-virtual {v9, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object p1, Lcom/ds/cascade/atoms/progress/State;->DEFAULT:Lcom/ds/cascade/atoms/progress/State;

    invoke-virtual {v9, p1}, Lcom/ds/cascade/atoms/progress/b;->setState(Lcom/ds/cascade/atoms/progress/State;)V

    invoke-virtual {v9, v2}, Lcom/ds/cascade/atoms/progress/b;->setContinuousType(Z)V

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic getCloseButtonCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetryButtonCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowProgressLabel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStyleMode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCloseButtonCallback()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/S40/b;->u:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lmyobfuscated/S40/b;->t:I

    return v0
.end method

.method public final getRetryButtonCallback()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/S40/b;->v:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getShowProgressLabel()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/S40/b;->w:Z

    return v0
.end method

.method public final getStyleMode()Lcom/picsart/studio/darkmode/StyleMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S40/b;->x:Lcom/picsart/studio/darkmode/StyleMode;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07005d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCloseButtonCallback(Lmyobfuscated/Qk0/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/S40/b;->u:Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    iget-object v1, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v3, Lmyobfuscated/Rb/h;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1, p0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    int-to-float v0, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/S40/b;->t:I

    iget-object v0, p0, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    iget-object v2, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/progress/PicsartProgress;

    iget v2, p0, Lmyobfuscated/S40/b;->t:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/progress/b;->setProgress(F)V

    iget p1, p0, Lmyobfuscated/S40/b;->t:I

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/progress/PicsartProgress;

    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->SUCCESS:Lcom/ds/cascade/atoms/progress/State;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/progress/b;->setState(Lcom/ds/cascade/atoms/progress/State;)V

    :cond_0
    return-void
.end method

.method public final setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/S40/b;->v:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lmyobfuscated/S40/b;->t()V

    invoke-virtual {p0}, Lmyobfuscated/S40/b;->u()V

    return-void
.end method

.method public final setShowProgressLabel(Z)V
    .locals 1

    iput-boolean p1, p0, Lmyobfuscated/S40/b;->w:Z

    iget-object v0, p0, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/S40/b;->t()V

    invoke-virtual {p0}, Lmyobfuscated/S40/b;->u()V

    return-void
.end method

.method public final setStyleMode(Lcom/picsart/studio/darkmode/StyleMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/S40/b;->x:Lcom/picsart/studio/darkmode/StyleMode;

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    iget-object v1, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "processPercent"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "retryButton"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/S40/b;->s:Lmyobfuscated/CO/n;

    iget-object v1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v2, "endContainer"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    :goto_1
    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method
