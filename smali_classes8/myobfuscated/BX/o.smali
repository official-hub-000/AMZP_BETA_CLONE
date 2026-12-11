.class public final Lmyobfuscated/BX/o;
.super Lmyobfuscated/j4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BX/o;->a:I

    iput-object p2, p0, Lmyobfuscated/BX/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/j4/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/BX/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/o;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/BX/o;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BX/p;

    iget-object v1, p0, Lmyobfuscated/BX/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BX/s;

    iget-object v2, v1, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, v1, Lmyobfuscated/BX/s;->x:J

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 7

    iget p3, p0, Lmyobfuscated/BX/o;->a:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p3, p0, Lmyobfuscated/BX/o;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j4/i;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    neg-float p2, p2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/n;->H()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    add-float/2addr v2, p2

    iget-object v3, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/j4/i;

    check-cast v3, Lmyobfuscated/EQ/a;

    iget-object v3, v3, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/zi0/a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    neg-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v4, v2, v4

    const/4 v5, 0x0

    if-lez v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v4

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v5, v2, v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v2, v3, Lmyobfuscated/zi0/a;->a:Lmyobfuscated/F/o;

    invoke-virtual {v2, v4}, Lmyobfuscated/F/o;->b(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/n;->H()I

    move-result p2

    const-string p3, "/"

    const-string v1, " while transforming pages"

    const-string v2, "LayoutManager returned a null child at pos "

    invoke-static {v2, v0, p3, p2, v1}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 11

    iget v0, p0, Lmyobfuscated/BX/o;->a:I

    iget-object v1, p0, Lmyobfuscated/BX/o;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/CO/l;

    iget-object v0, v1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getMiniApp()Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->isNativeSwipeEnabled()Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rv/y;

    iget-object v0, v0, Lmyobfuscated/rv/y;->d:Lkotlinx/coroutines/channels/a;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {v0, v3}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getOnboardingLottieName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/tw/d;->a:Ljava/util/LinkedHashSet;

    const-string v6, "tabId"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/tw/d;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_9

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    new-instance v7, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v7, v0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v8, ".json"

    invoke-static {v5, v8, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v7, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    new-instance v5, Lmyobfuscated/tw/c;

    invoke-direct {v5, v7, v0, v6}, Lmyobfuscated/tw/c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v5}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Lmyobfuscated/ia0/d;

    const/16 v8, 0xa

    invoke-direct {v5, v7, v8, v0, v6}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_6
    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->w:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object v5, v4

    :goto_7
    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v4

    :goto_8
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->f:Lmyobfuscated/ev/a;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "createSessionId"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "create_session_id"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "active_tab"

    invoke-direct {v8, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v10, "next_tab"

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v9, v6, v3

    aput-object v8, v6, v2

    const/4 v2, 0x2

    aput-object v5, v6, v2

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "create_flow_change_tab"

    invoke-virtual {v7, v3, v2}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->w:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v0, v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->q4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->S1()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BX/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    check-cast v1, Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    if-nez p1, :cond_e

    const p1, 0x7f080ba7

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f140677

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/i80/a;

    const/16 v2, 0x1c

    invoke-direct {p1, v2, v1, v0}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_e
    const p1, 0x7f080ba6

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f141085

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/o20/d;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/o20/d;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;I)V

    invoke-static {p1, v0}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :goto_9
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
