.class public abstract Lmyobfuscated/l60/u0;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static a(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/l60/X3;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const p1, -0x777778

    invoke-static {p1, p2}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getDescriptionTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/u0;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/u0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lottieAnimationView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getPriceTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/u0;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/u0;->a:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setDescriptionTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l60/u0;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final setLottieAnimationView(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l60/u0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setPriceTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l60/u0;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final setTitleTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l60/u0;->a:Landroid/widget/TextView;

    return-void
.end method
