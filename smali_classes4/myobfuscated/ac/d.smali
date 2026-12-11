.class public final Lmyobfuscated/ac/d;
.super Lmyobfuscated/Kb/d;


# static fields
.field public static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Lmyobfuscated/ac/d;->l:I

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Lmyobfuscated/Kb/f;Z)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/ds/cascade/atoms/button/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/ac/b;

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ac/b;->g:Lmyobfuscated/Cb/e;

    iget-boolean v3, v1, Lmyobfuscated/ac/b;->f:Z

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->t()V

    instance-of v4, v0, Lmyobfuscated/eb/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v6, v0

    check-cast v6, Lmyobfuscated/eb/b;

    iget-object v7, v1, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iget v8, v1, Lmyobfuscated/ac/b;->b:I

    iget-boolean v10, v1, Lmyobfuscated/ac/b;->d:Z

    iget-boolean v11, v1, Lmyobfuscated/ac/b;->e:Z

    iget-object v13, v1, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    if-eqz v3, :cond_0

    move-object v12, v13

    goto :goto_0

    :cond_0
    move-object v12, v5

    :goto_0
    const/4 v14, 0x0

    const/16 v15, 0x180

    move/from16 v9, p3

    invoke-static/range {v6 .. v15}, Lmyobfuscated/K20/j;->h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V

    iget-object v1, v1, Lmyobfuscated/ac/b;->h:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->getType$design_system_globalRelease()Lmyobfuscated/cb/e;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    invoke-virtual {v6, v1}, Lmyobfuscated/eb/b;->setBadgeType(Lmyobfuscated/cb/e;)V

    goto :goto_4

    :cond_2
    instance-of v4, v0, Lcom/ds/cascade/atoms/button/b;

    if-eqz v4, :cond_4

    move-object v7, v0

    check-cast v7, Lcom/ds/cascade/atoms/button/b;

    iget-object v8, v1, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iget v9, v1, Lmyobfuscated/ac/b;->b:I

    iget-boolean v11, v1, Lmyobfuscated/ac/b;->d:Z

    iget-boolean v12, v1, Lmyobfuscated/ac/b;->e:Z

    iget-object v14, v1, Lmyobfuscated/ac/b;->c:Lmyobfuscated/Cb/h;

    if-eqz v3, :cond_3

    move-object v13, v14

    :goto_2
    move/from16 v10, p3

    goto :goto_3

    :cond_3
    move-object v13, v5

    goto :goto_2

    :goto_3
    invoke-static/range {v7 .. v14}, Lmyobfuscated/K20/j;->g(Lcom/ds/cascade/atoms/button/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    :cond_4
    :goto_4
    const v1, 0x7f0a03a4

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cb/e;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getContext(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v5}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_6
    if-eqz v3, :cond_7

    sget v1, Lmyobfuscated/ac/d;->l:I

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->s()V

    :cond_7
    return-void
.end method

.method public final B(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "getContext(...)"

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public final C(Lmyobfuscated/Kb/f;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/ac/b;

    iget-boolean v0, p1, Lmyobfuscated/ac/b;->e:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/ac/b;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final E(Lmyobfuscated/Kb/f;)I
    .locals 1

    check-cast p1, Lmyobfuscated/ac/b;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/ac/b;->i:Z

    return p1
.end method

.method public final t(Lmyobfuscated/Kb/f;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/ac/b;

    iget-boolean v0, p1, Lmyobfuscated/ac/b;->e:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/ac/b;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Landroid/view/View;Z)V
    .locals 1

    check-cast p1, Lcom/ds/cascade/atoms/button/a;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final z(Lmyobfuscated/Kb/f;Lmyobfuscated/Kb/f;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/ac/b;

    check-cast p2, Lmyobfuscated/ac/b;

    const-string v0, "a"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/ac/b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
