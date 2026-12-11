.class public final Lmyobfuscated/wg0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/graphics/Rect;

.field public final c:[I

.field public d:I

.field public e:I

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/view/ViewTreeObserver;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Float;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ag0/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wg0/f;->b:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/wg0/f;->c:[I

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wg0/f;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Ag0/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ag0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/wg0/f;->m:Lmyobfuscated/Ag0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wg0/f;->f:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/wg0/f;->f:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/wg0/f;->i:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, p0, Lmyobfuscated/wg0/f;->m:Lmyobfuscated/Ag0/b;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/wg0/f;->i:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_4

    iget-boolean v2, p0, Lmyobfuscated/wg0/f;->g:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lmyobfuscated/wg0/f;->h:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/wg0/f;->g:Z

    iput-object v1, p0, Lmyobfuscated/wg0/f;->h:Ljava/lang/CharSequence;

    return-void
.end method

.method public final b(Landroid/view/View;II)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/wg0/f;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wg0/f;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final d(Landroid/view/View;II)Lmyobfuscated/wg0/e;
    .locals 6

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/wg0/f;->b(Landroid/view/View;II)Z

    move-result v0

    sget-object v1, Lmyobfuscated/wg0/c;->a:Lmyobfuscated/wg0/c;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    sget-object v2, Lmyobfuscated/wg0/d;->a:Lmyobfuscated/wg0/d;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/view/desktop/DesktopActionsFrameLayout;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, Lmyobfuscated/Dk0/s;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/Dk0/s;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/c6/d;

    invoke-direct {v3, p0, p2, p3}, Lmyobfuscated/c6/d;-><init>(Lmyobfuscated/wg0/f;II)V

    invoke-static {v0, v3}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v3, Lmyobfuscated/d60/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lmyobfuscated/d60/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/C9/a;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/Zk0/g;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v4, v5}, Lmyobfuscated/Zk0/g;-><init>(Lmyobfuscated/Zk0/m;Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/w20/m;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3, p2, p3}, Lmyobfuscated/wg0/f;->d(Landroid/view/View;II)Lmyobfuscated/wg0/e;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_4
    const p2, 0x7f0a05aa

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/wg0/a;

    if-eqz p3, :cond_5

    check-cast p2, Lmyobfuscated/wg0/a;

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/wg0/b;

    invoke-direct {p2, p1}, Lmyobfuscated/wg0/b;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v2

    :cond_7
    :goto_1
    return-object v1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/wg0/f;->c:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/wg0/f;->d:I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/wg0/f;->e:I

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->h()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->a()V

    return-void
.end method

.method public final f(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_3

    const v0, 0x7f0a05aa

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/wg0/a;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/wg0/a;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/wg0/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    return v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Landroid/view/MotionEvent;ILmyobfuscated/Qk0/a;)Landroid/view/PointerIcon;
    .locals 4

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/w2/h;->h(Ljava/lang/Object;)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/wg0/f;->c:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v0, v2, v1}, Lmyobfuscated/wg0/f;->d(Landroid/view/View;II)Lmyobfuscated/wg0/e;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/wg0/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lmyobfuscated/wg0/b;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/wg0/b;->a:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/w2/h;->h(Ljava/lang/Object;)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/wg0/f;->f(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final h()V
    .locals 10

    iget v0, p0, Lmyobfuscated/wg0/f;->d:I

    iget v1, p0, Lmyobfuscated/wg0/f;->e:I

    iget-object v2, p0, Lmyobfuscated/wg0/f;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/wg0/f;->d(Landroid/view/View;II)Lmyobfuscated/wg0/e;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/wg0/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/wg0/b;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/wg0/b;->a:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/wg0/f;->f(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    iget-object v1, p0, Lmyobfuscated/wg0/f;->f:Landroid/view/View;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->a()V

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iput-object v0, p0, Lmyobfuscated/wg0/f;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/wg0/f;->m:Lmyobfuscated/Ag0/b;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lmyobfuscated/wg0/f;->i:Landroid/view/ViewTreeObserver;

    :cond_4
    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const v1, 0x7f0a05aa

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/wg0/a;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/wg0/a;

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->a()V

    return-void

    :cond_7
    iget-object v2, v1, Lmyobfuscated/wg0/a;->a:Ljava/lang/CharSequence;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    goto :goto_4

    :cond_8
    div-int/lit8 v5, v4, 0x2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v5

    if-ge v6, v5, :cond_9

    move v6, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    if-ge v7, v5, :cond_a

    move v7, v5

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    iget-object v1, v1, Lmyobfuscated/wg0/a;->b:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_c
    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v8, 0x20

    if-ne v1, v8, :cond_d

    move v1, v7

    goto :goto_5

    :cond_d
    move v1, v6

    :goto_5
    invoke-virtual {v5, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iget-object v5, p0, Lmyobfuscated/wg0/f;->j:Ljava/lang/Integer;

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_f

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/wg0/f;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_f
    if-eqz v2, :cond_11

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    :goto_8
    iget-object v4, p0, Lmyobfuscated/wg0/f;->k:Ljava/lang/Float;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/wg0/f;->k:Ljava/lang/Float;

    invoke-virtual {p0}, Lmyobfuscated/wg0/f;->c()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_17

    iget-boolean v1, p0, Lmyobfuscated/wg0/f;->g:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_13
    iget-object v1, p0, Lmyobfuscated/wg0/f;->h:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lmyobfuscated/wg0/f;->h:Ljava/lang/CharSequence;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move v6, v7

    :cond_16
    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, p0, Lmyobfuscated/wg0/f;->g:Z

    :cond_17
    :goto_9
    return-void
.end method
