.class public final Lcom/picsart/subscription/switcher/FillSwitcherView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u00012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001f\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/subscription/switcher/FillSwitcherView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "",
        "Lcom/picsart/subscription/SwitcherTabs;",
        "Lmyobfuscated/a70/c;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Wa0/i;",
        "receiver",
        "Lmyobfuscated/Ck0/w;",
        "setEventReceiver",
        "(Lmyobfuscated/Wa0/i;)V",
        "",
        "isPlus",
        "setPlusSubscribed",
        "(Z)V",
        "",
        "tabId",
        "setSelectedTab",
        "(Ljava/lang/String;)V",
        "s",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "getSelectedTabId",
        "()Ljava/lang/String;",
        "selectedTabId",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Landroid/util/AttributeSet;

.field public t:Lmyobfuscated/CO/i;

.field public u:Ljava/lang/String;

.field public v:Lmyobfuscated/Wa0/i;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->s:Landroid/util/AttributeSet;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->s:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getSelectedTabId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->u:Ljava/lang/String;

    return-object v0
.end method

.method public setEventReceiver(Lmyobfuscated/Wa0/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wa0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->v:Lmyobfuscated/Wa0/i;

    iget-object v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->A:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->A:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/a70/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a70/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlusSubscribed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->w:Z

    return-void
.end method

.method public final setSelectedTab(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->x:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 13

    const-string v0, "uiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-ge v1, v0, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SwitcherTabs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->u:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SwitcherTabs;

    if-nez p1, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->A:Ljava/lang/String;

    if-nez p1, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-nez v0, :cond_4

    goto/16 :goto_c

    :cond_4
    iput-object v3, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->A:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/a70/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a70/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-nez v4, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d057c

    invoke-virtual {v4, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0a0758

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a0fb2

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_6

    new-instance v7, Lmyobfuscated/CO/i;

    const/16 v12, 0x15

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v7, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/SwitcherTabs;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/picsart/subscription/SwitcherTabs;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_9

    move-object v5, v2

    :cond_9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v4, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    iget-object v4, v4, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v5, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/SwitcherTabs;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/picsart/subscription/SwitcherTabs;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, v3

    :goto_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    iget-boolean v6, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    new-array v0, v0, [I

    if-eqz v6, :cond_e

    aput v4, v0, v1

    aput v4, v0, v5

    goto :goto_5

    :cond_e
    aput v3, v0, v1

    aput v3, v0, v5

    :goto_5
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v4, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    if-eqz v0, :cond_f

    sget v0, Lmyobfuscated/ia0/P;->d:I

    invoke-virtual {v4, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-boolean v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->y:Z

    if-eqz v0, :cond_11

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v4, v3, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v2, Lmyobfuscated/QW/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v4, v3}, Lmyobfuscated/QW/a;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_11
    iget-object v0, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->x:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->w:Z

    const-string v3, "lastSelectedTabId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v6}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    move v4, v7

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/SwitcherTabs;

    invoke-virtual {v6}, Lcom/picsart/subscription/SwitcherTabs;->getSelected()Z

    move-result v6

    if-eqz v6, :cond_14

    move v7, v3

    goto :goto_9

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    :goto_9
    if-ltz v4, :cond_16

    goto :goto_a

    :cond_16
    if-ltz v7, :cond_17

    move v4, v7

    goto :goto_a

    :cond_17
    move v4, v5

    :goto_a
    if-nez v4, :cond_18

    if-eqz v2, :cond_18

    move v4, v5

    :cond_18
    invoke-virtual {p0, v4, p1}, Lcom/picsart/subscription/switcher/FillSwitcherView;->u(ILjava/util/List;)V

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SwitcherTabs;

    if-nez v0, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {p0, v1}, Lcom/picsart/subscription/switcher/FillSwitcherView;->v(I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Lmyobfuscated/G30/q;

    invoke-direct {v3, v1, p0, v0, p1}, Lmyobfuscated/G30/q;-><init>(ILcom/picsart/subscription/switcher/FillSwitcherView;Lcom/picsart/subscription/SwitcherTabs;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    :goto_b
    invoke-static {v5, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SwitcherTabs;

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {p0, v5}, Lcom/picsart/subscription/switcher/FillSwitcherView;->v(I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, Lmyobfuscated/G30/q;

    invoke-direct {v2, v5, p0, v0, p1}, Lmyobfuscated/G30/q;-><init>(ILcom/picsart/subscription/switcher/FillSwitcherView;Lcom/picsart/subscription/SwitcherTabs;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_c
    return-void
.end method

.method public final u(ILjava/util/List;)V
    .locals 6

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/SwitcherTabs;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/switcher/FillSwitcherView;->v(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, Lcom/picsart/subscription/switcher/FillSwitcherView;->v(I)Landroid/widget/TextView;

    move-result-object v3

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-ne v4, v5, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {p1, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    goto :goto_3

    :cond_4
    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    :goto_3
    iget-boolean v4, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    new-array v4, v5, [I

    aput v2, v4, v2

    aput v2, v4, v1

    goto :goto_4

    :cond_5
    new-array v4, v5, [I

    aput p1, v4, v2

    aput p1, v4, v1

    :goto_4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v5, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v4, 0x42900000    # 72.0f

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v4, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    if-eqz v4, :cond_6

    sget v4, Lmyobfuscated/ia0/P;->d:I

    invoke-virtual {v1, v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->z:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_8

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v2, v2}, [I

    move-result-object v0

    invoke-direct {p1, v5, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    if-eqz v3, :cond_9

    sget-object p1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {p2}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->u:Ljava/lang/String;

    return-void
.end method

.method public final v(I)Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/switcher/FillSwitcherView;->t:Lmyobfuscated/CO/i;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    return-object p1

    :cond_3
    return-object v0
.end method
