.class public final Lmyobfuscated/y6/c;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/s8/v;

.field public final h:Lmyobfuscated/Ck0/g;

.field public i:Lmyobfuscated/u/i;

.field public final j:Lmyobfuscated/Ck0/g;

.field public k:Lmyobfuscated/Qk0/c;

.field public l:Lmyobfuscated/Qk0/a;

.field public m:Lmyobfuscated/Qk0/a;

.field public n:Lmyobfuscated/VW/h;

.field public o:Lmyobfuscated/y6/o;

.field public p:Lmyobfuscated/xI/d;

.field public q:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lmyobfuscated/y6/c;->g:Lmyobfuscated/s8/v;

    iput-object p3, p0, Lmyobfuscated/y6/c;->h:Lmyobfuscated/Ck0/g;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/beautify/studio/impl/common/errorHandling/ErrorHandlerComponent$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/beautify/studio/impl/common/errorHandling/ErrorHandlerComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y6/c;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y6/c;->o:Lmyobfuscated/y6/o;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/y6/o;->d:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z6/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/z6/o;->dismiss()V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/y6/o;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/y6/c;->o:Lmyobfuscated/y6/o;

    iput-object v0, p0, Lmyobfuscated/y6/c;->p:Lmyobfuscated/xI/d;

    iput-object v0, p0, Lmyobfuscated/y6/c;->n:Lmyobfuscated/VW/h;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/y6/c;->i:Lmyobfuscated/u/i;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/xI/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lmyobfuscated/xI/d;-><init>(CI)V

    iput-object v3, p0, Lmyobfuscated/y6/c;->p:Lmyobfuscated/xI/d;

    new-instance v3, Lmyobfuscated/OY/N;

    invoke-direct {v3, v1, v2, p0, p1}, Lmyobfuscated/OY/N;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lmyobfuscated/y6/c;Z)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/beautify/studio/impl/common/errorHandling/ErrorHandlerComponent$onViewCreated$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lcom/beautify/studio/impl/common/errorHandling/ErrorHandlerComponent$onViewCreated$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y6/o;

    iput-object v2, p0, Lmyobfuscated/y6/c;->o:Lmyobfuscated/y6/o;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y6/o;

    iget-object v2, p0, Lmyobfuscated/y6/c;->g:Lmyobfuscated/s8/v;

    iget-object v2, v2, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/y6/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "toolName"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "errorLiveData"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Bd0/d;

    invoke-direct {v4, p1, v2, v1}, Lmyobfuscated/Bd0/d;-><init>(ZLjava/lang/String;Lmyobfuscated/y6/o;)V

    new-instance p1, Lmyobfuscated/mC/f;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v4}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/y6/c;->i:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lcom/beautify/studio/impl/common/presentation/f;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/beautify/studio/impl/common/presentation/f;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lcom/beautify/studio/impl/common/presentation/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y6/c;->p:Lmyobfuscated/xI/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/z6/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
