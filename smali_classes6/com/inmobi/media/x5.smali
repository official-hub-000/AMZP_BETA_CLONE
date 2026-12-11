.class public final Lcom/inmobi/media/x5;
.super Lcom/inmobi/media/yg;


# instance fields
.field public final d:Lcom/inmobi/media/qf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;)V
    .locals 3

    const-string v0, "dao"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/yg;-><init>(Lcom/inmobi/media/Fg;)V

    new-instance v0, Lcom/inmobi/media/v5;

    invoke-direct {v0, p0}, Lcom/inmobi/media/v5;-><init>(Lcom/inmobi/media/x5;)V

    new-instance v1, Lcom/inmobi/media/qf;

    iget-object v2, p0, Lcom/inmobi/media/yg;->c:Lcom/inmobi/media/wf;

    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/qf;-><init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/v5;Lcom/inmobi/media/wf;)V

    iput-object v1, p0, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/hg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/inmobi/media/w5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/w5;

    iget v4, v3, Lcom/inmobi/media/w5;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/w5;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/inmobi/media/w5;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/w5;-><init>(Lcom/inmobi/media/x5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/w5;->b:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/inmobi/media/w5;->d:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    iput-object v1, v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    iput v8, v3, Lcom/inmobi/media/w5;->d:I

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/yg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_4

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v13, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/vg;

    :cond_6
    move-object/from16 v16, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v11, "Database capacity exceeded for pings"

    const/16 v12, 0x8c8

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    return-object v9

    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object v2, v3, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/hg;

    iput v7, v3, Lcom/inmobi/media/w5;->d:I

    iget-object v1, v1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    invoke-static {v13}, Lcom/inmobi/media/Gg;->a(Lcom/inmobi/media/hg;)Landroid/content/ContentValues;

    move-result-object v2

    const/4 v5, 0x4

    const-string v7, "pings"

    invoke-virtual {v1, v7, v2, v5, v3}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v9

    :goto_2
    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    iput v6, v3, Lcom/inmobi/media/w5;->d:I

    invoke-virtual {v1, v3}, Lcom/inmobi/media/pg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    :goto_5
    return-object v9
.end method
