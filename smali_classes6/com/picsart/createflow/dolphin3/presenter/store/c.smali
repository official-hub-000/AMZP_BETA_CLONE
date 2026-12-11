.class public final Lcom/picsart/createflow/dolphin3/presenter/store/c;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lmyobfuscated/mw/a;

.field public final f:Lmyobfuscated/mw/b;

.field public final g:Lmyobfuscated/mw/c;

.field public final h:Lmyobfuscated/mw/e;

.field public final i:Lmyobfuscated/ev/a;

.field public final j:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

.field public final k:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;

.field public final l:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;

.field public final m:Lmyobfuscated/Zu/a;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/mw/a;Lmyobfuscated/mw/b;Lmyobfuscated/mw/c;Lmyobfuscated/mw/e;Lmyobfuscated/ev/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/e;Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;Lmyobfuscated/Zu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->d:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->e:Lmyobfuscated/mw/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->f:Lmyobfuscated/mw/b;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->g:Lmyobfuscated/mw/c;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->h:Lmyobfuscated/mw/e;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->i:Lmyobfuscated/ev/a;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->j:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    iput-object p8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->k:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;

    iput-object p9, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->l:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;

    iput-object p10, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->m:Lmyobfuscated/Zu/a;

    iput-object p11, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o:Ljava/lang/String;

    iput-object p13, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/mw/U;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->k(Lmyobfuscated/mw/U;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final j(Lmyobfuscated/sv/c;Lmyobfuscated/Qk0/a;)V
    .locals 8

    sget-object v0, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->m(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sv/L;

    if-eqz v0, :cond_1

    new-instance p2, Lmyobfuscated/mw/h;

    check-cast p1, Lmyobfuscated/sv/L;

    iget-boolean p1, p1, Lmyobfuscated/sv/L;->a:Z

    invoke-direct {p2, p1}, Lmyobfuscated/mw/h;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/sv/M;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/sv/M;

    iget-object p1, p1, Lmyobfuscated/sv/M;->a:Lmyobfuscated/rv/C;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mw/b0;

    iget-object p2, p2, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-object p2, p2, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "preview_sid"

    const-string v4, "create_session_id"

    const-string v5, "createSessionId"

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->p:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->i:Lmyobfuscated/ev/a;

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p1, Lmyobfuscated/rv/C;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v1, [Lkotlin/Pair;

    aput-object v5, p2, v2

    aput-object v4, p2, v0

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "video_multiselect_preview_open"

    invoke-virtual {v7, v0, p2}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    iget-object p2, p2, Lmyobfuscated/rv/C;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v1, [Lkotlin/Pair;

    aput-object v5, p2, v2

    aput-object v4, p2, v0

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "video_multiselect_preview_close"

    invoke-virtual {v7, v0, p2}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    new-instance p2, Lmyobfuscated/mw/i;

    invoke-direct {p2, p1}, Lmyobfuscated/mw/i;-><init>(Lmyobfuscated/rv/C;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/sv/O;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/sv/O;

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->d:Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/sv/O;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    instance-of v0, p1, Lmyobfuscated/sv/a;

    if-eqz v0, :cond_6

    new-instance p2, Lmyobfuscated/mw/W;

    check-cast p1, Lmyobfuscated/sv/a;

    invoke-direct {p2, p1}, Lmyobfuscated/mw/W;-><init>(Lmyobfuscated/sv/a;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/sv/K;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/sv/K;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->l(Lmyobfuscated/sv/K;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_7
    instance-of v0, p1, Lmyobfuscated/sv/V;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$dispatchStoreAction$1;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$dispatchStoreAction$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/sv/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v3, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_8
    return-void
.end method

.method public final k(Lmyobfuscated/mw/U;Lmyobfuscated/Qk0/a;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lmyobfuscated/mw/D;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "tabId"

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->n:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v8, "createSessionId"

    iget-object v15, v0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    iget-object v13, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->p:Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v1, Lmyobfuscated/mw/D;

    iget-object v10, v1, Lmyobfuscated/mw/D;->a:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->r:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/mw/m;

    iget-boolean v1, v1, Lmyobfuscated/mw/D;->b:Z

    invoke-direct {v3, v1}, Lmyobfuscated/mw/m;-><init>(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v14, Lmyobfuscated/B20/j;

    const/16 v1, 0xe

    invoke-direct {v14, v1, v2}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/store/a;

    invoke-direct {v1, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/mw/y;

    invoke-direct {v3, v0, v7}, Lmyobfuscated/mw/y;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    new-instance v9, Lmyobfuscated/mw/y;

    invoke-direct {v9, v0, v5}, Lmyobfuscated/mw/y;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    new-instance v5, Lmyobfuscated/B20/j;

    const/16 v12, 0xf

    invoke-direct {v5, v12, v2}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v12, Lmyobfuscated/mw/x;

    invoke-direct {v12, v0, v4}, Lmyobfuscated/mw/x;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    new-instance v4, Lmyobfuscated/mw/v;

    invoke-direct {v4, v0, v2, v7}, Lmyobfuscated/mw/v;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->e:Lmyobfuscated/mw/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "touchPoint"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scope"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lmyobfuscated/mw/a;->c:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    iget-object v2, v2, Lcom/picsart/createflow/manager/c;->n:Lmyobfuscated/gl0/t;

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$subscribeToLoadCardsState$1;

    const/16 v21, 0x0

    move-object/from16 v20, v12

    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object v8, v4

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v21}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$subscribeToLoadCardsState$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/mw/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v15}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v3, v1, Lmyobfuscated/mw/F;

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/mw/n;

    check-cast v1, Lmyobfuscated/mw/F;

    iget-boolean v1, v1, Lmyobfuscated/mw/F;->a:Z

    invoke-direct {v2, v1}, Lmyobfuscated/mw/n;-><init>(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v3, v1, Lmyobfuscated/mw/K;

    if-eqz v3, :cond_3

    check-cast v1, Lmyobfuscated/mw/K;

    iget-boolean v1, v1, Lmyobfuscated/mw/K;->a:Z

    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/mw/V;->a:Lmyobfuscated/mw/V;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_3
    sget-object v3, Lmyobfuscated/mw/M;->a:Lmyobfuscated/mw/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_4
    instance-of v3, v1, Lmyobfuscated/mw/E;

    if-eqz v3, :cond_1a

    check-cast v1, Lmyobfuscated/mw/E;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mw/b0;

    iget-object v4, v3, Lmyobfuscated/mw/b0;->c:Ljava/util/List;

    iget v5, v1, Lmyobfuscated/mw/E;->a:I

    iget v1, v1, Lmyobfuscated/mw/E;->b:I

    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->r:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    iget-object v15, v3, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->h:Lmyobfuscated/mw/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "loadedCards"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tu/b;

    if-nez v6, :cond_6

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_6
    iget-object v8, v6, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Tu/e;

    if-nez v14, :cond_8

    goto :goto_0

    :cond_8
    iget-object v2, v14, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    const/16 v16, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v10, v16

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_b

    move-object/from16 v20, v7

    check-cast v20, Lmyobfuscated/Tu/e;

    if-eq v10, v1, :cond_a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v10, v19

    const/4 v7, 0x1

    goto :goto_1

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_c
    invoke-static {v6, v9}, Lmyobfuscated/Tu/b;->a(Lmyobfuscated/Tu/b;Ljava/util/ArrayList;)Lmyobfuscated/Tu/b;

    move-result-object v1

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v7, v16

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Tu/b;

    iget-object v8, v8, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v9, "what_youve_liked"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    const/4 v7, -0x1

    :goto_3
    if-ltz v7, :cond_12

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tu/b;

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-nez v5, :cond_f

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/Tu/e;

    iget-object v10, v10, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v8, v4}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Tu/b;->a(Lmyobfuscated/Tu/b;Ljava/util/ArrayList;)Lmyobfuscated/Tu/b;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-static {v14}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v19, Lmyobfuscated/Tu/b;

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-string v20, "what_youve_liked"

    const/16 v21, 0x0

    const-string v22, "What you\'ve liked"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "what_youve_liked"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-string v34, "horizontal"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v19 .. v45}, Lmyobfuscated/Tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/c;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;ZLjava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v19

    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move/from16 v7, v16

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tu/b;

    iget-object v4, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v5, "save_projects"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v7, 0x1

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v9, v16

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_17

    move-object v8, v5

    check-cast v8, Lmyobfuscated/Tu/b;

    move/from16 v16, v7

    new-instance v7, Lmyobfuscated/Av/a;

    iget-object v14, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o:Ljava/lang/String;

    move-object v10, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v12

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Av/a;-><init>(Lmyobfuscated/Tu/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v13, v11

    move-object v11, v12

    invoke-static {v7}, Lmyobfuscated/ai/s;->i(Lmyobfuscated/Av/a;)Lmyobfuscated/Av/b;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object v12, v10

    move/from16 v7, v16

    move/from16 v9, v18

    goto :goto_7

    :cond_17
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_18
    new-instance v10, Lmyobfuscated/mw/d;

    iget-object v3, v3, Lmyobfuscated/mw/e;->a:Lmyobfuscated/fw/c;

    invoke-static {v3, v6}, Lmyobfuscated/fw/c;->a(Lmyobfuscated/fw/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v10, v6, v1, v3, v2}, Lmyobfuscated/mw/d;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_8
    if-nez v10, :cond_19

    goto/16 :goto_a

    :cond_19
    new-instance v1, Lmyobfuscated/mw/g;

    iget-object v2, v10, Lmyobfuscated/mw/d;->b:Ljava/util/ArrayList;

    iget-object v3, v10, Lmyobfuscated/mw/d;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/mw/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/mw/s;

    iget-object v2, v10, Lmyobfuscated/mw/d;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lmyobfuscated/mw/s;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->o(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_1a
    const/4 v3, 0x0

    const/16 v16, 0x0

    instance-of v6, v1, Lmyobfuscated/mw/G;

    if-eqz v6, :cond_1b

    new-instance v2, Lmyobfuscated/mw/W;

    check-cast v1, Lmyobfuscated/mw/G;

    iget-object v1, v1, Lmyobfuscated/mw/G;->a:Lmyobfuscated/sv/a;

    invoke-direct {v2, v1}, Lmyobfuscated/mw/W;-><init>(Lmyobfuscated/sv/a;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_1b
    instance-of v6, v1, Lmyobfuscated/mw/C;

    if-eqz v6, :cond_1c

    check-cast v1, Lmyobfuscated/mw/C;

    iget-object v1, v1, Lmyobfuscated/mw/C;->a:Lmyobfuscated/sv/K;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->l(Lmyobfuscated/sv/K;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_1c
    sget-object v6, Lmyobfuscated/mw/A;->a:Lmyobfuscated/mw/A;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->f:Lmyobfuscated/mw/b;

    iget-object v2, v1, Lmyobfuscated/mw/b;->c:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v3, v1, Lmyobfuscated/mw/b;->c:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1e
    sget-object v6, Lmyobfuscated/mw/L;->a:Lmyobfuscated/mw/L;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->d:Lmyobfuscated/Au/b;

    if-eqz v6, :cond_1f

    new-instance v1, Lmyobfuscated/mw/t;

    invoke-direct {v1, v3}, Lmyobfuscated/mw/t;-><init>(Lmyobfuscated/sv/G0;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    check-cast v7, Lmyobfuscated/wk/J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleT2ITooltipShown$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleT2ITooltipShown$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v15, v1, v3, v2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1f
    sget-object v6, Lmyobfuscated/mw/B;->a:Lmyobfuscated/mw/B;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-boolean v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->q:Z

    if-eqz v1, :cond_20

    goto :goto_a

    :cond_20
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mw/b0;

    iget-object v1, v1, Lmyobfuscated/mw/b0;->g:Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;->getShowCount()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_21

    goto :goto_9

    :cond_21
    move-object v10, v3

    :goto_9
    if-eqz v10, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->q:Z

    check-cast v7, Lmyobfuscated/wk/J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleEmptyStateShown$2;

    invoke-direct {v2, v0, v3}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$handleEmptyStateShown$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v15, v1, v3, v2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_22
    :goto_a
    return-void

    :cond_23
    instance-of v3, v1, Lmyobfuscated/mw/I;

    if-eqz v3, :cond_24

    new-instance v19, Lmyobfuscated/mw/p;

    check-cast v1, Lmyobfuscated/mw/I;

    iget-object v2, v1, Lmyobfuscated/mw/I;->a:Ljava/util/List;

    iget-object v3, v1, Lmyobfuscated/mw/I;->b:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/mw/I;->c:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v5, v1, Lmyobfuscated/mw/I;->d:Ljava/lang/Integer;

    iget-object v1, v1, Lmyobfuscated/mw/I;->e:Ljava/lang/Integer;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/mw/p;-><init>(Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_24
    sget-object v3, Lmyobfuscated/mw/H;->a:Lmyobfuscated/mw/H;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->n(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_25
    sget-object v3, Lmyobfuscated/mw/J;->a:Lmyobfuscated/mw/J;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->n(Lmyobfuscated/Qk0/a;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mw/b0;

    iget-object v1, v1, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->i:Lmyobfuscated/ev/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "create_session_id"

    invoke-direct {v3, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "item_name"

    const-string v8, "plus"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "source"

    const-string v9, "cards_create_flow_photo"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v3, v1, v16

    const/16 v18, 0x1

    aput-object v6, v1, v18

    aput-object v7, v1, v5

    aput-object v9, v1, v4

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/picsart/analytics/EventParams;->CREATE_FLOW_FAB_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_26
    instance-of v2, v1, Lmyobfuscated/mw/O;

    if-nez v2, :cond_28

    instance-of v2, v1, Lmyobfuscated/mw/Q;

    if-nez v2, :cond_28

    instance-of v2, v1, Lmyobfuscated/mw/T;

    if-nez v2, :cond_28

    instance-of v2, v1, Lmyobfuscated/mw/N;

    if-nez v2, :cond_28

    instance-of v2, v1, Lmyobfuscated/mw/P;

    if-nez v2, :cond_28

    instance-of v2, v1, Lmyobfuscated/mw/S;

    if-eqz v2, :cond_27

    goto :goto_b

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    :goto_b
    new-instance v2, Lmyobfuscated/mw/l;

    invoke-direct {v2, v1}, Lmyobfuscated/mw/l;-><init>(Lmyobfuscated/mw/U;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lmyobfuscated/sv/K;Lmyobfuscated/Qk0/a;)V
    .locals 7

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v0, v0, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    new-instance v1, Lmyobfuscated/mw/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lmyobfuscated/mw/w;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->f:Lmyobfuscated/mw/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "components"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scope"

    iget-object v3, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Av/b;

    iget v5, v5, Lmyobfuscated/Av/b;->b:I

    invoke-interface {p1}, Lmyobfuscated/sv/K;->a()I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Lmyobfuscated/Av/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lmyobfuscated/Av/b;->d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$executeComponentAction$2$1;

    invoke-direct {v2, v4}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$executeComponentAction$2$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$executeComponentAction$2$2;

    invoke-direct {v0, v1, v4}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$executeComponentAction$2$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v5, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    instance-of v1, p1, Lmyobfuscated/sv/F;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/sv/E;

    if-nez v1, :cond_2

    instance-of p1, p1, Lmyobfuscated/sv/v;

    if-eqz p1, :cond_4

    :cond_2
    iget-object p1, p2, Lmyobfuscated/mw/b;->c:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p2, Lmyobfuscated/mw/b;->c:Lmyobfuscated/dl0/u0;

    :cond_4
    return-void
.end method

.method public final m(Lmyobfuscated/Qk0/a;)V
    .locals 8

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v3, v0, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mw/b0;

    iget-object v4, p1, Lmyobfuscated/mw/b0;->c:Ljava/util/List;

    new-instance v5, Lmyobfuscated/iY/s;

    const/16 p1, 0x11

    invoke-direct {v5, p0, p1}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/mw/x;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lmyobfuscated/mw/x;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->g:Lmyobfuscated/mw/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "components"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "loadedCards"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scope"

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateCreateFlowItemsAfterComponentsUpdated$1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowItemsUpdater$updateCreateFlowItemsAfterComponentsUpdated$1;-><init>(Lmyobfuscated/mw/c;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n(Lmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mw/b0;

    iget-boolean v0, p1, Lmyobfuscated/mw/b0;->k:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/mw/b0;->j:Z

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/mw/l;

    new-instance v0, Lmyobfuscated/mw/O;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/mw/O;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/mw/l;-><init>(Lmyobfuscated/mw/U;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o(Lmyobfuscated/Qk0/a;)V
    .locals 12

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v2, v0, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    iget-object v1, v0, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v6, v1, Lmyobfuscated/mw/d0;->a:Z

    iget-object v5, v0, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/mw/v;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, v0}, Lmyobfuscated/mw/v;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v7, Lmyobfuscated/mw/w;

    const/4 v0, 0x1

    invoke-direct {v7, p0, p1, v0}, Lmyobfuscated/mw/w;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/mw/x;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lmyobfuscated/mw/x;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    new-instance v8, Lmyobfuscated/mw/x;

    const/4 p1, 0x2

    invoke-direct {v8, p0, p1}, Lmyobfuscated/mw/x;-><init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/c;->f:Lmyobfuscated/mw/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "components"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scope"

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lmyobfuscated/mw/b;->b:Lmyobfuscated/dl0/u0;

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v11}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;-><init>(Ljava/util/List;Lmyobfuscated/mw/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    invoke-static {v0, p1, v11, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lmyobfuscated/mw/b;->b:Lmyobfuscated/dl0/u0;

    return-void
.end method
