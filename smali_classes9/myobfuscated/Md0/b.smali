.class public final Lmyobfuscated/Md0/b;
.super Lmyobfuscated/Md0/f;


# static fields
.field public static final f:Lcom/tokens/radius/CornerRadius;


# instance fields
.field public final c:Lmyobfuscated/oc0/i;

.field public final d:Lmyobfuscated/Fd0/a;

.field public final e:Lmyobfuscated/Qk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    sput-object v0, Lmyobfuscated/Md0/b;->f:Lcom/tokens/radius/CornerRadius;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oc0/i;Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;)V
    .locals 5

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composition"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryClick"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, v0}, Lmyobfuscated/Md0/f;-><init>(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Md0/b;->c:Lmyobfuscated/oc0/i;

    iput-object p2, p0, Lmyobfuscated/Md0/b;->d:Lmyobfuscated/Fd0/a;

    iput-object p4, p0, Lmyobfuscated/Md0/b;->e:Lmyobfuscated/Qk0/e;

    iget-object p3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    new-instance p4, Lmyobfuscated/Cf0/t;

    sget-object v1, Lmyobfuscated/Md0/b;->f:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {p4, v2, p3, v3, v4}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    new-instance p4, Lmyobfuscated/Cf0/t;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-direct {p4, v0, v1, v2, v3}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p4, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p4}, Lmyobfuscated/Ei0/g;->c()I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p3, p1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p4, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p4}, Lmyobfuscated/Ei0/g;->c()I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object p4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p4}, Lmyobfuscated/Ei0/g;->c()I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p3, p1, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p4, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p4, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p3, p4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p4}, Lmyobfuscated/Ei0/g;->c()I

    move-result p4

    invoke-virtual {p3, p4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    check-cast p2, Lmyobfuscated/Fd0/b;

    invoke-virtual {p2}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lmyobfuscated/BE/f;->g()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const-string p4, "Generation failed. You have not been charged."

    :goto_1
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object p3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p2}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/BE/f;->c()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    const-string p3, "Try again"

    :goto_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lmyobfuscated/Fd0/b;->b:Lmyobfuscated/BE/a;

    invoke-virtual {p2}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/BE/f;->b()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const p2, 0x7f080664

    invoke-virtual {p3, p2, v0}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method


# virtual methods
.method public final p()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Md0/b;->c:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "generationErrorAnimation"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Md0/b;->c:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final r()Lmyobfuscated/BE/w;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Md0/b;->d:Lmyobfuscated/Fd0/a;

    check-cast v0, Lmyobfuscated/Fd0/b;

    iget-object v1, v0, Lmyobfuscated/Fd0/b;->c:Lmyobfuscated/BE/b;

    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/BE/f;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->e()Lmyobfuscated/BE/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BE/f;->f()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const v0, 0x7f080802

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lmyobfuscated/BE/w;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Md0/b;->c:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    instance-of p1, p1, Lmyobfuscated/BE/t;

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object p1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
