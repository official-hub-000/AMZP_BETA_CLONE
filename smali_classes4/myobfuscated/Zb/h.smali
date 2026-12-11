.class public final Lmyobfuscated/Zb/h;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

.field public b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/GG/a;

.field public final d:Lmyobfuscated/cb/h;

.field public e:Lmyobfuscated/Zb/e;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/Set;

.field public final h:Lmyobfuscated/Ti0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Zb/h;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Zb/h;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;Lmyobfuscated/Jk0/a;)V
    .locals 8

    const-string v0, "group"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controls"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/Zb/h;->a:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    new-instance p1, Lmyobfuscated/GG/a;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/Zb/h;Lmyobfuscated/Zb/h;)V

    iput-object p1, p0, Lmyobfuscated/Zb/h;->c:Lmyobfuscated/GG/a;

    new-instance p1, Lmyobfuscated/cb/h;

    invoke-direct {p1}, Lmyobfuscated/cb/h;-><init>()V

    sget-object p2, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {p1, p2}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iput-object p1, p0, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lmyobfuscated/Zb/h;->g:Ljava/util/Set;

    new-instance p1, Lmyobfuscated/Ti0/c;

    new-instance p2, Lmyobfuscated/Y50/k;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Zb/h;->h:Lmyobfuscated/Ti0/c;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "value"

    sget-object v2, Lmyobfuscated/Zb/h;->i:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Zb/d;

    new-instance v5, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, p2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v5, v3}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/a;->setStretchable(Z)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v3, p0, Lmyobfuscated/Zb/h;->c:Lmyobfuscated/GG/a;

    aget-object v2, v2, p2

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const-string v2, "<this>"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v4, v2, :cond_1

    const v2, 0x7f08068b

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v4, v2, :cond_2

    const v2, 0x7f080811

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->UNDERLINE:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v4, v2, :cond_3

    const v2, 0x7f080a27

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->LINE_THROUGH:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v4, v2, :cond_4

    const v2, 0x7f0809bb

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->UPPERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v4, v2, :cond_5

    const v2, 0x7f080a30

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->SENTENCE_CASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v4, v2, :cond_6

    const v2, 0x7f0806b7

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->LOWERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v4, v2, :cond_7

    const v2, 0x7f080850

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->LEFT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v4, v2, :cond_8

    const v2, 0x7f08063a

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->CENTER:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v4, v2, :cond_9

    const v2, 0x7f080636

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->RIGHT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v4, v2, :cond_a

    const v2, 0x7f08063e

    :goto_1
    invoke-virtual {v5, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v2, Lmyobfuscated/DM/j;

    const/16 v3, 0x13

    invoke-direct {v2, v5, v3, p0, v4}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/Tb/B;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v4}, Lmyobfuscated/Tb/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iput-object p1, p0, Lmyobfuscated/Zb/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_c
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v1, p3, v0}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    iget-object p1, p0, Lmyobfuscated/Zb/h;->h:Lmyobfuscated/Ti0/c;

    iget-object p3, p0, Lmyobfuscated/Zb/h;->c:Lmyobfuscated/GG/a;

    aget-object p2, v2, p2

    invoke-virtual {p3, p0, p2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ti0/c;->b(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lmyobfuscated/Zb/h;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Zb/h;->e:Lmyobfuscated/Zb/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Zb/e;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    iget v1, v0, Lmyobfuscated/cb/h;->g:I

    iget v2, v0, Lmyobfuscated/cb/h;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_0
    add-int/2addr v1, v3

    invoke-virtual {v0, v3, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/Zb/h;->e:Lmyobfuscated/Zb/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getBadgeBoundsForTest$design_system_globalRelease()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGroup()Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zb/h;->a:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    return-object v0
.end method

.method public final getHasBadge$design_system_globalRelease()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zb/h;->e:Lmyobfuscated/Zb/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnControlClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Zb/h;->b:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Lmyobfuscated/Zb/h;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/Zb/h;->b()V

    return-void
.end method

.method public final setBadge(Lmyobfuscated/Zb/e;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zb/h;->e:Lmyobfuscated/Zb/e;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Zb/h;->e:Lmyobfuscated/Zb/e;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Zb/h;->d:Lmyobfuscated/cb/h;

    iget-object p1, p1, Lmyobfuscated/Zb/e;->a:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Zb/h;->b()V

    invoke-virtual {p0}, Lmyobfuscated/Zb/h;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Zb/h;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Zb/h;->c:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDisabled(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lmyobfuscated/Zb/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "disabled"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Zb/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zb/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eb/b;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setLabels(Lmyobfuscated/Zb/f;)V
    .locals 5

    const-string v0, "labels"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Zb/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zb/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eb/b;

    const-string v3, "control"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->UNDERLINE:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->LINE_THROUGH:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->UPPERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v2, v3, :cond_4

    iget-object v2, p1, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->SENTENCE_CASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v2, v3, :cond_5

    iget-object v2, p1, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->LOWERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-ne v2, v3, :cond_6

    iget-object v2, p1, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->LEFT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v2, v3, :cond_7

    iget-object v2, p1, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->CENTER:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v2, v3, :cond_8

    iget-object v2, p1, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->RIGHT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v2, v3, :cond_9

    iget-object v2, p1, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    return-void
.end method

.method public final setOnControlClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Zb/h;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setSelection(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lmyobfuscated/Zb/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selected"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Zb/h;->g:Ljava/util/Set;

    iget-object v0, p0, Lmyobfuscated/Zb/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zb/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eb/b;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
