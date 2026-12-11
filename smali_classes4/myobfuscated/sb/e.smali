.class public abstract Lmyobfuscated/sb/e;
.super Lmyobfuscated/sb/b;


# static fields
.field public static final synthetic w:[Lmyobfuscated/Yk0/p;


# instance fields
.field public r:Lmyobfuscated/Qk0/c;

.field public final s:Lmyobfuscated/Uk0/a;

.field public t:Lmyobfuscated/Bh/g;

.field public u:Z

.field public final v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/sb/e;

    const-string v2, "hasTextClearButton"

    const-string v3, "getHasTextClearButton()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/sb/e;->w:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/sb/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/sb/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/sb/d;-><init>(Lmyobfuscated/sb/e;Lmyobfuscated/sb/e;I)V

    iput-object p1, p0, Lmyobfuscated/sb/e;->s:Lmyobfuscated/Uk0/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/pW/e;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb/e;->v:Ljava/lang/Object;

    const/high16 p1, 0x43040000    # 132.0f

    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/sb/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/sb/d;-><init>(Lmyobfuscated/sb/e;Lmyobfuscated/sb/e;I)V

    iput-object p1, p0, Lmyobfuscated/sb/e;->s:Lmyobfuscated/Uk0/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/pW/e;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb/e;->v:Ljava/lang/Object;

    const/high16 p1, 0x43040000    # 132.0f

    invoke-static {p1}, Lmyobfuscated/b6/s;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void
.end method

.method private final getClearTextIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sb/e;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final synthetic n(Lmyobfuscated/sb/e;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/sb/e;->getClearTextIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lmyobfuscated/sb/e;)Z
    .locals 0

    iget-boolean p0, p0, Lmyobfuscated/sb/e;->u:Z

    return p0
.end method

.method public static final synthetic p(Lmyobfuscated/sb/e;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/sb/e;->u:Z

    return-void
.end method

.method public static final q(Lmyobfuscated/sb/e;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object p1
.end method


# virtual methods
.method public final getHasTextClearButton()Z
    .locals 2

    sget-object v0, Lmyobfuscated/sb/e;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/sb/e;->s:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getOnClearTextIconClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/sb/e;->r:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v2, Lmyobfuscated/Xk0/h;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v4, v4, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/Xk0/h;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v0, v5}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/sb/e;->r:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v5

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Z)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/sb/e;->getClearTextIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/sb/e;->r()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/sb/e;->s()V

    :goto_0
    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v0, Lmyobfuscated/Bh/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, Lmyobfuscated/sb/e;->t:Lmyobfuscated/Bh/g;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/sb/e;->t:Lmyobfuscated/Bh/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb/e;->t:Lmyobfuscated/Bh/g;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/sb/e;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/sb/e;->getHasTextClearButton()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/sb/e;->getClearTextIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/sb/e;->q(Lmyobfuscated/sb/e;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/sb/e;->u:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/sb/c;

    invoke-direct {v0, p0}, Lmyobfuscated/sb/c;-><init>(Lmyobfuscated/sb/e;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sb/e;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/sb/e;->getHasTextClearButton()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/sb/e;->u:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setHasTextClearButton(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/sb/e;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/sb/e;->s:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnClearTextIconClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/sb/e;->r:Lmyobfuscated/Qk0/c;

    return-void
.end method
