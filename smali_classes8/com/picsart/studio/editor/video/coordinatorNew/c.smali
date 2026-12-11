.class public abstract Lcom/picsart/studio/editor/video/coordinatorNew/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/media/transcoder/model/a;

.field public final b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lmyobfuscated/a20/b;

.field public final k:Lmyobfuscated/a20/b;

.field public final l:Lmyobfuscated/a20/b;

.field public final m:Lmyobfuscated/a20/b;

.field public final n:Ljava/util/Map;

.field public final o:Lkotlinx/coroutines/sync/a;

.field public final p:Lmyobfuscated/a20/b;

.field public final q:Lmyobfuscated/a20/b;


# direct methods
.method public constructor <init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 7

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v0, Lmyobfuscated/a20/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/a20/m;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/a20/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/a20/m;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/a20/d;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->e:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/a20/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/a20/m;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/a20/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/a20/k;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->g:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/a20/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/a20/m;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->h:Lmyobfuscated/Ck0/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/a20/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lmyobfuscated/a20/l;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;I)V

    new-instance v1, Lmyobfuscated/Aq/d;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p1, p0}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/a20/l;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p1, p0, v3}, Lmyobfuscated/a20/l;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;I)V

    new-instance p2, Lmyobfuscated/a20/b;

    const/4 v3, 0x2

    invoke-direct {p2, v3, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->j:Lmyobfuscated/a20/b;

    new-instance v3, Lmyobfuscated/a20/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->k:Lmyobfuscated/a20/b;

    new-instance v4, Lmyobfuscated/a20/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->l:Lmyobfuscated/a20/b;

    new-instance v5, Lmyobfuscated/a20/b;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->m:Lmyobfuscated/a20/b;

    sget-object v6, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$1;

    invoke-virtual {p1, v6, v3}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    sget-object v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$2;

    invoke-virtual {p1, v3, v4}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    sget-object v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$3;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$3;

    invoke-virtual {p1, v3, v5}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    sget-object v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$4;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$4;

    invoke-virtual {p1, v3, p2}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    iget-object p2, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v2}, Lmyobfuscated/xM/a;->addInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p2, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lmyobfuscated/xM/a;->addRemoveListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p2, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lmyobfuscated/xM/a;->addMoveListener(Lmyobfuscated/Qk0/e;)Z

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->n:Ljava/util/Map;

    new-instance p2, Lkotlinx/coroutines/sync/a;

    invoke-direct {p2}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->o:Lkotlinx/coroutines/sync/a;

    new-instance p2, Lmyobfuscated/a20/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->p:Lmyobfuscated/a20/b;

    new-instance v0, Lmyobfuscated/a20/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/a20/b;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->q:Lmyobfuscated/a20/b;

    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v1, p2}, Lmyobfuscated/xM/a;->addInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {p1, v0}, Lmyobfuscated/xM/a;->addRemoveListener(Lmyobfuscated/Qk0/e;)Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/a;)V
    .locals 5

    const-string v0, "block"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-wide v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v2, Lmyobfuscated/Vk/x;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public abstract b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
.end method

.method public abstract c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
.end method

.method public final d(ILmyobfuscated/wM/g;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v2, p2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "jobMap"

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->n:Ljava/util/Map;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, p1, v4}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p2, Lmyobfuscated/el0/c;

    iget-object p2, p2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v0, p1, v4, v3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/b;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;ILmyobfuscated/wM/g;I)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    return-void
.end method

.method public abstract e()V
.end method

.method public final f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object p1, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p2, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p3}, Lmyobfuscated/WV/a;->e0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->k:Lmyobfuscated/a20/b;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$2;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->l:Lmyobfuscated/a20/b;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$3;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$3;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->m:Lmyobfuscated/a20/b;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->j:Lmyobfuscated/a20/b;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->p:Lmyobfuscated/a20/b;

    invoke-interface {p2, v0}, Lmyobfuscated/xM/a;->removeInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->q:Lmyobfuscated/a20/b;

    invoke-interface {p1, p2}, Lmyobfuscated/xM/a;->removeItemRemoveListener(Lmyobfuscated/Qk0/e;)Z

    return-void
.end method
