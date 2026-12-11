.class public Lmyobfuscated/ac/a;
.super Lmyobfuscated/Kb/l;


# instance fields
.field public w:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmyobfuscated/ac/d;

    invoke-direct {v0}, Lmyobfuscated/Kb/d;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lmyobfuscated/Kb/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmyobfuscated/Kb/e;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Z)V
    .locals 0

    check-cast p1, Lmyobfuscated/eb/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final getOnStickyActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/ac/a;->w:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getStickyButtons$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/eb/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getStickyViews$design_system_globalRelease()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lmyobfuscated/Kb/f;)Landroid/view/View;
    .locals 11

    check-cast p1, Lmyobfuscated/ac/c;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->j()Z

    move-result v4

    iget-boolean v5, p1, Lmyobfuscated/ac/c;->c:Z

    iget-object v7, p1, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    iget-object v9, p1, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    const/16 v10, 0x140

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/K20/j;->h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V

    return-object v1
.end method

.method public final i(Lmyobfuscated/Kb/f;)V
    .locals 1

    check-cast p1, Lmyobfuscated/ac/c;

    iget-object v0, p1, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/ac/a;->w:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;)I
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ac/b;

    iget-boolean v1, v1, Lmyobfuscated/ac/b;->d:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/ac/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "restActions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final setOnStickyActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/ac/a;->w:Lmyobfuscated/Qk0/c;

    return-void
.end method
