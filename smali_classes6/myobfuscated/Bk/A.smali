.class public final Lmyobfuscated/Bk/A;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmyobfuscated/Wa0/b;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Bk/A;->a:I

    iput-object p3, p0, Lmyobfuscated/Bk/A;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/base/BaseActivity;JI)V
    .locals 2

    iput p4, p0, Lmyobfuscated/Bk/A;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/A;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/A;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/A;->b:Ljava/lang/Object;

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Bk/A;->a:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Bk/A;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/z80/a;

    iget-object v0, v6, Lmyobfuscated/z80/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v6, Lmyobfuscated/vv/x;

    iget-object v0, v6, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/vv/x;->r()V

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lmyobfuscated/vv/x;->e:Lmyobfuscated/kw/o;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iget-object v3, v6, Lmyobfuscated/vv/x;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v5, v1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v1, v5, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/vv/x;->r()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v6, Lmyobfuscated/Wa0/b;

    iget-object v0, v6, Lmyobfuscated/Wa0/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v6, Lcom/picsart/subscription/grace/d;

    iget-object v0, v6, Lcom/picsart/subscription/grace/d;->x:Lmyobfuscated/e2/M;

    new-instance v1, Lkotlin/Triple;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/picsart/ads/SplashHouseAdActivity;

    iget-object v0, v6, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const-string v2, "timer finished"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/picsart/ads/SplashHouseAdActivity;->r:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v0, v6, Lcom/picsart/ads/SplashHouseAdActivity;->o:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f08040b

    invoke-static {v2, v3, v5}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v2, Lmyobfuscated/Bk/O;

    invoke-direct {v2, v6, v4}, Lmyobfuscated/Bk/O;-><init>(Lcom/picsart/ads/SplashHouseAdActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :goto_1
    iput-boolean v1, v6, Lcom/picsart/ads/SplashHouseAdActivity;->s:Z

    return-void

    :pswitch_4
    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string v2, "house interstitial timer finished"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/ads/FullscreenHouseAdActivity;

    invoke-virtual {v6}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Bk/B;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yk/e;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/yk/e;->c:Lmyobfuscated/yk/j;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lmyobfuscated/yk/j;->d:Z

    if-ne v0, v1, :cond_5

    invoke-virtual {v6}, Lcom/picsart/ads/FullscreenHouseAdActivity;->Q()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/picsart/ads/FullscreenHouseAdActivity;->W()V

    iput-boolean v1, v6, Lcom/picsart/ads/FullscreenHouseAdActivity;->k:Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Bk/A;->a:I

    const-string v1, " seconds: "

    const/16 v2, 0x3c

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    iget-object v5, p0, Lmyobfuscated/Bk/A;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/z80/a;

    iget-object v0, v5, Lmyobfuscated/z80/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v5, Lmyobfuscated/vv/x;

    iget-object v0, v5, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/vv/x;->r()V

    goto :goto_1

    :cond_0
    iget-object v1, v5, Lmyobfuscated/vv/x;->e:Lmyobfuscated/kw/o;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lmyobfuscated/kw/o;->n:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-ne v3, v4, :cond_2

    iget-object v3, v5, Lmyobfuscated/vv/x;->g:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v3

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v5

    int-to-long v7, v2

    rem-long/2addr v5, v7

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    rem-long/2addr p1, v7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    new-array v4, p2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object p1, v4, v2

    invoke-static {v4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d:%02d"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lmyobfuscated/vv/x;->r()V

    if-eqz v1, :cond_3

    iget-object p1, v1, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast v5, Lmyobfuscated/Wa0/b;

    iget-object v0, v5, Lmyobfuscated/Wa0/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    int-to-long v0, v4

    div-long/2addr p1, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v3, p1, v0

    mul-long/2addr v0, v3

    sub-long/2addr p1, v0

    int-to-long v0, v2

    div-long v6, p1, v0

    mul-long/2addr v0, v6

    sub-long/2addr p1, v0

    check-cast v5, Lcom/picsart/subscription/grace/d;

    iget-object v0, v5, Lcom/picsart/subscription/grace/d;->x:Lmyobfuscated/e2/M;

    new-instance v1, Lkotlin/Triple;

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/picsart/ads/SplashHouseAdActivity;

    int-to-long v2, v4

    div-long v2, p1, v2

    iput-wide v2, v5, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    iget-object v0, v5, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const-string v4, "splash timer on Tick: "

    invoke-static {p1, p2, v4, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-wide v0, v5, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/picsart/ads/FullscreenHouseAdActivity;

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    int-to-long v2, v4

    div-long v2, p1, v2

    long-to-int v2, v2

    iput v2, v0, Lmyobfuscated/Bk/B;->i:I

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "house interstitial timer on Tick: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".timerSecondsLeft"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/Bk/B;->i:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
