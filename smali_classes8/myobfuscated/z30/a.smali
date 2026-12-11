.class public final Lmyobfuscated/z30/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/s30/b;

.field public b:Landroid/view/View;

.field public final c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

.field public final d:I

.field public final e:I

.field public f:Lmyobfuscated/x30/a;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/z30/a;->i:I

    invoke-direct {p0, p2, p3}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d05c7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    const p3, 0x7f0a133e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result p2

    invoke-static {p2, p1}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    iget-object p1, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/z30/a;->h:Z

    iput-object p1, p0, Lmyobfuscated/z30/a;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getGravity()I

    move-result v0

    iput v0, p0, Lmyobfuscated/z30/a;->e:I

    new-instance v0, Lmyobfuscated/s30/b;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/s30/b;-><init>(Lmyobfuscated/z30/a;Lmyobfuscated/x30/a;)V

    iput-object v0, p0, Lmyobfuscated/z30/a;->a:Lmyobfuscated/s30/b;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result p1

    iput p1, p0, Lmyobfuscated/z30/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/z30/a;->i:I

    invoke-direct {p0, p1, p2}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    instance-of v0, p0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/e2/A;

    invoke-virtual {p2, p0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setVideoWillDisplayOnDialog(Z)V

    invoke-virtual {p2, p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {p2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static g(ILandroid/view/View;)V
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p0, 0x0

    new-array p0, p0, [I

    invoke-virtual {v1, p0, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final i(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget v0, p0, Lmyobfuscated/z30/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    const-string v1, "currentView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lmyobfuscated/z30/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/z30/b;-><init>(Lmyobfuscated/z30/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/z30/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/z30/b;-><init>(Lmyobfuscated/z30/a;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/z30/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/z30/b;-><init>(Lmyobfuscated/z30/a;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z30/a;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSecondaryButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSecondaryButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSecondaryButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->M(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/z30/a;->h:Z

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/z30/a;->h:Z

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    int-to-float p3, p3

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p3

    const/4 v1, -0x2

    invoke-direct {v0, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
