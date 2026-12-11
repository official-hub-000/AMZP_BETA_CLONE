.class public final Lmyobfuscated/La0/w;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:F

.field public static final o:F

.field public static final p:I

.field public static final q:I


# instance fields
.field public a:Lmyobfuscated/CO/j;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Lcom/picsart/subscription/ContinueButton;

.field public i:Lmyobfuscated/l60/U3;

.field public j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/La0/w;->k:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/La0/w;->l:I

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/w;->m:I

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/La0/w;->n:F

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/La0/w;->o:F

    const v0, 0x7f0601c8

    sput v0, Lmyobfuscated/La0/w;->p:I

    const v0, 0x7f0600eb

    sput v0, Lmyobfuscated/La0/w;->q:I

    return-void
.end method

.method private final setDisabledRadioButtonParams(Ljava/lang/String;)V
    .locals 1

    const v0, -0x777778

    invoke-static {v0, p1}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/La0/w;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/La0/w;->g:Ljava/lang/Integer;

    return-void
.end method

.method private final setUpIndicatorView(Lcom/picsart/subscription/RadioButtonIndicatorAlignment;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/La0/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    :goto_1
    iput-object p1, p0, Lmyobfuscated/La0/w;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final setUpRadioButtonTexts(Lmyobfuscated/l60/U3;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/ParagraphView;

    new-instance v2, Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/U3;->c:Lmyobfuscated/l60/k4;

    iget-object v3, v3, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v4, p1, Lmyobfuscated/l60/U3;->f:Lmyobfuscated/l60/k4;

    iget-object v4, v4, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v3, p1, Lmyobfuscated/l60/U3;->u:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setHighlightTextColor(Ljava/lang/String;)V

    :cond_0
    const-string v3, "%s:highlight"

    invoke-virtual {v1, v2, v3}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v1, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lmyobfuscated/l60/U3;->g:Lmyobfuscated/l60/k4;

    iget-object p1, p1, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_1
    return-void
.end method

.method private final setUpSubTitleTextView(Lmyobfuscated/l60/U3;)V
    .locals 1

    iget-object p1, p1, Lmyobfuscated/l60/U3;->f:Lmyobfuscated/l60/k4;

    iget-object p1, p1, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->w(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/l60/U3;->n:Ljava/lang/String;

    const-string v1, "checkBoxColor"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/La0/w;->h:Lcom/picsart/subscription/ContinueButton;

    iput-object p1, p0, Lmyobfuscated/La0/w;->i:Lmyobfuscated/l60/U3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget v5, Lmyobfuscated/La0/w;->p:I

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5, v3}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v3

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_1
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v3, p0, Lmyobfuscated/La0/w;->e:I

    iget-object v3, p1, Lmyobfuscated/l60/U3;->v:Ljava/util/List;

    iput-object v3, p0, Lmyobfuscated/La0/w;->j:Ljava/util/List;

    invoke-direct {p0, p4}, Lmyobfuscated/La0/w;->setUpIndicatorView(Lcom/picsart/subscription/RadioButtonIndicatorAlignment;)V

    iget-object p4, p1, Lmyobfuscated/l60/U3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p1, Lmyobfuscated/l60/U3;->r:Ljava/lang/String;

    invoke-direct {p0, p4}, Lmyobfuscated/La0/w;->setDisabledRadioButtonParams(Ljava/lang/String;)V

    :cond_3
    iget-object p4, p1, Lmyobfuscated/l60/U3;->w:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p4, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz p4, :cond_4

    iget-object p4, p4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, v1

    :goto_2
    instance-of v3, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object p4, v1

    :goto_3
    if-eqz p4, :cond_6

    sget v3, Lmyobfuscated/La0/w;->m:I

    iput v3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    iget-object v3, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p4, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz p4, :cond_9

    if-eqz v0, :cond_9

    iget-object p4, p4, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p4, Landroid/widget/TextView;

    iget-object v3, p0, Lmyobfuscated/La0/w;->j:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lmyobfuscated/La0/w;->o:F

    iget-object v4, p0, Lmyobfuscated/La0/w;->j:Ljava/util/List;

    invoke-static {p4, v3, v4}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_8
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-direct {p0, p1}, Lmyobfuscated/La0/w;->setUpRadioButtonTexts(Lmyobfuscated/l60/U3;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_a

    goto :goto_4

    :cond_a
    iget-object p4, p0, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz p4, :cond_b

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/picsart/subscription/ContinueButton;->getLabelTextColor()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_c

    iget-object v0, p0, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0, p4}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_c
    iget-object p4, p0, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/picsart/subscription/ContinueButton;->getLabelBgColor()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_e

    iget-object p4, p0, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v0, Lmyobfuscated/R4/E;

    invoke-static {p3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p3

    invoke-direct {v0, p3}, Lmyobfuscated/R4/E;-><init>(I)V

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    :goto_4
    iget-boolean p3, p1, Lmyobfuscated/l60/U3;->k:Z

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/La0/w;->c(Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lmyobfuscated/La0/w;->setUpSubTitleTextView(Lmyobfuscated/l60/U3;)V

    return-void
.end method

.method public final b(IZ)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v1, Lmyobfuscated/La0/w;->n:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    sget p2, Lmyobfuscated/La0/w;->k:I

    goto :goto_0

    :cond_0
    sget p2, Lmyobfuscated/La0/w;->l:I

    :goto_0
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lmyobfuscated/La0/w;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget p2, p0, Lmyobfuscated/La0/w;->e:I

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lmyobfuscated/La0/w;->b(IZ)V

    iget-object p2, p0, Lmyobfuscated/La0/w;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0805a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    const v0, -0xff0100

    invoke-static {v0, p1}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget p1, p0, Lmyobfuscated/La0/w;->f:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/La0/w;->b(IZ)V

    iget-object p1, p0, Lmyobfuscated/La0/w;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v0, 0x7f0601cb

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    :goto_0
    iget-object p2, p0, Lmyobfuscated/La0/w;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(I)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object p2, p0, Lmyobfuscated/La0/w;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080566

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/R4/E;

    invoke-direct {v0, p1}, Lmyobfuscated/R4/E;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    return-void
.end method
