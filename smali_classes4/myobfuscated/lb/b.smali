.class public abstract Lmyobfuscated/lb/b;
.super Lmyobfuscated/tc/a;


# static fields
.field public static final synthetic n:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final g:Lmyobfuscated/lb/a;

.field public final h:Lmyobfuscated/lb/a;

.field public final i:Lmyobfuscated/Ld/c;

.field public final j:Lmyobfuscated/lb/a;

.field public final k:Lmyobfuscated/Ci0/d;

.field public final l:Lmyobfuscated/lb/a;

.field public final m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/lb/b;

    const-string v2, "type"

    const-string v3, "getType()Lcom/ds/cascade/atoms/premiumbutton/Type;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "control"

    const-string v5, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "controlModel"

    const-string v6, "getControlModel()Lcom/tokens/guide/ControlModel;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "isWrapContent"

    const-string v7, "isWrapContent()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/tc/a;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/atoms/premiumbutton/Type;->PRO:Lcom/ds/cascade/atoms/premiumbutton/Type;

    new-instance v0, Lmyobfuscated/lb/a;

    move-object v1, p0

    check-cast v1, Lmyobfuscated/yc/a;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v1, v2}, Lmyobfuscated/lb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/yc/a;Lmyobfuscated/yc/a;I)V

    iput-object v0, p0, Lmyobfuscated/lb/b;->g:Lmyobfuscated/lb/a;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v0, Lmyobfuscated/lb/a;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v1, v2}, Lmyobfuscated/lb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/yc/a;Lmyobfuscated/yc/a;I)V

    iput-object v0, p0, Lmyobfuscated/lb/b;->h:Lmyobfuscated/lb/a;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lb/b;->i:Lmyobfuscated/Ld/c;

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/lb/a;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v1, v2}, Lmyobfuscated/lb/a;-><init>(Ljava/lang/Object;Lmyobfuscated/yc/a;Lmyobfuscated/yc/a;I)V

    iput-object v0, p0, Lmyobfuscated/lb/b;->j:Lmyobfuscated/lb/a;

    sget-object p1, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    iput-object p1, p0, Lmyobfuscated/lb/b;->k:Lmyobfuscated/Ci0/d;

    new-instance p1, Lmyobfuscated/lb/a;

    invoke-direct {p1, v1, v1}, Lmyobfuscated/lb/a;-><init>(Lmyobfuscated/yc/a;Lmyobfuscated/yc/a;)V

    iput-object p1, p0, Lmyobfuscated/lb/b;->l:Lmyobfuscated/lb/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/jI/C;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lb/b;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lmyobfuscated/J30/V;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/DG/e;

    const/16 v0, 0x17

    invoke-direct {p1, v1, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-super {p0}, Landroid/widget/Button;->setSingleLine()V

    const/16 p1, 0x11

    invoke-super {p0, p1}, Landroid/widget/Button;->setGravity(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, p1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance p1, Lmyobfuscated/kL/n;

    const/16 v0, 0x9

    invoke-direct {p1, v1, v0}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/tc/a;->setOnDarkModeChange(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->f()V

    return-void
.end method

.method public static b(Lmyobfuscated/yc/a;)Lmyobfuscated/jb/c;
    .locals 1

    new-instance v0, Lmyobfuscated/jb/c;

    invoke-direct {v0}, Lmyobfuscated/jb/c;-><init>()V

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object v0
.end method

.method public static final synthetic c(Lmyobfuscated/lb/b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/yc/a;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->h()V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/Ui0/c;

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {p0, v0}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->i()V

    return-void
.end method

.method public static final synthetic e(Lmyobfuscated/yc/a;Lmyobfuscated/Oi0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/lb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method private final getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v0, Lmyobfuscated/Ti0/a;

    invoke-direct {v0}, Lmyobfuscated/Ti0/a;-><init>()V

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Ti0/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/lb/b;->k:Lmyobfuscated/Ci0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    const-string v2, "color"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/E40/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lmyobfuscated/Ti0/a;->e:Lmyobfuscated/E40/a;

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v1, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->c(Lmyobfuscated/Ei0/b;)V

    new-instance v1, Lmyobfuscated/Ti0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    return-object v1
.end method

.method private final getControlModel()Lmyobfuscated/Oi0/c;
    .locals 2

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->j:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/c;

    return-object v0
.end method

.method private final getRotateDrawable()Lmyobfuscated/jb/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb/b;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb/c;

    return-object v0
.end method

.method private final getTextColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/lb/b;->k:Lmyobfuscated/Ci0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method private final getTextWidth()I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final setControlModel(Lmyobfuscated/Oi0/c;)V
    .locals 2

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->j:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method private final setWrapContent(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/lb/b;->l:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getType()Lcom/ds/cascade/atoms/premiumbutton/Type;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/premiumbutton/Type;->getResId$design_system_globalRelease()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v2, v4

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sub-int/2addr v2, v5

    div-int/lit8 v5, v2, 0x2

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v6, v4

    move v7, v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-array v3, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v3, v8

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/Ab/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, v3}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getType()Lcom/ds/cascade/atoms/premiumbutton/Type;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/premiumbutton/Type;->getWidth(Lcom/tokens/guide/ControlsGuide;)I

    move-result v1

    sget-object v2, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x3

    aget-object v2, v2, v4

    iget-object v4, p0, Lmyobfuscated/lb/b;->l:Lmyobfuscated/lb/a;

    invoke-virtual {v4, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getTextWidth()I

    move-result v4

    if-lt v2, v4, :cond_3

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getTextWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v4

    div-int/2addr v2, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_3
    move v2, v8

    :goto_0
    neg-int v4, v2

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Oi0/c;->f:I

    invoke-virtual {v3, v4, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0, v0, v3, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/lb/b;->h()V

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->i()V

    return-void
.end method

.method public final g(Lcom/ds/cascade/atoms/premiumbutton/Type;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/lb/b;->setType(Lcom/ds/cascade/atoms/premiumbutton/Type;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->f()V

    return-void
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->h:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getType()Lcom/ds/cascade/atoms/premiumbutton/Type;
    .locals 2

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->g:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/premiumbutton/Type;

    return-object v0
.end method

.method public final h()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v0, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-super {p0, v1, v2, v3, v4}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-super {p0, v0}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Button;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/lb/b;->setWrapContent(Z)V

    :cond_0
    sget-object p1, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x3

    aget-object p1, p1, p2

    iget-object p2, p0, Lmyobfuscated/lb/b;->l:Lmyobfuscated/lb/a;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "getText(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getRotateDrawable()Lmyobfuscated/jb/c;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/jb/c;->a:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p2, p1, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getType()Lcom/ds/cascade/atoms/premiumbutton/Type;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/lb/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/premiumbutton/Type;->getWidth(Lcom/tokens/guide/ControlsGuide;)I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_0
    invoke-direct {p0}, Lmyobfuscated/lb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCompoundDrawablePadding(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setCompoundDrawablePadding handled by Design System; no need to call this method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->h:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ellipsize handled by Design System; no need to call this method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "gravity handled by Design System; no need to call this method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSingleLine()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/Button;->setSingleLine()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setSingleLine handled by Design System; no need to call this method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setTextColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Text colored handled by Design System; no need to setTextColor(color: Int)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Text colored handled by Design System; no need to call setTextColor(colors: ColorStateList?)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setType(Lcom/ds/cascade/atoms/premiumbutton/Type;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lb/b;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/lb/b;->g:Lmyobfuscated/lb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
