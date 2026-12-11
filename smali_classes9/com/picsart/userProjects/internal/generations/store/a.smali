.class public final Lcom/picsart/userProjects/internal/generations/store/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/generations/store/b;

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/a;->a:Lcom/picsart/userProjects/internal/generations/store/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/generations/store/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zE/a;

    iget-object v1, v1, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/userProjects/internal/generations/store/a;->a:Lcom/picsart/userProjects/internal/generations/store/b;

    iget-object v1, p2, Lcom/picsart/userProjects/internal/generations/store/b;->l:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v0, p2, Lcom/picsart/userProjects/internal/generations/store/b;->l:Ljava/lang/Object;

    iput-object p1, p2, Lcom/picsart/userProjects/internal/generations/store/b;->k:Ljava/util/List;

    new-instance v0, Lmyobfuscated/Kd0/c;

    iget-object v2, p2, Lcom/picsart/userProjects/internal/generations/store/b;->f:Lmyobfuscated/Jd0/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/Jd0/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Kd0/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p2, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/picsart/userProjects/internal/generations/store/b;->m:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p2, Lcom/picsart/userProjects/internal/generations/store/b;->m:Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lcom/picsart/userProjects/internal/generations/store/b;->m:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;

    invoke-direct {v2, p2, v0}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$updateInProgress$1;-><init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p2, Lcom/picsart/userProjects/internal/generations/store/b;->m:Lmyobfuscated/dl0/u0;

    :goto_1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->RELOAD:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/generations/store/a;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p2, p1, v0, v1}, Lcom/picsart/userProjects/internal/generations/store/b;->j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
