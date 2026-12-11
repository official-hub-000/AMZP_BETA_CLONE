.class public final Lmyobfuscated/Vb/h;
.super Lmyobfuscated/eb/b;


# instance fields
.field public J:Z


# virtual methods
.method public getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vb/h;->J:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Vb/j;->b:Lmyobfuscated/Vb/j;

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/Vb/i;->a:Lmyobfuscated/Vb/i;

    return-object v0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public final i(Z)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/eb/b;->getTextColor$design_system_globalRelease()Lmyobfuscated/Ei0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final setRailTile(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vb/h;->J:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Vb/h;->J:Z

    invoke-virtual {p0}, Lmyobfuscated/Vb/h;->getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Oi0/b;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    return-void
.end method
