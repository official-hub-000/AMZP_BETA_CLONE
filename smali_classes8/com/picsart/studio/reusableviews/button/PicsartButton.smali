.class public Lcom/picsart/studio/reusableviews/button/PicsartButton;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/TransitionDrawable;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lmyobfuscated/b50/a;

.field public l:Landroid/view/View$OnClickListener;

.field public m:Z

.field public n:Landroid/graphics/drawable/GradientDrawable;

.field public o:Landroid/graphics/drawable/GradientDrawable;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, -0x19

    iput v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    iput v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->m:Z

    iput-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->p:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lmyobfuscated/GW/a;->j:[I

    invoke-virtual {v3, p2, v4, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v3, Lmyobfuscated/b50/a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    iput v5, v3, Lmyobfuscated/b50/a;->a:I

    iput v1, v3, Lmyobfuscated/b50/a;->e:I

    iput v1, v3, Lmyobfuscated/b50/a;->f:I

    iput v1, v3, Lmyobfuscated/b50/a;->g:I

    iput v1, v3, Lmyobfuscated/b50/a;->h:I

    iput v1, v3, Lmyobfuscated/b50/a;->j:I

    iput v1, v3, Lmyobfuscated/b50/a;->l:I

    iput v1, v3, Lmyobfuscated/b50/a;->m:I

    iput v1, v3, Lmyobfuscated/b50/a;->n:I

    iput-object v4, v3, Lmyobfuscated/b50/a;->p:Landroid/content/res/Resources;

    const/high16 v6, 0x7f090000

    invoke-static {v6, p1}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/b50/a;->q:Landroid/graphics/Typeface;

    const v6, 0x7f090015

    invoke-static {v6, p1}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/b50/a;->r:Landroid/graphics/Typeface;

    const/4 p1, 0x4

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->a:I

    const/4 p1, 0x6

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v3, Lmyobfuscated/b50/a;->k:Z

    const/4 p1, 0x5

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/b50/a;->a(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f060022

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->c:I

    const/4 p1, 0x7

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->e:I

    const/4 p1, -0x1

    invoke-virtual {p2, v5, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, Lmyobfuscated/b50/a;->i:I

    const/16 v0, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, Lmyobfuscated/b50/a;->l:I

    const/16 v0, 0xc

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, Lmyobfuscated/b50/a;->m:I

    const/16 v0, 0xb

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->o:I

    const/16 p1, 0xe

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->g:I

    const/16 p1, 0xd

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v3, Lmyobfuscated/b50/a;->n:I

    :goto_0
    iput-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    const/16 p1, 0x9

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/b50/a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, -0x19

    iput p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    iput p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->m:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->p:Z

    iput-object p2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b()V

    return-void
.end method

.method private getMutatedDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080205

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method


# virtual methods
.method public final a(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->getMutatedDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x19

    if-eq p2, v1, :cond_0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    if-eq p3, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07008c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v1, v0, Lmyobfuscated/b50/a;->c:I

    iget v2, v0, Lmyobfuscated/b50/a;->e:I

    iget v0, v0, Lmyobfuscated/b50/a;->g:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->n:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v2, v1, Lmyobfuscated/b50/a;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, -0x19

    if-ne v2, v5, :cond_1

    iget v6, v1, Lmyobfuscated/b50/a;->n:I

    if-eq v6, v5, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, v1, Lmyobfuscated/b50/a;->m:I

    iget v1, v1, Lmyobfuscated/b50/a;->n:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->o:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->n:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->o:Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v5, v3

    aput-object v2, v5, v4

    invoke-direct {v0, v5}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance v0, Lmyobfuscated/SX/l;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v0, v0, Lmyobfuscated/b50/a;->b:I

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const/4 v2, 0x4

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const v5, 0x7f0a0d81

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v1, v1, Lmyobfuscated/b50/a;->a:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    new-instance v5, Lmyobfuscated/ae/b;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget-object v5, v5, Lmyobfuscated/b50/a;->p:Landroid/content/res/Resources;

    if-ne v0, v2, :cond_4

    const v6, 0x7f070081

    :goto_3
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_4

    :cond_4
    const v6, 0x7f07008d

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget-object v6, v5, Lmyobfuscated/b50/a;->q:Landroid/graphics/Typeface;

    if-eqz v6, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, v5, Lmyobfuscated/b50/a;->r:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_6
    if-ne v0, v2, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v6

    :goto_5
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v1, v1, Lmyobfuscated/b50/a;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070087

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v0, v0, Lmyobfuscated/b50/a;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const v2, 0x7f070084

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07008e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070083

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070085

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070086

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d(III)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07008b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070088

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070089

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07008a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d(III)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final d(III)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->i:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    invoke-virtual {p0, v5, v2, v4}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v2, v1, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    invoke-virtual {p0, v3, p1, v2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x19

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->p:Z

    const-string v3, "  "

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, p1, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->p:Z

    const/16 v4, 0x21

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v0, v3, p1, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "\n"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07008f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07008d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v6, Landroid/text/SpannableString;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 p2, 0x12

    invoke-virtual {v6, p1, v2, v3, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v5, v2, v3, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    add-int/2addr v4, v3

    invoke-virtual {v6, p1, v3, v4, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {v1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_2

    :cond_4
    new-instance v6, Landroid/text/SpannableString;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getButtonStyle()Lmyobfuscated/b50/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v0, v0, Lmyobfuscated/b50/a;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iget v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->d:I

    iput v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    iget-object v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    iget v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->g:I

    iput v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    iget-boolean v0, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->a:Z

    invoke-virtual {p0, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setSelected(Z)V

    iget-boolean p1, p1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->a:Z

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    iput-boolean v0, v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->a:Z

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->b:Ljava/lang/String;

    iget v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    iput v0, v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->d:I

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->e:Ljava/lang/String;

    iget v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    iput v0, v1, Lcom/picsart/studio/reusableviews/button/PicsartButton$SavedState;->g:I

    return-object v1
.end method

.method public setAddIconFromRightSide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->p:Z

    return-void
.end method

.method public setButtonStyle(Lmyobfuscated/b50/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b()V

    return-void
.end method

.method public setClickEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->m:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->m:Z

    const/16 v0, 0x12c

    const/16 v1, -0x19

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c:Landroid/graphics/drawable/TransitionDrawable;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v2, p1, Lmyobfuscated/b50/a;->d:I

    iget v3, p1, Lmyobfuscated/b50/a;->f:I

    iget p1, p1, Lmyobfuscated/b50/a;->h:I

    invoke-virtual {p0, v2, v3, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    iget-object v3, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object p1, v4, v3

    invoke-direct {v2, v4}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget p1, p1, Lmyobfuscated/b50/a;->j:I

    if-eq p1, v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v2, v0, Lmyobfuscated/b50/a;->j:I

    if-eq v2, v1, :cond_4

    iget v0, v0, Lmyobfuscated/b50/a;->i:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSecondaryText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    const/16 v1, -0x19

    iput v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    const/16 v0, 0x12c

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->i:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    invoke-virtual {p0, v2, p1, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v1, v1, Lmyobfuscated/b50/a;->o:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    invoke-virtual {p0, v2, p1, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v1, v1, Lmyobfuscated/b50/a;->i:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->b:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    :cond_1
    return-void
.end method

.method public setSelectedNoTransition(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->i:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    invoke-virtual {p0, v1, p1, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v0, v0, Lmyobfuscated/b50/a;->o:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    invoke-virtual {p0, v1, p1, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget v0, v0, Lmyobfuscated/b50/a;->i:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->n:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setSelectedText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->h:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->i:Ljava/lang/String;

    const/16 p1, -0x19

    iput p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->j:I

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e:Ljava/lang/String;

    const/16 v0, -0x19

    iput v0, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->g:I

    const-string v1, ""

    iput-object v1, p0, Lcom/picsart/studio/reusableviews/button/PicsartButton;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->c()V

    return-void
.end method
