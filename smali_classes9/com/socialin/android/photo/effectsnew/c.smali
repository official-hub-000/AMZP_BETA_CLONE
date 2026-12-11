.class public final Lcom/socialin/android/photo/effectsnew/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/socialin/android/photo/effectsnew/b;

.field public final b:Lmyobfuscated/Q9/c;

.field public final c:Lmyobfuscated/Q9/d;

.field public final d:Lmyobfuscated/dl0/A;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/b;Lmyobfuscated/Q9/c;Lmyobfuscated/Q9/d;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    const-string v2, "localRepo"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mainDispatcher"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/c;->a:Lcom/socialin/android/photo/effectsnew/b;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/c;->b:Lmyobfuscated/Q9/c;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/c;->c:Lmyobfuscated/Q9/d;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/c;->d:Lmyobfuscated/dl0/A;

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/c;->e:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/socialin/android/photo/effectsnew/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/c;->b:Lmyobfuscated/Q9/c;

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_6
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/c;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Th0/h;

    invoke-virtual {v8}, Lmyobfuscated/Th0/h;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "unsave"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Th0/h;

    invoke-virtual {v7}, Lmyobfuscated/Th0/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Th0/h;

    invoke-virtual {v9}, Lmyobfuscated/Th0/h;->b()Ljava/lang/String;

    move-result-object v9

    const-string v10, "save"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Th0/h;

    new-instance v8, Lmyobfuscated/Th0/d;

    invoke-virtual {v7}, Lmyobfuscated/Th0/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lmyobfuscated/Th0/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Th0/d;

    invoke-virtual {v2}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Th0/d;

    invoke-virtual {v8}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_10
    :goto_7
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/c;->a:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/c;->a:Lcom/socialin/android/photo/effectsnew/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/socialin/android/photo/effectsnew/b;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/b;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p1, v5}, Lcom/socialin/android/photo/effectsnew/b;->e(Ljava/util/List;)V

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$fetchRemote$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/c;->e:Lmyobfuscated/dl0/x;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$notifyRemoteChanged$2;

    invoke-direct {v2, p0, v4}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$notifyRemoteChanged$2;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_12

    goto :goto_8

    :cond_12
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    if-ne p0, v1, :cond_13

    :goto_9
    return-object v1

    :cond_13
    :goto_a
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_14
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/socialin/android/photo/effectsnew/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/c;->b:Lmyobfuscated/Q9/c;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/c;->c:Lmyobfuscated/Q9/d;

    instance-of v2, p1, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;

    invoke-direct {v2, p0, p1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Th0/h;

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, p0

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Th0/h;

    invoke-virtual {p0}, Lmyobfuscated/Th0/h;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "save"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lmyobfuscated/Th0/d;

    invoke-virtual {p0}, Lmyobfuscated/Th0/h;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lmyobfuscated/Th0/d;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_6

    goto :goto_2

    :cond_5
    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$retryPendingOps$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_6

    :goto_2
    return-object p1

    :cond_6
    move-object v9, v3

    move-object v3, p0

    move-object p0, v9

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    check-cast p0, Lmyobfuscated/Ck0/w;

    invoke-virtual {v3}, Lmyobfuscated/Th0/h;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmyobfuscated/Q9/d;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final c()V
    .locals 4

    new-instance v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$onToolOpened$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$onToolOpened$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/c;->d:Lmyobfuscated/dl0/A;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Lmyobfuscated/Th0/d;)V
    .locals 3

    new-instance v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Th0/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/c;->d:Lmyobfuscated/dl0/A;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadUnsave$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadUnsave$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/c;->d:Lmyobfuscated/dl0/A;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
