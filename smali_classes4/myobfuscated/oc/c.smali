.class public abstract Lmyobfuscated/oc/c;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic E:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/Vm/s;

.field public final B:F

.field public final C:Ljava/lang/Object;

.field public final D:Landroid/graphics/drawable/GradientDrawable;

.field public final s:Lmyobfuscated/oc/b;

.field public final t:Lmyobfuscated/oc/b;

.field public final u:Lmyobfuscated/oc/b;

.field public final v:Lmyobfuscated/oc/b;

.field public final w:Lmyobfuscated/oc/b;

.field public final x:Lmyobfuscated/oc/b;

.field public final y:Lmyobfuscated/Ei0/b;

.field public final z:Lmyobfuscated/Ei0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/oc/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "title"

    const-string v5, "getTitle()Ljava/lang/CharSequence;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isTransparentBackground"

    const-string v6, "isTransparentBackground()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "badgeType"

    const-string v7, "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "size"

    const-string v8, "getSize()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isFixedWidth"

    const-string v9, "isFixedWidth()Z"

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

    sput-object v2, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/oc/b;

    move-object p2, p0

    check-cast p2, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/oc/b;-><init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V

    iput-object p1, p0, Lmyobfuscated/oc/c;->s:Lmyobfuscated/oc/b;

    new-instance p1, Lmyobfuscated/oc/b;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/oc/b;-><init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V

    iput-object p1, p0, Lmyobfuscated/oc/c;->t:Lmyobfuscated/oc/b;

    new-instance p1, Lmyobfuscated/oc/b;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/oc/b;-><init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V

    iput-object p1, p0, Lmyobfuscated/oc/c;->u:Lmyobfuscated/oc/b;

    new-instance v0, Lmyobfuscated/oc/b;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p2, v1}, Lmyobfuscated/oc/b;-><init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V

    iput-object v0, p0, Lmyobfuscated/oc/c;->v:Lmyobfuscated/oc/b;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v1, Lmyobfuscated/oc/b;

    invoke-direct {v1, v0, p2, p2}, Lmyobfuscated/oc/b;-><init>(Lcom/tokens/guide/ControlsGuide;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;)V

    iput-object v1, p0, Lmyobfuscated/oc/c;->w:Lmyobfuscated/oc/b;

    new-instance v0, Lmyobfuscated/oc/b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p2, v1}, Lmyobfuscated/oc/b;-><init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V

    iput-object v0, p0, Lmyobfuscated/oc/c;->x:Lmyobfuscated/oc/b;

    sget-object p2, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iput-object p2, p0, Lmyobfuscated/oc/c;->y:Lmyobfuscated/Ei0/b;

    sget-object p2, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    iput-object p2, p0, Lmyobfuscated/oc/c;->z:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d05b9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a0950

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v1, 0x7f0a0b36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v7, :cond_1

    const v1, 0x7f0a12ce

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_1

    new-instance v4, Lmyobfuscated/Vm/s;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iput-object v4, p0, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    iput v0, p0, Lmyobfuscated/oc/c;->B:F

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/oK/b;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/oc/c;->C:Ljava/lang/Object;

    invoke-static {v2}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/oc/c;->u()Z

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    iput-object v0, p0, Lmyobfuscated/oc/c;->D:Landroid/graphics/drawable/GradientDrawable;

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getBadge()Lmyobfuscated/xc/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oc/c;->C:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xc/a;

    return-object v0
.end method

.method public static final t(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lmyobfuscated/cb/e;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/oc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-direct {p0}, Lmyobfuscated/oc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final getBadgeType()Lmyobfuscated/cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->v:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    return-object v0
.end method

.method public final getSize()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->w:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->t:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 15

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->v()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object v6, v5, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v7, :cond_7

    check-cast v7, Lmyobfuscated/n1/f;

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->getSize()Lcom/tokens/guide/ControlsGuide;

    move-result-object v9

    sget-object v10, Lmyobfuscated/oc/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v9, v14, :cond_2

    if-eq v9, v13, :cond_2

    if-eq v9, v12, :cond_1

    if-ne v9, v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v7, v1, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2, v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Lmyobfuscated/n1/f;

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->getSize()Lcom/tokens/guide/ControlsGuide;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v14, :cond_5

    if-eq v7, v13, :cond_5

    if-eq v7, v12, :cond_4

    if-ne v7, v11, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v6, v4, v2, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v4, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->getSize()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/oc/c;->w(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v0, v5, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/oc/c;->y:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->u()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lmyobfuscated/oc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iget v0, v0, Lmyobfuscated/cb/h;->j:I

    iget v3, p0, Lmyobfuscated/oc/c;->B:F

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v5, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v1, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setBadgeType(Lmyobfuscated/cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->v:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/oc/c;->s:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    return-void
.end method

.method public final setFixedWidth(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/oc/c;->x:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/oc/c;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/oc/c;->y:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSize(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->w:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->t:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/oc/c;->u:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Z
    .locals 2

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->s:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    sget-object v0, Lmyobfuscated/oc/c;->E:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oc/c;->u:Lmyobfuscated/oc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/oc/c;->D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/oc/c;->z:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/oc/c;->u()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-object v1
.end method

.method public final w(Lcom/tokens/guide/ControlsGuide;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    if-eq p1, v2, :cond_1

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v0, v0, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lmyobfuscated/n1/f;

    sget-object v2, Lmyobfuscated/oc/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    const/16 p1, 0x34

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    goto :goto_3

    :cond_4
    const/16 p1, 0x40

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    :goto_3
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
