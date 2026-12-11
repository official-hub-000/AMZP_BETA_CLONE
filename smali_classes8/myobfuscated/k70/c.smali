.class public final Lmyobfuscated/k70/c;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final b:Lcom/ds/picsart/view/text/PicsartTextView;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/animation/AnimatorSet;

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v1, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/k70/c;->c:Ljava/lang/CharSequence;

    const-wide/16 v2, 0x15e

    iput-wide v2, p0, Lmyobfuscated/k70/c;->e:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const-string p1, "tnum"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v3, 0x11

    invoke-direct {p1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ZLcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k70/c;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/k70/c;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/k70/c;->c:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    new-instance p2, Lmyobfuscated/Yp/a;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0, p3, p1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_0
    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lmyobfuscated/k70/c;->c:Ljava/lang/CharSequence;

    iget-object p2, p0, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final getRollDuration()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/k70/c;->e:J

    return-wide v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/k70/c;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public final setRollDuration(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/k70/c;->e:J

    return-void
.end method
