.class public final Lmyobfuscated/Th0/f;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Th0/e;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a0f68

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->h:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Lmyobfuscated/Th0/e;

    invoke-direct {v3, p1, v0, v2}, Lmyobfuscated/Th0/e;-><init>(Landroid/content/Context;II)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x10

    invoke-virtual {p0, v5}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-virtual {p0, v7}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v8

    add-int/2addr v8, v2

    const v2, 0x800053

    invoke-direct {v4, v6, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lmyobfuscated/Th0/f;->b:Lmyobfuscated/Th0/e;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v5}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v4

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iput-object v0, p0, Lmyobfuscated/Th0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iput-object v0, p0, Lmyobfuscated/Th0/f;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v0, p1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a02ce

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v1, 0x7f1406cf

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/SX/l;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final getMinCaretCenterX()F
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getOnGotItClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Th0/f;->a:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final setCaretCenterX(F)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Th0/f;->getMinCaretCenterX()F

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v5, v1, v3

    if-gez v5, :cond_1

    move v1, v3

    :cond_1
    int-to-float v0, v0

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p0, v2}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    cmpg-float v3, v0, v1

    if-gez v3, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v2}, Lmyobfuscated/Th0/f;->a(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr p1, v2

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Th0/f;->b:Lmyobfuscated/Th0/e;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final setOnGotItClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Th0/f;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method
