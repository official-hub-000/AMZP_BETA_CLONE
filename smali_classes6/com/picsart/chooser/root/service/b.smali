.class public final Lcom/picsart/chooser/root/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nr/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/Nr/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;Lmyobfuscated/Nr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/service/b;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/chooser/root/service/b;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/chooser/root/service/b;->c:Lmyobfuscated/Nr/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/service/b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/service/b;->b(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/j;

    const-string v8, "idPath"

    invoke-virtual {v7, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_1
    if-eq v5, v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v0, v3, p4}, Lcom/picsart/chooser/root/service/b;->h(Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 3

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "idPath"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/service/b;->c:Lmyobfuscated/Nr/c;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/so/A;

    invoke-virtual {v1}, Lmyobfuscated/so/A;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/so/A;

    invoke-virtual {p1}, Lmyobfuscated/so/A;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "userId"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    const-string p1, "data"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/service/b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/j;

    const-string v2, "idPath"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/chooser/root/service/b;->a:Ljava/io/File;

    const-string v2, "recent_items/%s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    const-string v1, "recentInfo.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/service/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "version"

    const-string v2, "4.0"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    const-string v4, "items"

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-static {p1, v0}, Lmyobfuscated/rL/q;->A(Ljava/io/File;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->e()D

    move-result-wide v5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    cmpg-double v0, v5, v7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :goto_0
    invoke-virtual {p1, v4}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v3, v2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v4, "userId"

    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide v2

    iget-object v4, p0, Lcom/picsart/chooser/root/service/b;->c:Lmyobfuscated/Nr/c;

    check-cast v4, Lmyobfuscated/so/A;

    invoke-virtual {v4}, Lmyobfuscated/so/A;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/service/b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, v1, v0}, Lcom/picsart/chooser/root/service/b;->b(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, p4}, Lcom/picsart/chooser/root/service/b;->h(Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;-><init>(Lcom/picsart/chooser/root/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/root/service/b;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/service/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Oi/j;

    invoke-direct {p3}, Lmyobfuscated/Oi/j;-><init>()V

    :try_start_2
    const-string v2, "version"

    const-string v7, "4.0"

    invoke-virtual {p3, v2, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "items"

    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Lmyobfuscated/Oi/e;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/j;

    invoke-virtual {v7, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3, v2, v7}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_6

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    move-object p3, p1

    move-object p1, p2

    :cond_6
    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/service/RecentHandlerImpl$saveRecentItems$1;->label:I

    invoke-interface {v3, p1, p2, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_5
    const-class p2, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
