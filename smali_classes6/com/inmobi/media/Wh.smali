.class public final Lcom/inmobi/media/Wh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/inmobi/media/Kb;

.field public c:I

.field public final synthetic d:Lcom/inmobi/media/Xh;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xh;JZLmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    iput-wide p2, p0, Lcom/inmobi/media/Wh;->e:J

    iput-boolean p4, p0, Lcom/inmobi/media/Wh;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6

    new-instance v0, Lcom/inmobi/media/Wh;

    iget-object v1, p0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    iget-wide v2, p0, Lcom/inmobi/media/Wh;->e:J

    iget-boolean v4, p0, Lcom/inmobi/media/Wh;->f:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Wh;-><init>(Lcom/inmobi/media/Xh;JZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Wh;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Wh;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Wh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Wh;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Kb;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    iget-object v7, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    check-cast v7, Lcom/inmobi/media/Db;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    iget-wide v9, v0, Lcom/inmobi/media/Wh;->e:J

    iget-boolean v14, v0, Lcom/inmobi/media/Wh;->f:Z

    iget-object v8, v2, Lcom/inmobi/media/Xh;->j:Ljava/lang/String;

    iget-object v2, v2, Lcom/inmobi/media/Xh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    new-instance v7, Lcom/inmobi/media/Db;

    const-wide/16 v12, 0x0

    const/16 v16, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/inmobi/media/Db;-><init>(Ljava/lang/String;JIJZII)V

    sget-object v2, Lcom/inmobi/media/Lb;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Kb;

    iput-object v7, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    iput v5, v0, Lcom/inmobi/media/Wh;->c:I

    invoke-virtual {v2, v8, v0}, Lcom/inmobi/media/Kb;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    iput-object v6, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    iput v4, v0, Lcom/inmobi/media/Wh;->c:I

    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/Kb;->b(Lcom/inmobi/media/Db;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_5
    iput-object v2, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    iput v3, v0, Lcom/inmobi/media/Wh;->c:I

    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Db;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object v8, v2

    :goto_2
    sget-object v1, Lcom/inmobi/media/fc;->a:Lmyobfuscated/dl0/A;

    iget-wide v1, v0, Lcom/inmobi/media/Wh;->e:J

    iget-object v4, v0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    iget-wide v9, v4, Lcom/inmobi/media/Xh;->b:J

    sub-long v9, v1, v9

    iget v11, v4, Lcom/inmobi/media/Xh;->c:I

    const-string v1, "dao"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/fc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v7, Lcom/inmobi/media/dc;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/dc;-><init>(Lcom/inmobi/media/Kb;JILmyobfuscated/Gk0/b;)V

    sget-object v1, Lcom/inmobi/media/Hl;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/El;

    const-wide/16 v4, 0x2710

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/inmobi/media/El;-><init>(JLmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1, v6, v6, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_7
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
