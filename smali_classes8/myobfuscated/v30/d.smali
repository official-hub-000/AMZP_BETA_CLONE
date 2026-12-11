.class public final Lmyobfuscated/v30/d;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/util/List;

.field public D:Lmyobfuscated/s30/a;

.field public final a:Z

.field public final b:Landroid/view/View;

.field public final c:Z

.field public d:Z

.field public final e:Lcom/facebook/login/i;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:I

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageButton;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/RelativeLayout;

.field public p:Lmyobfuscated/r4/a;

.field public final q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public final r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v30/d;->d:Z

    const v1, 0x7f150207

    iput v1, p0, Lmyobfuscated/v30/d;->g:I

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/v30/d;->v:Ljava/lang/String;

    const-string v1, "secondary_button"

    iput-object v1, p0, Lmyobfuscated/v30/d;->w:Ljava/lang/String;

    const-string v1, "action_button"

    iput-object v1, p0, Lmyobfuscated/v30/d;->x:Ljava/lang/String;

    const-string v1, "close"

    iput-object v1, p0, Lmyobfuscated/v30/d;->y:Ljava/lang/String;

    iput-boolean v0, p0, Lmyobfuscated/v30/d;->B:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/v30/d;->f:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lmyobfuscated/v30/d;->a:Z

    iput-object p4, p0, Lmyobfuscated/v30/d;->s:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/v30/d;->t:Ljava/lang/String;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    iput-object p6, p0, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    :goto_0
    iput-boolean p7, p0, Lmyobfuscated/v30/d;->c:Z

    if-eqz p2, :cond_1

    iput p2, p0, Lmyobfuscated/v30/d;->g:I

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/high16 p4, 0x1000000

    invoke-virtual {p2, p4}, Landroid/view/Window;->addFlags(I)V

    new-instance p2, Lcom/facebook/login/i;

    iget p4, p0, Lmyobfuscated/v30/d;->g:I

    invoke-direct {p2, p0, p1, p4, p6}, Lcom/facebook/login/i;-><init>(Lmyobfuscated/v30/d;Landroid/app/Activity;ILjava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4, v0}, Landroid/view/Window;->requestFeature(I)Z

    const p5, 0x106000d

    invoke-virtual {p4, p5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    const p4, 0x7f0d03e8

    invoke-virtual {p2, p4}, Landroid/app/Dialog;->setContentView(I)V

    const p4, 0x7f0a0bb2

    invoke-virtual {p2, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p4, p0, Lmyobfuscated/v30/d;->q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    instance-of p5, p1, Lmyobfuscated/e2/A;

    if-eqz p5, :cond_3

    check-cast p1, Lmyobfuscated/e2/A;

    invoke-virtual {p4, p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    :cond_3
    const p1, 0x7f0a0da6

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/v30/d;->h:Landroid/view/View;

    const p4, 0x7f0a0b2b

    invoke-virtual {p2, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/v30/d;->b:Landroid/view/View;

    const p4, 0x7f0a13f7

    invoke-virtual {p2, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/v30/d;->j:Landroid/widget/TextView;

    const p5, 0x7f0a13d4

    invoke-virtual {p2, p5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lmyobfuscated/v30/d;->k:Landroid/widget/TextView;

    const p7, 0x7f0a02ba

    invoke-virtual {p2, p7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p7

    iput-object p7, p0, Lmyobfuscated/v30/d;->l:Landroid/view/View;

    const v0, 0x7f0a02bd

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    const v2, 0x7f0a02bc

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a02b4

    invoke-virtual {p2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lmyobfuscated/v30/d;->n:Landroid/widget/TextView;

    const v4, 0x7f0a0f12

    invoke-virtual {p2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Lmyobfuscated/v30/d;->o:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a0286

    invoke-virtual {p2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Lmyobfuscated/v30/d;->i:Landroid/widget/ImageButton;

    new-instance v5, Lmyobfuscated/v30/a;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p6, v6}, Lmyobfuscated/v30/a;-><init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/v30/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6, v5}, Lmyobfuscated/v30/a;-><init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/v30/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v6, v5}, Lmyobfuscated/v30/a;-><init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V

    invoke-virtual {p7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/Ee0/h;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v4, Lmyobfuscated/Kf0/q;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, p6}, Lmyobfuscated/Kf0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p6, Lmyobfuscated/Rt/d;

    const/4 v4, 0x4

    invoke-direct {p6, p0, v4}, Lmyobfuscated/Rt/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 p6, 0x0

    invoke-virtual {p2, p6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz p3, :cond_17

    iput-object p3, p0, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/v30/d;->v:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ActionButton;->getSecondText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v5, -0x2

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, p6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p6, 0x41400000    # 12.0f

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p6

    invoke-virtual {p7}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p7, v1, p6, v4, p6}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object p6

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    move-result-object p6

    new-instance v1, Lmyobfuscated/v30/a;

    const/4 v4, 0x2

    invoke-direct {v1, p0, p6, v4}, Lmyobfuscated/v30/a;-><init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V

    invoke-virtual {p7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getLinkedTextList()Ljava/util/List;

    move-result-object p6

    iput-object p6, p0, Lmyobfuscated/v30/d;->C:Ljava/util/List;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSecondaryButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object p6

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSecondaryButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object p6

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    move-result-object p6

    new-instance v1, Lmyobfuscated/v30/a;

    const/4 v4, 0x1

    invoke-direct {v1, p0, p6, v4}, Lmyobfuscated/v30/a;-><init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->isShowCloseButton()Z

    move-result p6

    invoke-virtual {p0, p6}, Lmyobfuscated/v30/d;->j(Z)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/v30/d;->f(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    :cond_6
    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/s30/d;->g()Lmyobfuscated/s30/d;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-direct {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;-><init>()V

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getStyle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v1, "default"

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getStyle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    iget-object p6, p3, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast p6, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    if-nez p6, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/s30/d;->i()V

    :cond_8
    iget-object p3, p3, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    move-object p6, p3

    check-cast p6, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    :cond_9
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getBackgroundColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getBackgroundColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setBackgroundColor(I)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getBackgroundColor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getCornerRadiusCard()F

    move-result v4

    invoke-static {p3, v1, v4}, Lmyobfuscated/s30/d;->e(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getTitleColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getTitleColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setTitleColor(I)V

    :cond_b
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSubtitleColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSubtitleColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSubtitleColor(I)V

    :cond_c
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonSecondColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonSecondColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getCornerRadius()F

    move-result v4

    invoke-static {p3, v1, v4}, Lmyobfuscated/s30/d;->e(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getCornerRadius()F

    move-result v1

    invoke-static {v1, p3, p3}, Lmyobfuscated/s30/d;->c(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_2
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_f

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonTextColor(I)V

    :cond_f
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonSecondTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_10

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionButtonSecondTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonSecondTextColor(I)V

    :cond_10
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_12

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonSecondColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_11

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonSecondColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getCornerRadius()F

    move-result v4

    invoke-static {p3, v1, v4}, Lmyobfuscated/s30/d;->e(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_11
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getCornerRadius()F

    move-result v1

    invoke-static {v1, p3, p3}, Lmyobfuscated/s30/d;->c(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_3
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonTextColor(I)V

    :cond_13
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionBarColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_14

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionBarColor(I)V

    :cond_14
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getActionBarTextColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_15

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getSecondaryButtonTextColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p6, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionBarTextColor(I)V

    :cond_15
    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p7, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonSecondTextColor()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSecondaryButtonTextColor()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    sget-object p4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const p5, 0x7f060084

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p5

    const p6, 0x7f060083

    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    filled-new-array {p5, p1}, [I

    move-result-object p1

    invoke-direct {p3, p4, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070082

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p7, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p4, v0, Lmyobfuscated/v30/d;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/v30/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/v30/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/v30/b;-><init>(Lmyobfuscated/v30/d;Lmyobfuscated/v30/c;I)V

    iget-object p1, p0, Lmyobfuscated/v30/d;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Lmyobfuscated/s30/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/v30/d;->D:Lmyobfuscated/s30/a;

    return-void
.end method

.method public final f(Lcom/picsart/studio/apiv3/model/MediaViewData;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    iget-boolean v1, p0, Lmyobfuscated/v30/d;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070537

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x43f80000    # 496.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    move v0, v3

    :goto_0
    if-eqz p1, :cond_6

    iget v2, p0, Lmyobfuscated/v30/d;->z:I

    if-lez v2, :cond_2

    if-ge v2, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43400000    # 192.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/v30/d;->q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    iget v0, p0, Lmyobfuscated/v30/d;->A:I

    if-nez v0, :cond_4

    const/4 v0, -0x2

    :cond_4
    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isFullSize()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, Lmyobfuscated/Cl0/b;->A0(ILandroid/view/View;)V

    move v0, p1

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0705df

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lmyobfuscated/v30/d;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, p1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void
.end method

.method public final g(Lmyobfuscated/v30/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/v30/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/v30/b;-><init>(Lmyobfuscated/v30/d;Lmyobfuscated/v30/c;I)V

    iget-object p1, p0, Lmyobfuscated/v30/d;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/v30/d;->i(I)V

    iget-object v0, p0, Lmyobfuscated/v30/d;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v30/d;->n:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmyobfuscated/v30/d;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v30/d;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v30/d;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v30/d;->i:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v30/d;->k:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmyobfuscated/v30/d;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07060f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v30/d;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m()Lcom/facebook/login/i;
    .locals 14

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/v30/d;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/v30/d;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lmyobfuscated/v30/d;->d:Z

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lmyobfuscated/v30/d;->q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v2

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getResID()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Lmyobfuscated/v30/d;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_7

    const/high16 v5, 0x43a40000    # 328.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/Window;->setLayout(II)V

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lmyobfuscated/v30/d;->C:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v2, p0, Lmyobfuscated/v30/d;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/apiv3/model/LinkedText;

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/LinkedText;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "(?=("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "))"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/LinkedText;->getLink()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lmyobfuscated/cI/b;

    invoke-direct {v13, v11, v12}, Lmyobfuscated/cI/b;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    const/16 v11, 0x21

    invoke-virtual {v5, v13, v9, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v5}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_b
    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/v30/d;->s:Ljava/lang/String;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "editor"

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v4, p0, Lmyobfuscated/v30/d;->v:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/v30/d;->t:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v5, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-object v0

    :cond_d
    :goto_6
    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-object v2
.end method
