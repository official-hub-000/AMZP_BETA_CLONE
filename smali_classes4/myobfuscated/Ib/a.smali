.class public final Lmyobfuscated/Ib/a;
.super Lcom/ds/clean/view/View;


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/Gb/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ib/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ib/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->e(Z)V

    :cond_0
    return-void
.end method

.method public final getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/a;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/h;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/cb/h;->g:I

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/cb/h;->h:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setup(Lmyobfuscated/cb/e;)V
    .locals 1

    const-string v0, "badgeType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/a;->getBadge$design_system_globalRelease()Lmyobfuscated/cb/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Ib/a;->c:Z

    return-void
.end method
