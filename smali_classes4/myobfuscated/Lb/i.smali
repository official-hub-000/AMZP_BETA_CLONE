.class public final Lmyobfuscated/Lb/i;
.super Lmyobfuscated/sb/b;


# static fields
.field public static final synthetic N:[Lmyobfuscated/Yk0/p;

.field public static final O:Lcom/tokens/spacing/Spacings;

.field public static final P:Lcom/tokens/spacing/Spacings;

.field public static final Q:Lcom/tokens/spacing/Spacings;

.field public static final R:Lcom/tokens/spacing/Spacings;


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Z

.field public D:Lmyobfuscated/Qk0/a;

.field public E:Lmyobfuscated/Qk0/a;

.field public F:Lmyobfuscated/Qk0/c;

.field public G:Lmyobfuscated/Qk0/c;

.field public final H:Lmyobfuscated/Lb/h;

.field public final I:Lmyobfuscated/Lb/h;

.field public final J:Lmyobfuscated/Lb/h;

.field public final K:Lmyobfuscated/Lb/h;

.field public final L:Lmyobfuscated/Lb/h;

.field public final M:Lmyobfuscated/Lb/h;

.field public final r:Lmyobfuscated/Lb/a;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public w:F

.field public x:F

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Lmyobfuscated/Cb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Lb/i;

    const-string v2, "maxLength"

    const-string v3, "getMaxLength()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "actionLabel"

    const-string v5, "getActionLabel()Ljava/lang/CharSequence;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "hasGlowInset"

    const-string v6, "getHasGlowInset()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "isGlowing"

    const-string v7, "isGlowing()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "isLauncher"

    const-string v8, "isLauncher()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isActionEnabled"

    const-string v9, "isActionEnabled()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Lb/i;->O:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Lb/i;->P:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Lb/i;->Q:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Lb/i;->R:Lcom/tokens/spacing/Spacings;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Lmyobfuscated/sb/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Lb/a;

    invoke-direct {p1, p0}, Lmyobfuscated/Lb/a;-><init>(Lmyobfuscated/Lb/i;)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->s:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->t:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->u:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->v:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lmyobfuscated/Lb/i;->C:Z

    new-instance p1, Lmyobfuscated/Lb/h;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p0, v1}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->H:Lmyobfuscated/Lb/h;

    new-instance p1, Lmyobfuscated/Lb/h;

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->I:Lmyobfuscated/Lb/h;

    new-instance p1, Lmyobfuscated/Lb/h;

    const/4 v2, 0x2

    invoke-direct {p1, p0, p0, v2}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->J:Lmyobfuscated/Lb/h;

    new-instance p1, Lmyobfuscated/Lb/h;

    const/4 v2, 0x3

    invoke-direct {p1, p0, p0, v2}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->K:Lmyobfuscated/Lb/h;

    new-instance p1, Lmyobfuscated/Lb/h;

    const/4 v3, 0x4

    invoke-direct {p1, p0, p0, v3}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/i;->L:Lmyobfuscated/Lb/h;

    new-instance v4, Lmyobfuscated/Lb/h;

    const/4 v5, 0x5

    invoke-direct {v4, p0, p0, v5}, Lmyobfuscated/Lb/h;-><init>(Lmyobfuscated/Lb/i;Lmyobfuscated/Lb/i;I)V

    iput-object v4, p0, Lmyobfuscated/Lb/i;->M:Lmyobfuscated/Lb/h;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/b;->setTransparentBackground(Z)V

    invoke-virtual {p0, v1}, Lmyobfuscated/sb/b;->setHasStroke(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFreezesText(Z)V

    const v4, 0x800013

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v4, Lmyobfuscated/Lb/f;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/Lb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->o()V

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getMaxLength()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    new-array v1, v1, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v4, v0, [Landroid/text/InputFilter$LengthFilter;

    aput-object v5, v4, v1

    move-object v1, v4

    check-cast v1, [Landroid/text/InputFilter;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object v1, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v3

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lb/i;->n(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->s()V

    new-instance p1, Lmyobfuscated/B3/w;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    iput-boolean v0, p0, Lmyobfuscated/Lb/i;->B:Z

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Lb/i;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/Lb/i;->A:Z

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/Lb/i;->A:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lmyobfuscated/Lb/i;->A:Z

    return v2

    :cond_4
    iput-boolean v1, p0, Lmyobfuscated/Lb/i;->A:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Lb/i;->q(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->p()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Lb/i;->D:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return v2
.end method

.method public final getActionIconTint()I
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0
.end method

.method public final getActionLabel()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->I:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getGlowInset()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getHasGlowInset()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Lb/i;->P:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasActionIcon()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasGlowInset()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->J:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getHasGlowMask()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    iget-object v0, v0, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxLength()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->H:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnActionClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/i;->D:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnFieldClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/i;->E:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnFocusChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/i;->G:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnTextChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/i;->F:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->s()V

    iget-object p1, p0, Lmyobfuscated/Lb/i;->z:Lmyobfuscated/Cb/e;

    invoke-virtual {p0, p1}, Lmyobfuscated/Lb/i;->setActionIcon(Lmyobfuscated/Cb/e;)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Lb/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final o()V
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getHasGlowInset()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Lb/i;->R:Lcom/tokens/spacing/Spacings;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/Lb/i;->Q:Lcom/tokens/spacing/Spacings;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Lb/i;->O:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    new-instance v1, Lmyobfuscated/Oi0/d;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    move-object v4, v3

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    const/4 v11, 0x0

    const/16 v12, 0x7a

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v12}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/Lb/i;->C:Z

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->s()V

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->t()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    iget-object v1, v0, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v2, v0, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    iget-object v1, v0, Lmyobfuscated/Lb/a;->a:Lmyobfuscated/Lb/i;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-object v0, v0, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lb/i;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    iget-object v2, v1, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v4, v1, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget v5, v1, Lmyobfuscated/Lb/a;->m:I

    iget v6, v1, Lmyobfuscated/Lb/a;->o:I

    const/4 v7, 0x0

    if-gtz v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v5, v3, v5

    invoke-virtual {p1, v4, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    iget v5, v1, Lmyobfuscated/Lb/a;->n:I

    iget v6, v1, Lmyobfuscated/Lb/a;->p:I

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    aget-object v3, v3, v5

    invoke-virtual {p1, v4, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    iget v3, p0, Lmyobfuscated/Lb/i;->w:F

    iget-object v4, p0, Lmyobfuscated/Lb/i;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_6

    iget-object v0, v1, Lmyobfuscated/Lb/a;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lmyobfuscated/Lb/a;->e:Landroid/graphics/RectF;

    iget v2, v1, Lmyobfuscated/Lb/a;->g:F

    iget-object v1, v1, Lmyobfuscated/Lb/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    iget v0, p0, Lmyobfuscated/Lb/i;->x:F

    iget-object v1, p0, Lmyobfuscated/Lb/i;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/Lb/i;->v:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Lmyobfuscated/Lb/i;->B:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->t()V

    iget-object p2, p0, Lmyobfuscated/Lb/i;->G:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getGlowInset()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getGlowInset()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, p1

    sub-float/2addr p4, p3

    int-to-float v0, p2

    sub-float/2addr v0, p3

    iget-object v1, p0, Lmyobfuscated/Lb/i;->u:Landroid/graphics/RectF;

    invoke-virtual {v1, p3, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p3, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    cmpl-float v2, p3, p4

    if-lez v2, :cond_0

    move p3, p4

    :cond_0
    iput p3, p0, Lmyobfuscated/Lb/i;->w:F

    iget-object p3, p0, Lmyobfuscated/Lb/i;->v:Landroid/graphics/RectF;

    invoke-virtual {p3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p4, p0, Lmyobfuscated/Lb/i;->t:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v0

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v0

    invoke-virtual {p3, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget p3, p0, Lmyobfuscated/Lb/i;->w:F

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p4

    div-float/2addr p4, v0

    add-float/2addr p4, p3

    iput p4, p0, Lmyobfuscated/Lb/i;->x:F

    iget p3, p0, Lmyobfuscated/Lb/i;->w:F

    sget-object p4, Lmyobfuscated/Lb/i;->P:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p4

    iget-object v2, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/Lb/a;->d:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput p3, v2, Lmyobfuscated/Lb/a;->f:F

    iget-object v4, v2, Lmyobfuscated/Lb/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v2, Lmyobfuscated/Lb/a;->c:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    neg-float v5, v5

    div-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v0

    add-float/2addr v4, p3

    iput v4, v2, Lmyobfuscated/Lb/a;->g:F

    iput p4, v2, Lmyobfuscated/Lb/a;->j:F

    iput p1, v2, Lmyobfuscated/Lb/a;->h:I

    iput p2, v2, Lmyobfuscated/Lb/a;->i:I

    sget-object p1, Lcom/tokens/gradient/CascadeGradients;->LOTUS:Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {p1, v3}, Lcom/tokens/gradient/CascadeGradients;->getLinearGradient(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, v2, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Lb/a;->a()V

    invoke-virtual {v2}, Lmyobfuscated/Lb/a;->b()V

    :cond_1
    iget-object p1, v2, Lmyobfuscated/Lb/a;->a:Lmyobfuscated/Lb/i;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean p2, p0, Lmyobfuscated/Lb/i;->B:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->t()V

    iget-object p2, p0, Lmyobfuscated/Lb/i;->F:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/Lb/i;->C:Z

    iget-boolean p1, p0, Lmyobfuscated/Lb/i;->B:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->t()V

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->M:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sget-object v1, Lmyobfuscated/Lb/i;->P:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Lb/i;->u:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    :goto_0
    return v3

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/xi0/a;->c:Lmyobfuscated/xi0/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/xi0/a;->b:Lmyobfuscated/xi0/a;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget v0, v0, Lmyobfuscated/Bi0/b;->a:F

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->f:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lb/i;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lb/i;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActionEnabled(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->M:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setActionIcon(Lmyobfuscated/Cb/e;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/Lb/i;->z:Lmyobfuscated/Cb/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->getActionIconTint()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/sb/b;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Oi0/c;->f:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v3, "mutate(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmyobfuscated/Lb/i;->r()V

    iget-object p1, p0, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v0, p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setActionLabel(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->I:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlowing(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->K:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasGlowInset(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->J:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLauncher(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->L:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxLength(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->H:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnActionClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/i;->D:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnFieldClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/i;->E:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnFocusChanged(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/i;->G:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnTextChanged(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/i;->F:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final t()V
    .locals 6

    sget-object v0, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/i;->K:Lmyobfuscated/Lb/h;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lb/i;->r:Lmyobfuscated/Lb/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Lb/i;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    iget-object v2, v1, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, Lmyobfuscated/Lb/a;->m:I

    sget-object v3, Lmyobfuscated/Lb/a;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    rem-int/2addr v4, v3

    iput v4, v1, Lmyobfuscated/Lb/a;->n:I

    iget v3, v1, Lmyobfuscated/Lb/a;->m:I

    aget-object v3, v2, v3

    iget v4, v1, Lmyobfuscated/Lb/a;->o:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v1, Lmyobfuscated/Lb/a;->n:I

    aget-object v3, v2, v3

    iget v4, v1, Lmyobfuscated/Lb/a;->p:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v3, 0xff

    int-to-float v4, v3

    const/4 v5, 0x0

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-static {v4, v0, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iput v0, v1, Lmyobfuscated/Lb/a;->p:I

    sub-int/2addr v3, v0

    iput v3, v1, Lmyobfuscated/Lb/a;->o:I

    iget v0, v1, Lmyobfuscated/Lb/a;->m:I

    aget-object v0, v2, v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v1, Lmyobfuscated/Lb/a;->n:I

    aget-object v0, v2, v0

    iget v2, v1, Lmyobfuscated/Lb/a;->p:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Lmyobfuscated/Lb/a;->a()V

    invoke-virtual {v1}, Lmyobfuscated/Lb/a;->b()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v2, Lmyobfuscated/yi0/a;->b:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/Bh/i;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/Eh/f;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v1, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget-object v0, v1, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Lb/a;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v2, v1, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lmyobfuscated/Lb/a;->a:Lmyobfuscated/Lb/i;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
