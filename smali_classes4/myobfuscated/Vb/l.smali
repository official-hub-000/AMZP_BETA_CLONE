.class public final Lmyobfuscated/Vb/l;
.super Lmyobfuscated/eb/b;


# instance fields
.field public final J:Ljava/lang/CharSequence;

.field public final K:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public L:Ljava/lang/CharSequence;

.field public M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/lang/CharSequence;Z)V
    .locals 1

    const-string v0, "tier"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lmyobfuscated/Vb/l;->J:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lmyobfuscated/Vb/l;->M:Z

    iput-object p2, p0, Lmyobfuscated/Vb/l;->K:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Vb/l;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Vb/l;->y(Z)V

    return-void
.end method


# virtual methods
.method public getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vb/l;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Vb/j;->d:Lmyobfuscated/Vb/j;

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/Vb/j;->c:Lmyobfuscated/Vb/j;

    return-object v0
.end method

.method public final getName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vb/l;->L:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTier()Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vb/l;->K:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Vb/l;->K:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Vb/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lmyobfuscated/Ci0/g;->c:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    :goto_1
    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/UW/q;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p0, v0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iget-boolean v0, p0, Lmyobfuscated/Vb/l;->M:Z

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, v4

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v1
.end method

.method public final i(Z)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Vb/l;->K:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Vb/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lmyobfuscated/Ci0/g;->c:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    goto :goto_1

    :cond_3
    sget-object v0, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final setName(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vb/l;->L:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmyobfuscated/Vb/l;->z()V

    return-void
.end method

.method public final setRail(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vb/l;->M:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Vb/l;->M:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/Vb/l;->y(Z)V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->t()V

    invoke-virtual {p0}, Lmyobfuscated/Vb/l;->getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Oi0/b;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080704

    invoke-static {v0, v1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/Vb/l;->M:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, p0, Lmyobfuscated/Vb/l;->J:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Vb/l;->z()V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Vb/l;->L:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Vb/l;->J:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/Vb/l;->M:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
