.class public Lcom/applovin/impl/a2;
.super Lcom/applovin/impl/u1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/u1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/adview/l;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/applovin/impl/b8;->a(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/adview/l;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/applovin/impl/b8;->b(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/adview/l;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/a2;->b(Lcom/applovin/impl/adview/l;J)V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/adview/l;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/a2;->a(Lcom/applovin/impl/adview/l;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/applovin/impl/u1;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Lcom/applovin/impl/adview/g;Lcom/applovin/impl/adview/l;Lcom/applovin/impl/a;Landroid/widget/ProgressBar;Lcom/applovin/impl/i0;Landroid/view/View;Landroid/view/View;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/impl/adview/k;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V
    .locals 9

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s0()Lcom/applovin/impl/sdk/ad/b$e;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/sdk/ad/b$e;->b:Lcom/applovin/impl/sdk/ad/b$e;

    const/4 v2, -0x1

    if-ne v1, v0, :cond_b

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v0, 0x30

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v3, p9

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v3, p8

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v3, p7

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->l0()Lcom/applovin/impl/a8;

    move-result-object v8

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->e()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->e()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->f()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, -0x2

    invoke-direct {v6, v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->i()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v1, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->g()I

    move-result v0

    invoke-static {v1, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->a()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->a()F

    move-result v0

    invoke-static {v0}, Lcom/applovin/impl/k7;->c(F)J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->b()J

    move-result-wide v0

    new-instance v5, LX/4kr;

    invoke-direct {v5, p3, v0, v1}, LX/4kr;-><init>(Lcom/applovin/impl/adview/l;J)V

    invoke-static {v5, v2, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-virtual {v8}, Lcom/applovin/impl/a8;->c()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_1

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->c()F

    move-result v0

    invoke-static {v0}, Lcom/applovin/impl/k7;->c(F)J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/applovin/impl/a8;->d()J

    move-result-wide v0

    new-instance v5, LX/4kt;

    invoke-direct {v5, p3, v0, v1}, LX/4kt;-><init>(Lcom/applovin/impl/adview/l;J)V

    invoke-static {v5, v2, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->M0()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x30

    const/4 v0, 0x3

    :goto_1
    or-int/2addr v1, v0

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->o()Lcom/applovin/impl/sdk/ad/b$d;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/sdk/ad/b$d;ILcom/applovin/impl/adview/g;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->c2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->e2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->d2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p4, :cond_4

    iget-object v1, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz p6, :cond_5

    iget-object v2, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->P1:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->O1:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->N1:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz p5, :cond_6

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x14

    const/16 v1, 0x50

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->h2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    move-object/from16 v5, p11

    if-eqz v5, :cond_7

    iget-object v2, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    check-cast v2, Lcom/applovin/impl/l7;

    invoke-virtual {v2}, Lcom/applovin/impl/l7;->D1()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/applovin/impl/l7;->x1()Lcom/applovin/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r7;->g()I

    move-result v0

    invoke-static {v1, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v4

    iget-object v1, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/applovin/impl/l7;->x1()Lcom/applovin/impl/r7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r7;->d()I

    move-result v0

    invoke-static {v1, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->N4:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x53

    invoke-direct {v1, v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    move-object/from16 v2, p10

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    move-object/from16 v1, p12

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_9
    iget-object v1, p0, Lcom/applovin/impl/u1;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const/16 v1, 0x30

    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_b
    const/4 v3, -0x2

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s0()Lcom/applovin/impl/sdk/ad/b$e;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/sdk/ad/b$e;->c:Lcom/applovin/impl/sdk/ad/b$e;

    if-ne v1, v0, :cond_c

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s0()Lcom/applovin/impl/sdk/ad/b$e;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/sdk/ad/b$e;->d:Lcom/applovin/impl/sdk/ad/b$e;

    if-ne v1, v0, :cond_d

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s0()Lcom/applovin/impl/sdk/ad/b$e;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/sdk/ad/b$e;->e:Lcom/applovin/impl/sdk/ad/b$e;

    if-ne v1, v0, :cond_e

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    goto/16 :goto_0
.end method

.method public bridge synthetic a(Lcom/applovin/impl/adview/g;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/adview/g;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/adview/g;Lcom/applovin/impl/adview/k;Landroid/view/View;Landroid/widget/ProgressBar;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, Lcom/applovin/impl/s;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v4, 0x30

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->E0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_0
    or-int/lit8 v1, v0, 0x30

    iget-object v0, p0, Lcom/applovin/impl/u1;->c:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->o()Lcom/applovin/impl/sdk/ad/b$d;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/sdk/ad/b$d;ILcom/applovin/impl/adview/g;)V

    :cond_1
    if-eqz p4, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->o2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x50

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/applovin/impl/u1;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->p2:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v3, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/applovin/impl/u1;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/applovin/impl/u1;->e:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x5

    goto :goto_0
.end method
