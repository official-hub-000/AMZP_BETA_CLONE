.class public abstract Lorg/koin/androidx/scope/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Z)Lorg/koin/core/scope/a;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/em0/a;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/b6/a;->x(Landroid/content/ComponentCallbacks;)Lmyobfuscated/jm0/a;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/ii/c;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scopeId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Lmyobfuscated/fD/c;->n(Landroid/content/ComponentCallbacks;Lmyobfuscated/e2/A;)Lorg/koin/core/scope/a;

    move-result-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/b6/a;->x(Landroid/content/ComponentCallbacks;)Lmyobfuscated/jm0/a;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/ii/c;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/koin/core/scope/a;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Lorg/koin/core/scope/a;

    const/4 v1, 0x0

    aput-object p1, p0, v1

    invoke-virtual {v0, p0}, Lorg/koin/core/scope/a;->e([Lorg/koin/core/scope/a;)V

    return-object v0

    :cond_1
    iget-object p1, v0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    iget-object p1, p1, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' can\'t be linked to parent activity scope"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment should implement AndroidScopeComponent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/picsart/jedi/presentation/container/ContainerFragment;)Lmyobfuscated/Ck0/g;
    .locals 2

    new-instance v0, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/koin/androidx/scope/FragmentExtKt$fragmentScope$1;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p0

    return-object p0
.end method
