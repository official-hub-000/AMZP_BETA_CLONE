.class public final Lmyobfuscated/Md0/e;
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

    sput-object v0, Lmyobfuscated/Md0/e;->f:Lcom/tokens/radius/CornerRadius;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oc0/i;Lmyobfuscated/Fd0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ld0/g;)V
    .locals 4

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composition"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, v0}, Lmyobfuscated/Md0/f;-><init>(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Md0/e;->c:Lmyobfuscated/oc0/i;

    iput-object p2, p0, Lmyobfuscated/Md0/e;->d:Lmyobfuscated/Fd0/a;

    iput-object p4, p0, Lmyobfuscated/Md0/e;->e:Lmyobfuscated/Qk0/e;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    new-instance p3, Lmyobfuscated/Cf0/t;

    sget-object p4, Lmyobfuscated/Md0/e;->f:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-direct {p3, v1, p2, v2, v3}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    new-instance p3, Lmyobfuscated/Cf0/t;

    invoke-virtual {p4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p4

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {p3, p4, v0, v1, v2}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    sget-object p3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Lmyobfuscated/yh/d;->setTrackColor(I)V

    iget-object p2, p1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object p3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object p3, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object p4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, p3, p4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final p()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Md0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "generationProgressAnimation"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Md0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final r()Lmyobfuscated/BE/w;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Md0/e;->d:Lmyobfuscated/Fd0/a;

    check-cast v0, Lmyobfuscated/Fd0/b;

    iget-object v1, v0, Lmyobfuscated/Fd0/b;->c:Lmyobfuscated/BE/b;

    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/BE/o;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BE/o;->e()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const v0, 0x7f080629

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v0

    return-object v0
.end method
