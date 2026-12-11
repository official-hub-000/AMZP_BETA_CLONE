.class public final Lmyobfuscated/Sb/b;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;

.field public static final j:I


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public b:Lmyobfuscated/Cb/h;

.field public c:Lmyobfuscated/Cb/h;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lmyobfuscated/sb/h;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Lmyobfuscated/sb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Sb/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Sb/b;->i:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lmyobfuscated/Sb/b;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/Nb/c;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/Sb/b;->a:Lmyobfuscated/A1/e;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/Sb/b;->d:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/Sb/b;->e:Ljava/util/List;

    const v0, 0x800005

    invoke-virtual {p0, v0}, Lmyobfuscated/Sb/b;->a(I)Lmyobfuscated/sb/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Sb/b;->f:Lmyobfuscated/sb/h;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, p0, Lmyobfuscated/Sb/b;->g:Landroid/widget/LinearLayout;

    const v3, 0x800003

    invoke-virtual {p0, v3}, Lmyobfuscated/Sb/b;->a(I)Lmyobfuscated/sb/h;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/Sb/b;->h:Lmyobfuscated/sb/h;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    const-string v6, "No MarginLayoutParams found"

    if-eqz v2, :cond_3

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v7, :cond_2

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v0}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/sb/h;
    .locals 3

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Lmyobfuscated/Sb/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object p1, p1, v1

    iget-object v1, p0, Lmyobfuscated/Sb/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    return-object v0
.end method

.method public final getPigments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Ob/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Sb/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getPigmentsView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sb/b;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getPostfix()Lmyobfuscated/Cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sb/b;->c:Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getPostfixView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sb/b;->h:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getPrefix()Lmyobfuscated/Cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sb/b;->b:Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getPrefixView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sb/b;->f:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sb/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    sget p2, Lmyobfuscated/Sb/b;->j:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Sb/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Sb/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setPigments(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Ob/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Sb/b;->d:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/Sb/b;->e:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Sb/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v2

    :goto_0
    iget-boolean v3, v2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lmyobfuscated/eb/b;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ob/e;

    invoke-virtual {v3}, Lmyobfuscated/Ob/e;->c()Z

    move-result v3

    if-ne v5, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_7

    check-cast v5, Lmyobfuscated/Ob/e;

    invoke-virtual {v5}, Lmyobfuscated/Ob/e;->c()Z

    move-result v5

    const-string v8, "getContext(...)"

    if-eqz v5, :cond_3

    new-instance v5, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    new-instance v8, Lmyobfuscated/Sb/a;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v3, v9}, Lmyobfuscated/Sb/a;-><init>(Lmyobfuscated/Sb/b;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9}, Lcom/ds/cascade/atoms/paint/a;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/ds/cascade/atoms/paint/a;->setRound(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Lmyobfuscated/Sb/a;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v3, v9}, Lmyobfuscated/Sb/a;-><init>(Lmyobfuscated/Sb/b;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4

    move-object v7, v3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_4
    move v3, v6

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_8
    :goto_5
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v4

    :goto_6
    if-ge v2, v0, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "getChildAt(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ob/e;

    instance-of v6, v3, Lmyobfuscated/eb/b;

    sget-object v7, Lmyobfuscated/Sb/b;->i:[Lmyobfuscated/Yk0/p;

    iget-object v8, p0, Lmyobfuscated/Sb/b;->a:Lmyobfuscated/A1/e;

    if-eqz v6, :cond_9

    check-cast v3, Lmyobfuscated/eb/b;

    aget-object v6, v7, v4

    invoke-virtual {v8, v6}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v3, v5, v6}, Lmyobfuscated/Ob/g;->b(Lmyobfuscated/eb/b;Lmyobfuscated/Ob/e;Z)V

    goto :goto_7

    :cond_9
    instance-of v6, v3, Lcom/ds/cascade/atoms/paint/a;

    if-eqz v6, :cond_a

    check-cast v3, Lcom/ds/cascade/atoms/paint/a;

    iget v6, v5, Lmyobfuscated/Ob/e;->c:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    iget-object v6, v5, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v6, v7, v4

    invoke-virtual {v8, v6}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v3, v5, v6}, Lmyobfuscated/Ob/g;->a(Lcom/ds/cascade/atoms/paint/a;Lmyobfuscated/Ob/e;Z)V

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final setPostfix(Lmyobfuscated/Cb/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sb/b;->c:Lmyobfuscated/Cb/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Sb/b;->c:Lmyobfuscated/Cb/h;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Sb/b;->h:Lmyobfuscated/sb/h;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPrefix(Lmyobfuscated/Cb/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sb/b;->b:Lmyobfuscated/Cb/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Sb/b;->b:Lmyobfuscated/Cb/h;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Sb/b;->f:Lmyobfuscated/sb/h;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
