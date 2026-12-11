.class public final Lmyobfuscated/H80/i;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I


# instance fields
.field public A:Landroid/graphics/drawable/GradientDrawable;

.field public B:Landroid/graphics/drawable/GradientDrawable;

.field public C:Lmyobfuscated/Ei0/g;

.field public D:Ljava/lang/String;

.field public E:Landroid/graphics/drawable/GradientDrawable;

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Ljava/lang/Boolean;

.field public K:Z

.field public L:Lmyobfuscated/Ei0/g;

.field public M:Lmyobfuscated/Ei0/g;

.field public N:Lmyobfuscated/Ei0/g;

.field public final s:Lmyobfuscated/K70/e;

.field public t:Lmyobfuscated/Ei0/g;

.field public u:Lmyobfuscated/Ei0/g;

.field public v:Lmyobfuscated/Ei0/g;

.field public w:Lmyobfuscated/Ei0/h;

.field public x:Landroid/graphics/drawable/GradientDrawable;

.field public y:Landroid/graphics/drawable/GradientDrawable;

.field public z:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/H80/i;->O:I

    const/16 v0, 0x64

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/H80/i;->P:I

    const/16 v0, 0x30

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/H80/i;->Q:I

    const/16 v0, 0x48

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/H80/i;->R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d04b7

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a016f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0177

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a017d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a05db

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0de1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0de5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a0e63

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/cardview/widget/CardView;

    const p2, 0x7f0a1190

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ds/clean/viewGroup/container/FrameLayout;

    if-eqz v10, :cond_0

    const p2, 0x7f0a1291

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    new-instance v1, Lmyobfuscated/K70/e;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/K70/e;-><init>(Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/RadioButton;Lcom/ds/clean/viewGroup/container/FrameLayout;Landroid/widget/LinearLayout;)V

    iput-object v1, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H80/i;->x:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H80/i;->y:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H80/i;->A:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H80/i;->B:Landroid/graphics/drawable/GradientDrawable;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/H80/i;->D:Ljava/lang/String;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p2, p0, Lmyobfuscated/H80/i;->E:Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lmyobfuscated/H80/i;->G:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/H80/i;->H:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getSelectedBadgeV3Background()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H80/i;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/tokens/gradient/CascadeGradients;->Companion:Lmyobfuscated/Mi0/a;

    iget-object v2, p0, Lmyobfuscated/H80/i;->D:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Lcom/tokens/gradient/CascadeGradients;->valueOf(Ljava/lang/String;)Lcom/tokens/gradient/CascadeGradients;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_1

    sget-object v1, Lcom/tokens/gradient/CascadeGradients;->PRIMARY:Lcom/tokens/gradient/CascadeGradients;

    :cond_1
    invoke-virtual {v1}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object v0

    return-object v0
.end method

.method private final setParentTopMargin(Lcom/tokens/spacing/Spacings;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/n1/f;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final setupBadgeAppearance(Lmyobfuscated/ca0/c;)V
    .locals 4

    iget-object p1, p1, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method

.method private final setupBadgeV3Appearance(Lmyobfuscated/ca0/c;)V
    .locals 4

    iget-object p1, p1, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    return-void
.end method

.method public static w(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p2, :cond_1

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p1

    :goto_0
    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p3

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p4

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput p3, v2, v0

    const/4 p3, 0x1

    aput p4, v2, p3

    const/4 p3, 0x2

    aput v1, v2, p3

    const/4 p3, 0x3

    aput p2, v2, p3

    const/4 p2, 0x4

    aput p1, v2, p2

    const/4 p2, 0x5

    aput p1, v2, p2

    const/4 p2, 0x6

    aput p1, v2, p2

    const/4 p2, 0x7

    aput p1, v2, p2

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static synthetic x(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/H80/i;->w(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lmyobfuscated/H80/i;->y:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lmyobfuscated/H80/i;->F:Z

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/H80/i;->u(ZZ)V

    invoke-virtual {p0, v2}, Lmyobfuscated/H80/i;->v(Z)V

    iget-object v1, p0, Lmyobfuscated/H80/i;->M:Lmyobfuscated/Ei0/g;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_0
    return-void
.end method

.method public final t(Lmyobfuscated/ca0/c;Ljava/lang/String;Lcom/tokens/radius/CornerRadius;Lcom/ds/picsart/view/text/PicsartTextView;Z)V
    .locals 1

    iget-object p1, p1, Lmyobfuscated/ca0/c;->a:Ljava/lang/String;

    const-string v0, "gold"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/H80/i;->B:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object p2, Lcom/tokens/gradient/CascadeGradients;->Companion:Lmyobfuscated/Mi0/a;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/tokens/gradient/CascadeGradients;->valueOf(Ljava/lang/String;)Lcom/tokens/gradient/CascadeGradients;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/tokens/gradient/CascadeGradients;->PRIMARY:Lcom/tokens/gradient/CascadeGradients;

    :cond_1
    invoke-virtual {p1}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object p1

    if-nez p5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "<set-?>"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/Mi0/c;->b:Lmyobfuscated/BZ/m;

    sget-object p5, Lmyobfuscated/Mi0/c;->g:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object p5, p5, v0

    invoke-virtual {p2, p1, p5, p3}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {p2, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v0, Lmyobfuscated/H80/g;

    invoke-direct {v0, p0, p1, p3, p5}, Lmyobfuscated/H80/g;-><init>(Lmyobfuscated/H80/i;Lmyobfuscated/Ei0/g;Lcom/tokens/radius/CornerRadius;Z)V

    invoke-direct {p2, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    move-object p1, p2

    :cond_3
    :goto_1
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final u(ZZ)V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/H80/i;->I:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    const/16 v3, 0x20

    const-string v4, "getContext(...)"

    sget v5, Lmyobfuscated/H80/i;->O:I

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object p1, p0, Lmyobfuscated/H80/i;->H:Ljava/lang/String;

    sget-object p2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p0, Lmyobfuscated/H80/i;->D:Ljava/lang/String;

    const-string p2, "gold"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/H80/i;->B:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lmyobfuscated/H80/i;->getSelectedBadgeV3Background()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p1, :cond_6

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    sget p2, Lmyobfuscated/H80/i;->R:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lmyobfuscated/H80/i;->A:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object p1, p0, Lmyobfuscated/H80/i;->G:Ljava/lang/String;

    sget-object p2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    if-ne p2, v3, :cond_7

    goto :goto_1

    :cond_7
    move v2, v7

    :goto_1
    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Z)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v2, v1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    sget v3, Lmyobfuscated/H80/i;->P:I

    goto :goto_0

    :cond_0
    sget v3, Lmyobfuscated/H80/i;->Q:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/clean/viewGroup/container/FrameLayout;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/H80/i;->t:Lmyobfuscated/Ei0/g;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    new-instance v3, Lmyobfuscated/Ti0/c;

    new-instance v4, Lmyobfuscated/H80/f;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/H80/f;-><init>(Lmyobfuscated/Ei0/g;I)V

    invoke-direct {v3, v4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public final y(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/O90/a;Lmyobfuscated/T60/n;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    iget-object v8, v7, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    const-string v3, "viewId"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/O90/a;->f:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v4, v7, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    iget-object v5, v4, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    move/from16 v9, p6

    iput-boolean v9, v0, Lmyobfuscated/H80/i;->K:Z

    iget-object v9, v0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v10, v9, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v10, Landroid/widget/RadioButton;

    iget-object v11, v9, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v11, Landroidx/cardview/widget/CardView;

    iget-object v12, v9, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v13, v9, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v13, Landroid/widget/RadioButton;

    iget-object v14, v9, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v15, v9, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v16, v2

    iget-object v2, v9, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v17, v3

    iget-object v3, v9, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v5

    iget-object v5, v9, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v19, v8

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object/from16 p6, v11

    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v20, v8

    if-eqz v11, :cond_0

    move-object/from16 v11, v20

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-string v8, "No MarginLayoutParams found"

    if-eqz v11, :cond_31

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v21, v8

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v8}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v9, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_30

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v14}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2f

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_2e

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v15}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    sget-object v8, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v8, v7, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    if-eqz v8, :cond_4

    iget-object v9, v8, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v9, v9, Lmyobfuscated/T60/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    const-string v10, ""

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    sget-object v11, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {v9, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ei0/h;

    iput-object v9, v0, Lmyobfuscated/H80/i;->w:Lmyobfuscated/Ei0/h;

    iget-object v11, v7, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v10

    move-object/from16 v22, v11

    goto :goto_5

    :cond_6
    move-object/from16 v22, v10

    :goto_5
    sget-object v10, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v11, v10}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->t:Lmyobfuscated/Ei0/g;

    if-eqz v8, :cond_7

    iget-object v10, v8, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v10, v10, Lmyobfuscated/T60/b;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_8

    move-object/from16 v10, v22

    :cond_8
    sget-object v11, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iget-object v10, v7, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    if-nez v10, :cond_9

    move-object/from16 v10, v22

    :cond_9
    sget-object v11, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->u:Lmyobfuscated/Ei0/g;

    iget-boolean v10, v4, Lmyobfuscated/ca0/c;->e:Z

    iput-boolean v10, v0, Lmyobfuscated/H80/i;->F:Z

    iget-object v10, v7, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->v:Lmyobfuscated/Ei0/g;

    if-eqz v8, :cond_a

    iget-object v10, v8, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v10, v10, Lmyobfuscated/T60/b;->d:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_b

    move-object/from16 v10, v22

    :cond_b
    sget-object v11, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->L:Lmyobfuscated/Ei0/g;

    if-eqz v8, :cond_c

    iget-object v10, v8, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v10, v10, Lmyobfuscated/T60/b;->f:Ljava/lang/String;

    if-eqz v10, :cond_c

    sget-object v11, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->M:Lmyobfuscated/Ei0/g;

    :cond_c
    if-eqz v8, :cond_d

    iget-object v10, v8, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v10, v10, Lmyobfuscated/T60/b;->a:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    if-nez v10, :cond_e

    move-object/from16 v10, v22

    :cond_e
    sget-object v11, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    iput-object v10, v0, Lmyobfuscated/H80/i;->N:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_f
    sget-object v10, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v10}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v10}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v10, v0, Lmyobfuscated/H80/i;->L:Lmyobfuscated/Ei0/g;

    if-eqz v10, :cond_10

    invoke-virtual {v5, v10}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_10
    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-eqz v8, :cond_11

    iget-object v8, v8, Lmyobfuscated/T60/p;->a:Lmyobfuscated/T60/c;

    iget-object v8, v8, Lmyobfuscated/T60/c;->b:Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_12

    move-object/from16 v10, v22

    goto :goto_b

    :cond_12
    move-object v10, v8

    :goto_b
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setClickable(Z)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    move/from16 v17, v8

    sget-object v8, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    sget-object v11, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    move-object/from16 v23, v5

    iget-object v5, v0, Lmyobfuscated/H80/i;->u:Lmyobfuscated/Ei0/g;

    if-eqz v5, :cond_13

    :goto_c
    invoke-virtual {v5, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    move/from16 v22, v11

    goto :goto_d

    :cond_13
    sget-object v5, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    goto :goto_c

    :goto_d
    new-instance v11, Landroid/content/res/ColorStateList;

    move-object/from16 v24, v3

    const/4 v3, 0x3

    move-object/from16 v25, v15

    new-array v15, v3, [[I

    const v26, -0x101009e

    filled-new-array/range {v26 .. v26}, [I

    move-result-object v26

    aput-object v26, v15, v22

    const v3, 0x10100a0

    move-object/from16 v27, v2

    const v2, 0x101009e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    aput-object v3, v15, v17

    const v3, -0x10100a0

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v15, v3

    filled-new-array {v5, v10, v8}, [I

    move-result-object v2

    invoke-direct {v11, v15, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v13, v11}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/H80/i;->H:Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/ca0/c;->d:Ljava/lang/String;

    const-string v3, "v3"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    move/from16 v8, v17

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    :goto_e
    iput-boolean v8, v0, Lmyobfuscated/H80/i;->I:Z

    iget-object v2, v7, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    iput-object v2, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    iget-object v2, v4, Lmyobfuscated/ca0/c;->a:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/H80/i;->D:Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/ca0/c;->f:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/H80/i;->G:Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/ca0/c;->g:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    iput-object v2, v0, Lmyobfuscated/H80/i;->z:Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iput-object v2, v0, Lmyobfuscated/H80/i;->C:Lmyobfuscated/Ei0/g;

    iget-object v2, v1, Lmyobfuscated/O90/a;->d:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v2, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    goto :goto_10

    :cond_16
    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    :goto_10
    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v2, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    goto :goto_11

    :cond_17
    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    :goto_11
    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, v1, Lmyobfuscated/O90/a;->e:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_15

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v9}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v14, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    goto :goto_14

    :cond_1b
    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    :goto_14
    invoke-virtual {v14, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_15
    iget-object v1, v7, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/n1/f;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/n1/f;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    instance-of v9, v1, Lmyobfuscated/T60/e;

    const/16 v10, 0x8

    const/4 v11, -0x1

    if-eqz v9, :cond_1c

    const/4 v9, 0x0

    iput v9, v2, Lmyobfuscated/n1/f;->t:I

    iput v11, v2, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v5, Lmyobfuscated/n1/f;->s:I

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v5, Lmyobfuscated/n1/f;->u:I

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_16

    :cond_1c
    const/4 v9, 0x0

    instance-of v14, v1, Lmyobfuscated/T60/g;

    if-eqz v14, :cond_1d

    iput v11, v2, Lmyobfuscated/n1/f;->t:I

    iput v9, v2, Lmyobfuscated/n1/f;->v:I

    iput v9, v5, Lmyobfuscated/n1/f;->t:I

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v5, Lmyobfuscated/n1/f;->u:I

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_16

    :cond_1d
    instance-of v1, v1, Lmyobfuscated/T60/f;

    if-eqz v1, :cond_2d

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3, v3, v9, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_16
    iget-boolean v1, v0, Lmyobfuscated/H80/i;->I:Z

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1e
    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    sget v9, Lmyobfuscated/H80/i;->Q:I

    sget v11, Lmyobfuscated/H80/i;->P:I

    if-nez v1, :cond_22

    move-object/from16 v2, v27

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v15, v25

    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-direct {v0, v1}, Lmyobfuscated/H80/i;->setParentTopMargin(Lcom/tokens/spacing/Spacings;)V

    iget-boolean v1, v0, Lmyobfuscated/H80/i;->K:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v9, v11

    :cond_1f
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object/from16 v3, v24

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v10, v3

    move-object/from16 v2, v16

    :goto_17
    const/4 v14, 0x3

    goto/16 :goto_1a

    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    move-object/from16 v2, v16

    move-object/from16 v10, v24

    goto :goto_17

    :cond_22
    move-object/from16 v3, v24

    move-object/from16 v15, v25

    move-object/from16 v2, v27

    iget-boolean v1, v0, Lmyobfuscated/H80/i;->I:Z

    if-eqz v1, :cond_29

    invoke-direct {v0, v4}, Lmyobfuscated/H80/i;->setupBadgeV3Appearance(Lmyobfuscated/ca0/c;)V

    move-object/from16 v24, v3

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    const/4 v5, 0x1

    move-object v1, v4

    move-object v4, v15

    move-object/from16 v2, v16

    move-object/from16 v13, v23

    move-object/from16 v10, v24

    const/4 v14, 0x3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/H80/i;->t(Lmyobfuscated/ca0/c;Ljava/lang/String;Lcom/tokens/radius/CornerRadius;Lcom/ds/picsart/view/text/PicsartTextView;Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_23

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_18

    :cond_23
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_28

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_24

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_19

    :cond_24
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_27

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v2, v3, v13, v1}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    move v9, v11

    :cond_25
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v2, v16

    goto :goto_1a

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v2, v21

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    move-object/from16 v2, v21

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object v10, v3

    move-object v1, v4

    const/4 v14, 0x3

    sget-object v3, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-direct {v0, v3}, Lmyobfuscated/H80/i;->setParentTopMargin(Lcom/tokens/spacing/Spacings;)V

    invoke-direct {v0, v1}, Lmyobfuscated/H80/i;->setupBadgeAppearance(Lmyobfuscated/ca0/c;)V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R32:Lcom/tokens/radius/CornerRadius;

    const/4 v5, 0x0

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/H80/i;->t(Lmyobfuscated/ca0/c;Ljava/lang/String;Lcom/tokens/radius/CornerRadius;Lcom/ds/picsart/view/text/PicsartTextView;Z)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1a
    new-instance v1, Lmyobfuscated/H80/e;

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    const/4 v11, 0x0

    invoke-direct {v1, v11, v6, v3}, Lmyobfuscated/H80/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    move-object/from16 v3, p6

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v7, Lmyobfuscated/T60/n;->e:Z

    if-eqz v1, :cond_2a

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lmyobfuscated/H80/h;

    move-object/from16 v7, p3

    invoke-direct {v5, v11, v6, v7}, Lmyobfuscated/H80/h;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v1, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, Lmyobfuscated/B40/b;

    invoke-direct {v4, v1, v14}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2a
    iget-object v1, v0, Lmyobfuscated/H80/i;->x:Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-object v4, v0, Lmyobfuscated/H80/i;->t:Lmyobfuscated/Ei0/g;

    const/16 v5, 0x10

    invoke-static {v1, v2, v3, v4, v5}, Lmyobfuscated/H80/i;->x(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;I)V

    iput-object v1, v0, Lmyobfuscated/H80/i;->x:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lmyobfuscated/H80/i;->J:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lmyobfuscated/H80/i;->y:Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    const/16 v3, 0x18

    move-object/from16 v4, v19

    const/4 v6, 0x0

    invoke-static {v1, v4, v2, v6, v3}, Lmyobfuscated/H80/i;->x(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;I)V

    iput-object v1, v0, Lmyobfuscated/H80/i;->y:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1b

    :cond_2b
    move-object/from16 v4, v19

    const/4 v6, 0x0

    :goto_1b
    iget-object v1, v0, Lmyobfuscated/H80/i;->A:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, v0, Lmyobfuscated/H80/i;->z:Lmyobfuscated/Ei0/g;

    iget-boolean v3, v0, Lmyobfuscated/H80/i;->I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v6, v6, v2, v3}, Lmyobfuscated/H80/i;->w(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Ljava/lang/Boolean;)V

    iput-object v1, v0, Lmyobfuscated/H80/i;->A:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lmyobfuscated/H80/i;->B:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, v0, Lmyobfuscated/H80/i;->C:Lmyobfuscated/Ei0/g;

    iget-boolean v3, v0, Lmyobfuscated/H80/i;->I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v6, v6, v2, v3}, Lmyobfuscated/H80/i;->w(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Ljava/lang/Boolean;)V

    iput-object v1, v0, Lmyobfuscated/H80/i;->B:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lmyobfuscated/H80/i;->E:Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-object v3, v0, Lmyobfuscated/H80/i;->v:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v4, v2, v3, v5}, Lmyobfuscated/H80/i;->x(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;I)V

    iput-object v1, v0, Lmyobfuscated/H80/i;->E:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lmyobfuscated/H80/i;->y:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    move-object/from16 v2, v21

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 v2, v21

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    move-object/from16 v2, v21

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move-object v2, v8

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H80/i;->s:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lmyobfuscated/H80/i;->x:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lmyobfuscated/H80/i;->F:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/H80/i;->u(ZZ)V

    invoke-virtual {p0, v2}, Lmyobfuscated/H80/i;->v(Z)V

    iget-object v1, p0, Lmyobfuscated/H80/i;->N:Lmyobfuscated/Ei0/g;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_0
    return-void
.end method
