.class public final Lcom/picsart/subscription/skiptrial/c;
.super Lmyobfuscated/l60/s0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/skiptrial/c;",
        "Lmyobfuscated/l60/s0;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public u0:Lmyobfuscated/K70/i;

.field public v0:Lmyobfuscated/ma0/c;

.field public w0:Lmyobfuscated/ma0/d;

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/l60/s0;-><init>()V

    return-void
.end method

.method public static final Z1(Lcom/picsart/subscription/skiptrial/c;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/c;->u0:Lmyobfuscated/K70/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/K70/i;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance p0, Lmyobfuscated/J90/b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/J90/b;-><init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaErrorCallback(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->getType()Lcom/picsart/subscription/BannerType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->getPlaceholder()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    new-instance v1, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d055c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0182

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a042f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a04d4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_0

    const p2, 0x7f0a058e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    new-instance v0, Lmyobfuscated/K70/i;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/K70/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iput-object v0, p0, Lcom/picsart/subscription/skiptrial/c;->u0:Lmyobfuscated/K70/i;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/skiptrial/c;->u0:Lmyobfuscated/K70/i;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/l60/s0;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/skiptrial/c;->x0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/skiptrial/c;->w0:Lmyobfuscated/ma0/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ma0/d;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/l60/s0;->Y1()V

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "arg_skip_trial_popup"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/c;->u0:Lmyobfuscated/K70/i;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lmyobfuscated/K70/i;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getBanner()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    move-result-object v3

    const/16 v4, 0x8

    if-eqz v3, :cond_5

    move v3, p2

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getBanner()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v1, Lmyobfuscated/K70/i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {p0, v2}, Lcom/picsart/subscription/skiptrial/c;->Z1(Lcom/picsart/subscription/skiptrial/c;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;)V

    goto :goto_4

    :cond_6
    new-instance v5, Lmyobfuscated/Ab/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0, v2}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_4
    iget-object v2, v1, Lmyobfuscated/K70/i;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getTitleColor()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v3, v5}, Lmyobfuscated/Fs/b;->d(Ljava/lang/String;Lmyobfuscated/Ei0/h;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v2, v1, Lmyobfuscated/K70/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move p2, v4

    :goto_5
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getDescriptionColor()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {p2, v3}, Lmyobfuscated/Fs/b;->d(Ljava/lang/String;Lmyobfuscated/Ei0/h;)I

    move-result p2

    invoke-virtual {v2, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, v1, Lmyobfuscated/K70/i;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getCta()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;->getVariant()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x41eff7be

    if-eq v1, v2, :cond_d

    const v2, 0x36452d

    if-eq v1, v2, :cond_b

    const v2, 0x3f10062

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    const-string v1, "outlined"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_b
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_7

    :cond_d
    const-string v1, "outline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getCta()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;->getColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v0, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/c;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->getCta()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_8
    return-void
.end method
