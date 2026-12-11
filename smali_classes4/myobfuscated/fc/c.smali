.class public abstract Lmyobfuscated/fc/c;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic r:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/fc/b;

.field public final b:Lmyobfuscated/fc/b;

.field public final c:Lmyobfuscated/fc/b;

.field public final d:Lmyobfuscated/fc/b;

.field public final e:Lmyobfuscated/fc/b;

.field public final f:Lmyobfuscated/fc/b;

.field public final g:Lmyobfuscated/fc/b;

.field public final h:Lmyobfuscated/fc/b;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lmyobfuscated/fc/d;

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Landroid/view/View;

.field public final p:Lmyobfuscated/Ld/c;

.field public final q:Lmyobfuscated/fc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/fc/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isTransparentBackground"

    const-string v5, "isTransparentBackground()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "image"

    const-string v6, "getImage()Landroid/widget/ImageView;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "text"

    const-string v7, "getText()Ljava/lang/CharSequence;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "typeface"

    const-string v8, "getTypeface()Landroid/graphics/Typeface;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isLoading"

    const-string v9, "isLoading()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "badgeType"

    const-string v10, "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "control"

    const-string v11, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v10

    const-string v11, "controlModel"

    const-string v12, "getControlModel()Lcom/tokens/guide/ControlModel;"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0x9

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

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/fc/b;

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Rb/g;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->a:Lmyobfuscated/fc/b;

    new-instance p1, Lmyobfuscated/fc/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->b:Lmyobfuscated/fc/b;

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/fc/b;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v0, v0, v2}, Lmyobfuscated/fc/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object v1, p0, Lmyobfuscated/fc/c;->c:Lmyobfuscated/fc/b;

    new-instance p1, Lmyobfuscated/fc/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v0, v0, v1, v2}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;IZ)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->d:Lmyobfuscated/fc/b;

    new-instance p1, Lmyobfuscated/fc/b;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v0, v1, v2}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;IZ)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->e:Lmyobfuscated/fc/b;

    new-instance p1, Lmyobfuscated/fc/b;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v0, v1}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->f:Lmyobfuscated/fc/b;

    new-instance p1, Lmyobfuscated/fc/b;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v0, v1, v2}, Lmyobfuscated/fc/b;-><init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;IZ)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->g:Lmyobfuscated/fc/b;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v1, Lmyobfuscated/fc/b;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v0, v0, v2}, Lmyobfuscated/fc/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object v1, p0, Lmyobfuscated/fc/c;->h:Lmyobfuscated/fc/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/fc/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/fc/a;-><init>(Lmyobfuscated/Rb/g;I)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/fc/c;->j:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/fc/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/fc/a;-><init>(Lmyobfuscated/Rb/g;I)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/fc/c;->k:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/fc/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/fc/d;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    new-instance v3, Lmyobfuscated/fc/a;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/fc/a;-><init>(Lmyobfuscated/Rb/g;I)V

    invoke-static {p1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fc/c;->n:Ljava/lang/Object;

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lmyobfuscated/fc/c;->o:Landroid/view/View;

    new-instance v2, Lmyobfuscated/Ld/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lmyobfuscated/fc/c;->p:Lmyobfuscated/Ld/c;

    new-instance v2, Lmyobfuscated/Ld/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/fc/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v0, v4}, Lmyobfuscated/fc/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V

    iput-object v3, p0, Lmyobfuscated/fc/c;->q:Lmyobfuscated/fc/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->i()V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->g()V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->getImage()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->j()V

    return-void
.end method

.method public static a(Lmyobfuscated/Rb/g;)Landroid/widget/ImageView;
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeViewSize()Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x11

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static final b(Lmyobfuscated/Rb/g;Lmyobfuscated/cb/e;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/fc/c;->i:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/fc/c;->o:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final c(Lmyobfuscated/Rb/g;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    iget-object v1, p0, Lmyobfuscated/fc/c;->o:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/fc/c;->f:Lmyobfuscated/fc/b;

    sget-object v3, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/fc/c;->getImage()Landroid/widget/ImageView;

    move-result-object v5

    const/16 v6, 0x8

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_2

    if-eqz v3, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v4

    if-eq v2, v4, :cond_4

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/ob/b;->start()V

    goto :goto_4

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/fc/c;->m:Z

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/ob/b;->stop()V

    :cond_6
    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-static {p0}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_7
    invoke-virtual {v0, p0}, Lmyobfuscated/fc/d;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    return-void
.end method

.method public static final synthetic d(Lmyobfuscated/Rb/g;)Lmyobfuscated/xc/a;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadge()Lmyobfuscated/xc/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lmyobfuscated/Rb/g;)Lmyobfuscated/ob/b;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lmyobfuscated/Rb/g;Lmyobfuscated/Oi0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/fc/c;->setControlModel(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method private final getBadge()Lmyobfuscated/xc/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xc/a;

    return-object v0
.end method

.method private final getBadgeView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getBadgeViewSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v0}, Lmyobfuscated/cb/j;->a(Lcom/ds/cascade/atoms/badge/Size;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final getControlModel()Lmyobfuscated/Oi0/c;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->q:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/c;

    return-object v0
.end method

.method private final getSkeletonDrawable()Lmyobfuscated/ob/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ob/b;

    return-object v0
.end method

.method private final setControlModel(Lmyobfuscated/Oi0/c;)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->q:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispatchSetSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchSetSelected(Z)V

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->j()V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getControlModel()Lmyobfuscated/Oi0/c;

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

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getBadgeType()Lmyobfuscated/cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->g:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    return-object v0
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->h:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getHasBadge$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fc/c;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getBadgeView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->c:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPreviewColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    invoke-virtual {v0}, Lmyobfuscated/fc/d;->getColor()I

    move-result v0

    return v0
.end method

.method public final getPreviewText$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    invoke-virtual {v0}, Lmyobfuscated/fc/d;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewTypeface$design_system_globalRelease()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    invoke-virtual {v0}, Lmyobfuscated/fc/d;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->d:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->e:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->a:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Lmyobfuscated/fc/c;->b:Lmyobfuscated/fc/b;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/d;->f:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/fc/c;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/fc/d;->setColor(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->f:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->start()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lmyobfuscated/fc/c;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getSkeletonDrawable()Lmyobfuscated/ob/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/fc/c;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/Oi0/c;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setBadgeType(Lmyobfuscated/cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->g:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->h:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/fc/c;->a:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImage(Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->c:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/fc/c;->f:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->d:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/fc/c;->b:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    sget-object v0, Lmyobfuscated/fc/c;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/fc/c;->e:Lmyobfuscated/fc/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
