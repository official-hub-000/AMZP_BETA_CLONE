.class public final Lcom/picsart/notifications/impl/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oa/d;

.field public final b:Lmyobfuscated/oE/j;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/pV/j;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/oa/d;Lmyobfuscated/Au/b;)V
    .locals 1

    new-instance p2, Lmyobfuscated/oE/j;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmyobfuscated/oE/j;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iput-object p2, p0, Lcom/picsart/notifications/impl/repo/a;->b:Lmyobfuscated/oE/j;

    iget-boolean p1, p1, Lmyobfuscated/oa/d;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->c:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->d:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/pV/j;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->f:Lmyobfuscated/pV/j;

    return-void
.end method

.method public static final a(Lcom/picsart/notifications/impl/repo/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;

    iget v1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;-><init>(Lcom/picsart/notifications/impl/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/picsart/notifications/impl/repo/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-object v2, p0, Lcom/picsart/notifications/impl/repo/a;->f:Lmyobfuscated/pV/j;

    iput-object v2, p1, Lmyobfuscated/oa/d;->b:Lmyobfuscated/pV/j;

    iput-boolean v3, p0, Lcom/picsart/notifications/impl/repo/a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-boolean p1, p1, Lmyobfuscated/oa/d;->c:Z

    if-eqz p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-object p1, p1, Lmyobfuscated/oa/d;->a:Lmyobfuscated/n9/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {p1}, Lmyobfuscated/S50/c;->i()V

    :cond_5
    new-instance p1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$2;-><init>(Lcom/picsart/notifications/impl/repo/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$awaitReady$1;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static final b(Lcom/picsart/notifications/impl/repo/a;)Ljava/util/List;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/picsart/notifications/impl/repo/a;->a:Lmyobfuscated/oa/d;

    iget-object v0, v0, Lmyobfuscated/oa/d;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "0"

    :cond_0
    move-object v7, v5

    iget-object v8, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    iget-wide v11, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:J

    iget-wide v13, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->h:J

    iget-boolean v15, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->n:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object/from16 v16, v5

    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->o:Ljava/lang/String;

    iget-object v6, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->i:Ljava/lang/String;

    iget-object v1, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->c:Ljava/lang/String;

    iget-object v3, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v24, Lmyobfuscated/na/a;

    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->m:Ljava/lang/String;

    const-string v18, ""

    if-nez v1, :cond_3

    move-object/from16 v25, v18

    goto :goto_2

    :cond_3
    move-object/from16 v25, v1

    :goto_2
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v26, v18

    goto :goto_3

    :cond_4
    move-object/from16 v26, v1

    :goto_3
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v27, v18

    goto :goto_4

    :cond_5
    move-object/from16 v27, v1

    :goto_4
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v28, v18

    goto :goto_5

    :cond_6
    move-object/from16 v28, v1

    :goto_5
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v29, v18

    goto :goto_6

    :cond_7
    move-object/from16 v29, v1

    :goto_6
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/clevertap/api/model/CTInboxMediaType;->GIF:Lcom/clevertap/api/model/CTInboxMediaType;

    :goto_7
    move-object/from16 v30, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/clevertap/api/model/CTInboxMediaType;->IMAGE:Lcom/clevertap/api/model/CTInboxMediaType;

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/clevertap/api/model/CTInboxMediaType;->VIDEO:Lcom/clevertap/api/model/CTInboxMediaType;

    goto :goto_7

    :cond_a
    sget-object v1, Lcom/clevertap/api/model/CTInboxMediaType;->IMAGE:Lcom/clevertap/api/model/CTInboxMediaType;

    goto :goto_7

    :goto_8
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v31, v18

    goto :goto_9

    :cond_b
    move-object/from16 v31, v1

    :goto_9
    iget-object v1, v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object/from16 v32, v18

    goto :goto_a

    :cond_c
    move-object/from16 v32, v1

    :goto_a
    invoke-direct/range {v24 .. v32}, Lmyobfuscated/na/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/api/model/CTInboxMediaType;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessageType;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageType;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object/from16 v20, v1

    goto :goto_d

    :cond_f
    invoke-static {}, Lcom/clevertap/api/model/CleverTapInboxMessageType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/clevertap/api/model/CleverTapInboxMessageType;

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v18}, Lcom/clevertap/api/model/CleverTapInboxMessageType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v1, v20

    goto :goto_b

    :cond_11
    move-object/from16 v20, v1

    const/4 v5, 0x0

    :goto_c
    check-cast v5, Lcom/clevertap/api/model/CleverTapInboxMessageType;

    move-object/from16 v21, v5

    goto :goto_e

    :goto_d
    const/16 v21, 0x0

    :goto_e
    iget-object v0, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_12

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_f
    move-object/from16 v18, v6

    goto :goto_12

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "keys(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v0

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/String;

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_14

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object/from16 v0, v18

    goto :goto_10

    :cond_15
    move-object/from16 v22, v1

    goto :goto_f

    :goto_12
    new-instance v6, Lmyobfuscated/na/b;

    invoke-direct/range {v6 .. v22}, Lmyobfuscated/na/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/clevertap/api/model/CleverTapInboxMessageType;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    const/16 v3, 0xa

    goto/16 :goto_0

    :cond_16
    move-object v1, v2

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_18

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_18
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/na/b;

    iget-object v4, v4, Lmyobfuscated/na/b;->a:Ljava/lang/String;

    const/16 v5, 0x5f

    invoke-static {v4, v5, v4}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    new-instance v0, Lmyobfuscated/d60/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;-><init>(Lcom/picsart/notifications/impl/repo/a;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$unreadCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$unreadCount$2;-><init>(Lcom/picsart/notifications/impl/repo/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
