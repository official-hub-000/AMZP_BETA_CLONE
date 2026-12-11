.class public final synthetic Lmyobfuscated/GG/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/GG/g;->a:I

    iput-object p1, p0, Lmyobfuscated/GG/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/GG/g;->c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/GG/g;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/GG/g;->c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    iget-object v3, p0, Lmyobfuscated/GG/g;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v0, v3}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    :goto_0
    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->h:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->c:Lmyobfuscated/Ti0/c;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v3, -0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
