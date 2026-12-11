.class public final synthetic Lcom/picsart/subscription/gold/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Bt/c;

.field public final synthetic b:Lmyobfuscated/CO/i;

.field public final synthetic c:Lcom/picsart/subscription/gold/SubscriptionFaqFragment;

.field public final synthetic d:Lmyobfuscated/l60/P;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bt/c;Lmyobfuscated/CO/i;Lcom/picsart/subscription/gold/SubscriptionFaqFragment;Lmyobfuscated/l60/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/gold/d;->a:Lmyobfuscated/Bt/c;

    iput-object p2, p0, Lcom/picsart/subscription/gold/d;->b:Lmyobfuscated/CO/i;

    iput-object p3, p0, Lcom/picsart/subscription/gold/d;->c:Lcom/picsart/subscription/gold/SubscriptionFaqFragment;

    iput-object p4, p0, Lcom/picsart/subscription/gold/d;->d:Lmyobfuscated/l60/P;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lcom/picsart/subscription/gold/d;->a:Lmyobfuscated/Bt/c;

    iget-object v0, p1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;

    iget-object v1, p0, Lcom/picsart/subscription/gold/d;->b:Lmyobfuscated/CO/i;

    iget-object v2, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    iget-object v2, p0, Lcom/picsart/subscription/gold/d;->d:Lmyobfuscated/l60/P;

    iget-object v6, v2, Lmyobfuscated/l60/P;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->QUESTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v2, "getValue(...)"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/subscription/gold/d;->c:Lcom/picsart/subscription/gold/SubscriptionFaqFragment;

    iget-object v9, v2, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->h0:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v3, v2, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->f0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/subscription/gold/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "question"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/gold/SubscriptionGoldFAQViewModel$trackSubscriptionFAQClick$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/subscription/gold/SubscriptionGoldFAQViewModel$trackSubscriptionFAQClick$1;-><init>(Lcom/picsart/subscription/gold/e;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean v3, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a:Z

    xor-int/lit8 v4, v3, 0x1

    iput-boolean v4, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a:Z

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v6, Lmyobfuscated/La0/j;->a:I

    invoke-virtual {v0, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v8, 0x3e8

    const/high16 v9, -0x80000000

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v0, v10, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->c:I

    add-int/2addr v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v8, 0x1

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lmyobfuscated/La0/i;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v3, v8}, Lmyobfuscated/La0/i;-><init>(Landroid/view/View;II)V

    iget v8, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->b:I

    if-ne v8, v4, :cond_0

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v8

    float-to-double v8, v3

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v8, v10

    double-to-int v3, v8

    int-to-long v8, v3

    invoke-virtual {v6, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0

    :cond_0
    int-to-long v8, v8

    invoke-virtual {v6, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v0}, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a(Landroid/view/View;)V

    :goto_1
    iget-boolean v0, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a:Z

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    invoke-static {v8, v0}, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->Q1(FF)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget p1, v2, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->g0:I

    if-eq v7, p1, :cond_5

    if-eq p1, v4, :cond_5

    iget-object v0, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0707

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;

    iget-boolean v4, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0, v0}, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a(Landroid/view/View;)V

    iput-boolean v5, v0, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;->a:Z

    :cond_4
    const v0, 0x7f0a0147

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v3, v6}, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->Q1(FF)Landroid/view/animation/AnimationSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    iput v7, v2, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->g0:I

    const/4 p1, 0x4

    if-eq v7, p1, :cond_6

    const/4 p1, 0x5

    if-eq v7, p1, :cond_6

    const/4 p1, 0x6

    if-eq v7, p1, :cond_6

    return-void

    :cond_6
    iget-object p1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ScrollView;

    new-instance v0, Lmyobfuscated/Kh0/a;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const-string p1, "subSid"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
