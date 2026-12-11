.class public final Lmyobfuscated/La0/x;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final l:I

.field public static final m:I

.field public static final n:I


# instance fields
.field public a:Z

.field public final b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/subscription/gold/ParagraphView;

.field public final e:Lcom/picsart/subscription/gold/ParagraphView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/x;->l:I

    const/16 v0, 0x28

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/x;->m:I

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/x;->n:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;)V
    .locals 4

    const-string v0, "params"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p2, p0, Lmyobfuscated/La0/x;->a:Z

    iput-object p3, p0, Lmyobfuscated/La0/x;->b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput-object p4, p0, Lmyobfuscated/La0/x;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0594

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0d34

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    const p1, 0x7f0a032e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    const p1, 0x7f0a032c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    const p1, 0x7f0a0b65

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0a05ee

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/La0/x;->g:Landroid/view/View;

    const p1, 0x7f0a0a57

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    const p1, 0x7f0a0abe

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    const p1, 0x7f0a0c89

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/La0/x;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    const-string p2, "buttonTexts"

    if-eqz p1, :cond_12

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_11

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p1, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    const-string v3, "buttonRightTexts"

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    if-nez p4, :cond_0

    const-string p4, "#696969"

    :cond_0
    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p4}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_d

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextMaxLines(I)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_c

    const/16 p2, 0xa0

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewMaxWidth(I)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p4}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextMaxLines(I)V

    iget-boolean p1, p0, Lmyobfuscated/La0/x;->a:Z

    const-string p2, "labelTextView"

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p3, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    const/16 p4, 0x11

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setGravity(I)V

    instance-of p3, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    sget p4, Lmyobfuscated/La0/x;->m:I

    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget p4, Lmyobfuscated/La0/x;->l:I

    iput p4, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sget p4, Lmyobfuscated/La0/x;->n:I

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p3, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f08047b

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    iget-object p1, p0, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/La0/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p2, "anim_shimmer_offer.json"

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    return-void

    :cond_7
    const-string p1, "lottieAnimView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ZLmyobfuscated/La0/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "color"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "divider"

    const-string v2, "buttonTexts"

    const-string v3, "checkBox"

    const/4 v4, 0x0

    const-string v5, "buttonRightTexts"

    if-nez p1, :cond_8

    if-eqz p6, :cond_2

    iget-object p1, p2, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p6}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleColor(Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f060509

    invoke-static {p1, p3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewVisibility(Z)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->g:Landroid/view/View;

    if-eqz p1, :cond_5

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p5, 0x7f0808fc

    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {p4, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->b()I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz p5, :cond_b

    iget-object p1, p0, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p5}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleColor(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, p5}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleColor(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_1
    invoke-static {p3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    filled-new-array {v4, v4}, [I

    move-result-object p5

    new-instance p6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p6, v2, p5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 p5, 0xf

    invoke-static {p5}, Lmyobfuscated/b6/s;->t(I)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p6, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget p5, Lmyobfuscated/ia0/P;->d:I

    invoke-virtual {p6, p5, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p2, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    const-string p5, "labelTextView"

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p6, "getText(...)"

    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p6, 0x1

    if-nez p1, :cond_d

    iget-object p1, p2, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    invoke-static {p5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object p1, p2, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, p6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, p6}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewVisibility(Z)V

    :goto_2
    iget-object p1, p2, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v2, 0x7f0808fd

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result p1

    if-ne p1, p6, :cond_f

    iget-object p1, p2, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p3, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p4, p3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_e
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object p1, p2, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_3
    iget-object p1, p2, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz p1, :cond_13

    iget-object p3, p1, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p1, p1, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    return-void

    :cond_11
    :goto_4
    iget-object p1, p2, Lmyobfuscated/La0/x;->g:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_12
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {p5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Lcom/picsart/subscription/SubscriptionAnalyticsParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/La0/x;->b:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    return-object v0
.end method

.method public final getShowGreenLabel()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/La0/x;->a:Z

    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/La0/x;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final setShowGreenLabel(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/La0/x;->a:Z

    return-void
.end method

.method public final setToggleData(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    return-void
.end method
