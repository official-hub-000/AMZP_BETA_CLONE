.class public final Lmyobfuscated/vv/x;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/nv/h;

.field public final c:Lmyobfuscated/BO/a;

.field public d:Landroid/os/CountDownTimer;

.field public e:Lmyobfuscated/kw/o;

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/nv/h;Lmyobfuscated/BO/a;)V
    .locals 6

    const-string v0, "giftingTimer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/x;->b:Lmyobfuscated/nv/h;

    iput-object p2, p0, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    sget-object p1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/uy/h;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance v2, Lmyobfuscated/tk0/g;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-static {v2, p1}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_5

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v1, v3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v4, p2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v4, :cond_3

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Bh/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o(Lmyobfuscated/kw/o;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v2, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    iget-object v2, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    :goto_2
    iget-object p1, p1, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->CLAIMED:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne p1, v0, :cond_4

    const p1, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/vv/x;->e:Lmyobfuscated/kw/o;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/kw/o;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    sget-object v2, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/vv/x;->q(Lmyobfuscated/kw/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/vv/x;->r()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "lottieView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_2
    return-void
.end method

.method public final q(Lmyobfuscated/kw/o;)V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/vv/x;->r()V

    iget-boolean v0, p1, Lmyobfuscated/kw/o;->n:Z

    iget-object v1, p1, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-eq v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/vv/x;->b:Lmyobfuscated/nv/h;

    iget-object v0, v0, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nv/d;

    instance-of v3, v0, Lmyobfuscated/nv/c;

    if-eqz v3, :cond_1

    check-cast v0, Lmyobfuscated/nv/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/nv/c;->b()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    iget-object p1, v2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p1, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/vv/x;->g:Ljava/lang/String;

    iget-object p1, v2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v3

    const/16 v7, 0x3c

    int-to-long v7, v7

    rem-long/2addr v3, v7

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    rem-long/2addr v9, v7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d:%02d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/Bk/A;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v5, v6}, Lmyobfuscated/Bk/A;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vv/x;->d:Landroid/os/CountDownTimer;

    return-void

    :cond_4
    :goto_2
    iget-object p1, v2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vv/x;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/vv/x;->d:Landroid/os/CountDownTimer;

    iput-object v0, p0, Lmyobfuscated/vv/x;->g:Ljava/lang/String;

    return-void
.end method
