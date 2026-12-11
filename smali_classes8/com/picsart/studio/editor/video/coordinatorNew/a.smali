.class public final Lcom/picsart/studio/editor/video/coordinatorNew/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 13

    const-string v0, "newFilters"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectInfo()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectInfo()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getJsonName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "None"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectInfo()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getJsonName()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v11}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->copy$default(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v0, v5, v2, v4}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->copy$default(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;IILjava/lang/Object;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 4

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/Y50/k;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/Y50/k;-><init>(I)V

    new-instance v2, Lmyobfuscated/Y9/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, p1, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$addListenerIfNotExist$job$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p3, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$addListenerIfNotExist$job$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p2, v3, v3, v2, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;
    .locals 1

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/e2/v;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p4, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterProvider$setOneShotValueChangeListener$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
