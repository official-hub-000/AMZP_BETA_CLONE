.class public final Lcom/picsart/userProjects/internal/generations/store/b;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lcom/picsart/userProjects/internal/generations/data/b;

.field public final e:Lcom/picsart/growth/generationstatus/impl/manager/c;

.field public final f:Lmyobfuscated/Jd0/a;

.field public final g:Lmyobfuscated/Fd0/a;

.field public final h:Lcom/picsart/userProjects/internal/generations/analytics/a;

.field public final i:Lmyobfuscated/Au/b;

.field public j:Lmyobfuscated/dl0/u0;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/Object;

.field public m:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/data/b;Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/Jd0/a;Lmyobfuscated/Fd0/a;Lcom/picsart/userProjects/internal/generations/analytics/a;Lmyobfuscated/Au/b;)V
    .locals 1

    move-object v0, p6

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/picsart/mvi/coroutines/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->d:Lcom/picsart/userProjects/internal/generations/data/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/generations/store/b;->e:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->f:Lmyobfuscated/Jd0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/generations/store/b;->i:Lmyobfuscated/Au/b;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->k:Ljava/util/List;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/mvi/coroutines/a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/store/b;->j:Lmyobfuscated/dl0/u0;

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/store/b;->m:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Kd0/a;

    sget-object p3, Lmyobfuscated/Kd0/a;->a:Lmyobfuscated/Kd0/a;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->INITIAL:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object p3, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;->INITIAL:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/userProjects/internal/generations/store/b;->j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$observeActiveGenerations$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$observeActiveGenerations$1;-><init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iget-object p2, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 v0, 0x3

    invoke-static {p2, p3, p3, p1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$observeFailedGenerations$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$observeFailedGenerations$1;-><init>(Lcom/picsart/userProjects/internal/generations/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3, p3, p1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/Kd0/n;

    sget-object p3, Lmyobfuscated/Kd0/l;->a:Lmyobfuscated/Kd0/l;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->REFRESH:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object p3, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;->REFRESH:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/userProjects/internal/generations/store/b;->j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_3

    :cond_0
    instance-of p3, p1, Lmyobfuscated/Kd0/m;

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    check-cast p1, Lmyobfuscated/Kd0/m;

    iget-object p1, p1, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "generations_empty_state_action"

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "generative_notifications"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object v7, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, p3, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "generation_sid"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v2, "retry"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p3, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    invoke-static {v1, v0, p1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    sget-object p1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->INITIAL:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object p3, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;->RETRY:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/userProjects/internal/generations/store/b;->j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_3

    :cond_2
    sget-object p3, Lmyobfuscated/Kd0/k;->a:Lmyobfuscated/Kd0/k;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ld0/i;

    iget-boolean p1, p1, Lmyobfuscated/Ld0/i;->i:Z

    if-eqz p1, :cond_d

    sget-object p1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->MORE:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    sget-object p3, Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;->MORE:Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/userProjects/internal/generations/store/b;->j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_3

    :cond_3
    instance-of p2, p1, Lmyobfuscated/Kd0/i;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/Kd0/i;

    iget-object p2, p1, Lmyobfuscated/Kd0/i;->a:Lmyobfuscated/Gd0/h;

    iget-object p3, p2, Lmyobfuscated/Gd0/h;->c:Ljava/lang/String;

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    iget-object v0, p2, Lmyobfuscated/Gd0/h;->b:Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Fd0/b;

    invoke-virtual {p3, v0}, Lmyobfuscated/Fd0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    invoke-virtual {p0, p3}, Lcom/picsart/userProjects/internal/generations/store/b;->k(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget p1, p1, Lmyobfuscated/Kd0/i;->b:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;->COMPLETED_GENERATION_VIEW:Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;

    iget-object p2, p2, Lmyobfuscated/Gd0/h;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, v0, p2}, Lcom/picsart/userProjects/internal/generations/analytics/a;->a(ILcom/picsart/growth/generationstatus/api/analytics/ItemAction;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of p2, p1, Lmyobfuscated/Kd0/j;

    if-eqz p2, :cond_7

    check-cast p1, Lmyobfuscated/Kd0/j;

    iget-object p2, p1, Lmyobfuscated/Kd0/j;->a:Lmyobfuscated/Jd0/b;

    iget-object p3, p2, Lmyobfuscated/Jd0/b;->e:Ljava/lang/String;

    if-nez p3, :cond_6

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    iget-object v0, p2, Lmyobfuscated/Jd0/b;->b:Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Fd0/b;

    invoke-virtual {p3, v0}, Lmyobfuscated/Fd0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    invoke-virtual {p0, p3}, Lcom/picsart/userProjects/internal/generations/store/b;->k(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget p1, p1, Lmyobfuscated/Kd0/j;->b:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;->LOADING_GENERATION_VIEW:Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;

    iget-object p2, p2, Lmyobfuscated/Jd0/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/picsart/userProjects/internal/generations/analytics/a;->a(ILcom/picsart/growth/generationstatus/api/analytics/ItemAction;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    instance-of p2, p1, Lmyobfuscated/Kd0/h;

    if-eqz p2, :cond_b

    check-cast p1, Lmyobfuscated/Kd0/h;

    iget-object p2, p1, Lmyobfuscated/Kd0/h;->a:Lmyobfuscated/Hd0/a;

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->e:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v0, p2, Lmyobfuscated/Hd0/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/picsart/growth/generationstatus/impl/manager/c;->c:Lcom/picsart/growth/generationstatus/impl/session/c;

    iget-object v1, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_8

    iget-object v0, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_8
    iget-object v0, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->h:Ljava/util/Set;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    iput-object v0, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->h:Ljava/util/Set;

    iget-object v2, p3, Lcom/picsart/growth/generationstatus/impl/session/c;->a:Lmyobfuscated/RE/a;

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/generationstatus/impl/session/b;->e(Ljava/util/Set;)V

    :goto_1
    invoke-virtual {p3}, Lcom/picsart/growth/generationstatus/impl/session/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p3, p2, Lmyobfuscated/Hd0/a;->c:Ljava/lang/String;

    if-nez p3, :cond_a

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    iget-object v0, p2, Lmyobfuscated/Hd0/a;->b:Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Fd0/b;

    invoke-virtual {p3, v0}, Lmyobfuscated/Fd0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-virtual {p0, p3}, Lcom/picsart/userProjects/internal/generations/store/b;->k(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget p1, p1, Lmyobfuscated/Kd0/h;->b:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;->TRY_AGAIN:Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;

    iget-object p2, p2, Lmyobfuscated/Hd0/a;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/picsart/userProjects/internal/generations/analytics/a;->a(ILcom/picsart/growth/generationstatus/api/analytics/ItemAction;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p1

    :cond_b
    sget-object p2, Lmyobfuscated/Kd0/g;->a:Lmyobfuscated/Kd0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    check-cast p1, Lmyobfuscated/Fd0/b;

    invoke-virtual {p1}, Lmyobfuscated/Fd0/b;->d()Lmyobfuscated/BE/e;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/BE/e;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    move-object p2, p1

    :cond_c
    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->h:Lcom/picsart/userProjects/internal/generations/analytics/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/generations/analytics/a;->a:Lmyobfuscated/FE/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;->START_GENERATE:Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;

    new-instance v1, Lmyobfuscated/FB/a;

    invoke-direct {v1, v0}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-virtual {p1, p3, v1}, Lmyobfuscated/FE/e;->b(Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;Lmyobfuscated/Qk0/c;)V

    if-eqz p2, :cond_d

    new-instance p1, Lmyobfuscated/Kd0/p;

    const-string p3, "notifications_my_generations"

    invoke-static {p2, p3}, Lmyobfuscated/PV/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Kd0/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;)V
    .locals 7

    iget-object v1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->j:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->getSupersedesRunningLoad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/generations/store/ExecutorImpl$load$1;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/userProjects/internal/generations/store/b;Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v2, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/userProjects/internal/generations/store/b;->j:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Kd0/p;

    const-string v1, "notifications_my_generations"

    invoke-static {p1, v1}, Lmyobfuscated/PV/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Kd0/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/store/b;->g:Lmyobfuscated/Fd0/a;

    check-cast p1, Lmyobfuscated/Fd0/b;

    invoke-virtual {p1}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/BE/m;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lmyobfuscated/Kd0/o;->a:Lmyobfuscated/Kd0/o;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
