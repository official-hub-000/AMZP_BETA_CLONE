.class public Lmyobfuscated/jc/b;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Uk0/a;

.field public final b:Lmyobfuscated/Uk0/a;

.field public final c:Lmyobfuscated/Uk0/a;

.field public d:Lmyobfuscated/Qk0/c;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/jc/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "control"

    const-string v5, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isBorderEnabled"

    const-string v6, "isBorderEnabled()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/jc/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/jc/a;-><init>(Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->a:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v0, Lmyobfuscated/jc/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/jc/a;-><init>(Lcom/tokens/guide/ControlsGuide;Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object v0, p0, Lmyobfuscated/jc/b;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/jc/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/jc/a;-><init>(Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->d:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jc/b;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jc/b;->g:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/jI/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jc/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/jc/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/jc/a;-><init>(Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->a:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance p2, Lmyobfuscated/jc/a;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/jc/a;-><init>(Lcom/tokens/guide/ControlsGuide;Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object p2, p0, Lmyobfuscated/jc/b;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/jc/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/jc/a;-><init>(Lmyobfuscated/jc/b;Lmyobfuscated/jc/b;I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->d:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jc/b;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jc/b;->g:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/jI/v;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jc/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/jc/b;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/jc/b;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v1, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmyobfuscated/jc/b;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xc/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->e(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final getBorderDrawable()Lmyobfuscated/Ti0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jc/b;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Z)V
    .locals 13

    const-string v0, "segments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/jc/b;->c()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmyobfuscated/jc/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lmyobfuscated/jc/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_6

    check-cast v4, Lmyobfuscated/jc/c;

    new-instance v8, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v0}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v8, v5}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p0}, Lmyobfuscated/jc/b;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v5, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v9, v5, v0

    iget-object v11, p0, Lmyobfuscated/jc/b;->a:Lmyobfuscated/Uk0/a;

    invoke-virtual {v11, p0, v9}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lmyobfuscated/jc/c;->b:Lmyobfuscated/Cb/e;

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12, v7}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v9, v0}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    iget-object v9, v4, Lmyobfuscated/jc/c;->a:Lmyobfuscated/Cb/h;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v9, v4, Lmyobfuscated/jc/c;->d:Z

    invoke-virtual {v8, v9}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v9, Lmyobfuscated/Kb/h;

    const/4 v10, 0x5

    invoke-direct {v9, p0, v3, v10}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lmyobfuscated/jc/c;->c:Lmyobfuscated/cb/e;

    if-eqz v3, :cond_2

    new-instance v4, Lmyobfuscated/xc/a;

    invoke-direct {v4}, Lmyobfuscated/cb/h;-><init>()V

    invoke-virtual {v4, v3}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v3, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v4, v3}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    aget-object v3, v5, v0

    invoke-virtual {v11, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v4, v0}, Lmyobfuscated/cb/h;->g(Z)V

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    if-eqz p2, :cond_3

    move v10, v0

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_4
    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v5, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_5

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v7}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v4, Lmyobfuscated/cb/h;->g:I

    iget v11, v4, Lmyobfuscated/cb/h;->h:I

    const v12, 0x800035

    invoke-direct {v7, v9, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_7
    iget p1, p0, Lmyobfuscated/jc/b;->e:I

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p2

    invoke-static {p1, v0, p2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/jc/b;->e:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "getChildAt(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lmyobfuscated/jc/b;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/jc/b;->getBorderDrawable()Lmyobfuscated/Ti0/c;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lmyobfuscated/jc/b;->a:Lmyobfuscated/Uk0/a;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/c;->b(Z)V

    invoke-direct {p0}, Lmyobfuscated/jc/b;->getBorderDrawable()Lmyobfuscated/Ti0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/jc/b;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getOnSelectedIndexChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/jc/b;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/jc/b;->e:I

    return v0
.end method

.method public final setBorderEnabled(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/jc/b;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/jc/b;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/jc/b;->a:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/jc/b;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jc/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iput p1, p0, Lmyobfuscated/jc/b;->e:I

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iget v1, p0, Lmyobfuscated/jc/b;->e:I

    iput p1, p0, Lmyobfuscated/jc/b;->e:I

    if-eq p1, v1, :cond_2

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method
