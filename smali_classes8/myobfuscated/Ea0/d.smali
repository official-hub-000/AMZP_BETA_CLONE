.class public final Lmyobfuscated/Ea0/d;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lmyobfuscated/CO/j;

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Lmyobfuscated/Wa0/i;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ea0/d;->t:I

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ea0/d;->u:I

    const/16 v0, 0x1e

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ea0/d;->v:I

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Ea0/d;->x:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0590

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0177

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0c5d

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0e5e

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0a0f0b

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a11a7

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a12ce

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v1, Lmyobfuscated/CO/j;

    const/16 v9, 0x11

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, Lmyobfuscated/Ea0/d;->s:Lmyobfuscated/CO/j;

    new-instance p1, Lmyobfuscated/Ea0/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ea0/c;-><init>(Lmyobfuscated/Ea0/d;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Ea0/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ea0/c;-><init>(Lmyobfuscated/Ea0/d;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final setGradientDrawable(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ea0/d;->s:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/tokens/gradient/CascadeGradients;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/tokens/gradient/CascadeGradients;

    if-nez v2, :cond_2

    sget-object v2, Lcom/tokens/gradient/CascadeGradients;->PRIMARY:Lcom/tokens/gradient/CascadeGradients;

    :cond_2
    invoke-virtual {v2}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object p1

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R32:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Mi0/c;->b:Lmyobfuscated/BZ/m;

    sget-object v3, Lmyobfuscated/Mi0/c;->g:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3, v1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public setEventReceiver(Lmyobfuscated/Wa0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wa0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ea0/d;->w:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lmyobfuscated/Ea0/d;->t:I

    invoke-static {p2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public final u(Lcom/picsart/subscription/RadioBox;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "uiModel"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ea0/d;->x:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Ea0/d;->y:Z

    iget-object v1, v0, Lmyobfuscated/Ea0/d;->s:Lmyobfuscated/CO/j;

    iget-object v3, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelectedColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getDeSelectedColor()Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lmyobfuscated/Ea0/d;->u:I

    int-to-float v13, v13

    new-instance v14, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v15, 0x10100a1

    filled-new-array {v15}, [I

    move-result-object v15

    invoke-virtual {v0, v3, v11, v13}, Lmyobfuscated/Ea0/d;->t(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v14, v15, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v11, v10, [I

    invoke-virtual {v0, v3, v12, v13}, Lmyobfuscated/Ea0/d;->t(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v14, v11, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ca0/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ca0/c;->a:Ljava/lang/String;

    invoke-direct {v0, v3}, Lmyobfuscated/Ea0/d;->setGradientDrawable(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelectedColor()Ljava/lang/String;

    move-result-object v3

    iget v11, v0, Lmyobfuscated/Ea0/d;->v:I

    int-to-float v11, v11

    const-string v12, "#00FFFFFF"

    invoke-virtual {v0, v3, v12, v11}, Lmyobfuscated/Ea0/d;->t(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v3, v1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v3, Lmyobfuscated/Ea0/d;

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->isEnabled()Z

    move-result v11

    invoke-virtual {v3, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->isEnabled()Z

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getIndicatorAlignment()Ljava/lang/String;

    move-result-object v3

    const-string v11, "none"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x8

    if-eqz v11, :cond_3

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const-string v11, "left"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v13, Lmyobfuscated/n1/p;

    invoke-direct {v13}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v13, v7}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a0e5e

    invoke-virtual {v13, v3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    const/4 v11, 0x1

    iput v11, v3, Lmyobfuscated/n1/l;->W:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v18

    const v14, 0x7f0a0e5e

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x6

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v18

    const/4 v15, 0x7

    const v16, 0x7f0a12ce

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/16 v17, 0x7

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v18

    const v14, 0x7f0a0f0b

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/16 v18, 0x0

    const v14, 0x7f0a12ce

    const/4 v15, 0x6

    const v16, 0x7f0a0e5e

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    const/16 v17, 0x6

    const/4 v15, 0x7

    const v16, 0x7f0a0f0b

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v13, v7}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelectedColor()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f0805a8

    invoke-static {v13, v14}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    invoke-static {v3}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    const v3, 0x10100a0

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v11, v3, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v3, v10, [I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f080566

    invoke-static {v13, v14}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v11, v3, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v11, "getText(...)"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    const-string v14, "new"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v13, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v13, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v13, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v5, v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->isSelected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v1, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_b
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    move v1, v12

    goto :goto_3

    :cond_d
    move v1, v10

    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ca0/c;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    move v1, v12

    goto :goto_4

    :cond_e
    move v1, v10

    :goto_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    move v10, v12

    :cond_f
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    goto :goto_5

    :cond_10
    sget-object v1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
