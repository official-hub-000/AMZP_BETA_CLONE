.class public abstract Lcom/inmobi/media/pg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/Fg;

.field public final b:Lcom/inmobi/media/lg;

.field public final c:Lcom/inmobi/media/wf;

.field public volatile d:Lcom/inmobi/media/mg;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/lg;Lcom/inmobi/media/wf;)V
    .locals 1

    const-string v0, "dao"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkHandler"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    iput-object p2, p0, Lcom/inmobi/media/pg;->b:Lcom/inmobi/media/lg;

    iput-object p3, p0, Lcom/inmobi/media/pg;->c:Lcom/inmobi/media/wf;

    sget-object p1, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    iput-object p1, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/pg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .locals 2

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/hg;Lcom/inmobi/media/bf;)Lcom/inmobi/media/ng;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/inmobi/media/bf;->c()I

    invoke-interface {p1}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    new-instance v0, Lcom/inmobi/media/ng;

    invoke-interface {p1}, Lcom/inmobi/media/bf;->c()I

    move-result v1

    invoke-interface {p1}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/inmobi/media/ng;-><init>(Lcom/inmobi/media/hg;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/hg;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v4, v2, Lcom/inmobi/media/og;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/inmobi/media/og;

    iget v5, v4, Lcom/inmobi/media/og;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/inmobi/media/og;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/inmobi/media/og;

    invoke-direct {v4, v0, v2}, Lcom/inmobi/media/og;-><init>(Lcom/inmobi/media/pg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lcom/inmobi/media/og;->c:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/inmobi/media/og;->e:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/inmobi/media/og;->a:Lcom/inmobi/media/hg;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/inmobi/media/og;->b:Lmyobfuscated/Qk0/e;

    iget-object v6, v4, Lcom/inmobi/media/og;->a:Lcom/inmobi/media/hg;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v6, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne v2, v6, :cond_7

    iget-object v2, v0, Lcom/inmobi/media/pg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v3

    :cond_4
    iget-object v2, v0, Lcom/inmobi/media/pg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/inmobi/media/pg;->c:Lcom/inmobi/media/wf;

    iput-object v1, v4, Lcom/inmobi/media/og;->a:Lcom/inmobi/media/hg;

    move-object/from16 v6, p2

    iput-object v6, v4, Lcom/inmobi/media/og;->b:Lmyobfuscated/Qk0/e;

    iput v8, v4, Lcom/inmobi/media/og;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/HashMap;

    iget-object v8, v1, Lcom/inmobi/media/hg;->c:Ljava/util/Map;

    invoke-direct {v11, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/inmobi/media/fj;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "User-Agent"

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/inmobi/media/Xe;

    iget-object v10, v1, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/inmobi/media/hg;->d:Z

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    iget-object v2, v2, Lcom/inmobi/media/wf;->a:Lcom/inmobi/media/F9;

    iget-object v2, v2, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    invoke-virtual {v2, v9, v4}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lcom/inmobi/media/bf;

    invoke-static {v1, v2}, Lcom/inmobi/media/pg;->a(Lcom/inmobi/media/hg;Lcom/inmobi/media/bf;)Lcom/inmobi/media/ng;

    move-result-object v2

    iput-object v1, v4, Lcom/inmobi/media/og;->a:Lcom/inmobi/media/hg;

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/inmobi/media/og;->b:Lmyobfuscated/Qk0/e;

    iput v7, v4, Lcom/inmobi/media/og;->e:I

    invoke-interface {v6, v2, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    iget-object v2, v0, Lcom/inmobi/media/pg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v3
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v0, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v1, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    sget-object v2, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p0}, Lcom/inmobi/media/pg;->b()Lmyobfuscated/Ck0/w;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public abstract b()Lmyobfuscated/Ck0/w;
.end method
