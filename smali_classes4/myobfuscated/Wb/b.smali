.class public final Lmyobfuscated/Wb/b;
.super Lmyobfuscated/Kb/l;


# virtual methods
.method public final e(Landroid/view/View;Z)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final h(Lmyobfuscated/Kb/f;)Landroid/view/View;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final i(Lmyobfuscated/Kb/f;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Wb/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
