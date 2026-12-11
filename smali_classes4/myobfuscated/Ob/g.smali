.class public abstract Lmyobfuscated/Ob/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Cb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Cb/d;

    const v1, 0x7f0808cf

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ob/g;->a:Lmyobfuscated/Cb/d;

    return-void
.end method

.method public static final a(Lcom/ds/cascade/atoms/paint/a;Lmyobfuscated/Ob/e;Z)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/ds/cascade/atoms/paint/a;->setShader(Landroid/graphics/Shader;)V

    iget-object p2, p1, Lmyobfuscated/Ob/e;->g:Ljava/util/List;

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ds/cascade/atoms/paint/a;->setColors(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lmyobfuscated/Ob/e;->f:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/paint/a;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/paint/a;->setColor(I)V

    :goto_0
    iget-boolean p2, p1, Lmyobfuscated/Ob/e;->e:Z

    invoke-virtual {p0, p2}, Lcom/ds/cascade/atoms/paint/a;->setSelected(Z)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, p2}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/paint/a;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final b(Lmyobfuscated/eb/b;Lmyobfuscated/Ob/e;Z)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    iget v3, p1, Lmyobfuscated/Ob/e;->c:I

    iget-boolean v5, p1, Lmyobfuscated/Ob/e;->e:Z

    iget-object v7, p1, Lmyobfuscated/Ob/e;->d:Lmyobfuscated/Cb/h;

    sget-object v9, Lmyobfuscated/Ob/g;->a:Lmyobfuscated/Cb/d;

    const/16 v10, 0x140

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move v4, p2

    invoke-static/range {v1 .. v10}, Lmyobfuscated/K20/j;->h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V

    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ob/a;

    check-cast v3, Lmyobfuscated/Ob/a;

    invoke-virtual {v3, v4}, Lmyobfuscated/Ob/a;->a(Lmyobfuscated/Ob/a;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
