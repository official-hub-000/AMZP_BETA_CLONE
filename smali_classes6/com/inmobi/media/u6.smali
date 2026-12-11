.class public final Lcom/inmobi/media/u6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/inmobi/media/Ze;

.field public final synthetic d:I

.field public final synthetic e:Lcom/inmobi/media/m6;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lcom/inmobi/media/Zk;

.field public final synthetic j:Lcom/inmobi/media/t6;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(JLcom/inmobi/media/Ze;ILcom/inmobi/media/m6;Ljava/lang/String;IJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;ZLmyobfuscated/Gk0/b;)V
    .locals 0

    iput-wide p1, p0, Lcom/inmobi/media/u6;->b:J

    iput-object p3, p0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    iput p4, p0, Lcom/inmobi/media/u6;->d:I

    iput-object p5, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    iput-object p6, p0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    iput p7, p0, Lcom/inmobi/media/u6;->g:I

    iput-wide p8, p0, Lcom/inmobi/media/u6;->h:J

    iput-object p10, p0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    iput-object p11, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iput-boolean p12, p0, Lcom/inmobi/media/u6;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 14

    new-instance v0, Lcom/inmobi/media/u6;

    iget-wide v1, p0, Lcom/inmobi/media/u6;->b:J

    iget-object v3, p0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    iget v4, p0, Lcom/inmobi/media/u6;->d:I

    iget-object v5, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    iget-object v6, p0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    iget v7, p0, Lcom/inmobi/media/u6;->g:I

    iget-wide v8, p0, Lcom/inmobi/media/u6;->h:J

    iget-object v10, p0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    iget-object v11, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iget-boolean v12, p0, Lcom/inmobi/media/u6;->k:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/inmobi/media/u6;-><init>(JLcom/inmobi/media/Ze;ILcom/inmobi/media/m6;Ljava/lang/String;IJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/u6;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/u6;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/u6;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/inmobi/media/u6;->b:J

    const/16 v2, 0x3e8

    int-to-long v7, v2

    mul-long/2addr v5, v7

    iput v4, v0, Lcom/inmobi/media/u6;->a:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lcom/inmobi/media/Ve;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/F9;

    iget-object v5, v0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    iput v3, v0, Lcom/inmobi/media/u6;->a:I

    iget-object v2, v2, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    invoke-virtual {v2, v5, v0}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lcom/inmobi/media/bf;

    sget-object v1, Lcom/inmobi/media/v6;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v2}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    move-result v1

    const-string v3, "eventIds"

    const-string v5, "TAG"

    const-string v6, "eventPayload"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_7

    iget v1, v0, Lcom/inmobi/media/u6;->d:I

    if-le v1, v4, :cond_5

    invoke-interface {v2}, Lcom/inmobi/media/bf;->c()I

    invoke-interface {v2}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    iget-object v9, v0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    iget-object v10, v0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    iget v11, v0, Lcom/inmobi/media/u6;->g:I

    iget v1, v0, Lcom/inmobi/media/u6;->d:I

    add-int/lit8 v12, v1, -0x1

    iget-wide v13, v0, Lcom/inmobi/media/u6;->h:J

    iget-object v15, v0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    iget-object v1, v0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iget-boolean v2, v0, Lcom/inmobi/media/u6;->k:Z

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v9 .. v17}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/m6;Ljava/lang/String;IIJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;Z)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iget-object v2, v0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/p6;

    invoke-direct {v5, v2, v4, v1, v8}, Lcom/inmobi/media/p6;-><init>(Lcom/inmobi/media/m6;ZLcom/inmobi/media/t6;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/t6;->a(J)V

    iget-object v4, v1, Lcom/inmobi/media/t6;->d:Lcom/inmobi/media/vk;

    if-eqz v4, :cond_6

    iget-object v2, v2, Lcom/inmobi/media/m6;->a:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sput-object v8, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    :cond_6
    iget-object v1, v1, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iget-object v2, v0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/q6;

    invoke-direct {v4, v1, v2, v8}, Lcom/inmobi/media/q6;-><init>(Lcom/inmobi/media/t6;Lcom/inmobi/media/m6;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/t6;->a(J)V

    iget-object v4, v1, Lcom/inmobi/media/t6;->d:Lcom/inmobi/media/vk;

    if-eqz v4, :cond_9

    iget-object v2, v2, Lcom/inmobi/media/m6;->a:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sput v7, Lcom/inmobi/media/Ak;->b:I

    sget-object v2, Lcom/inmobi/media/Ak;->a:Lcom/inmobi/media/Qa;

    if-eqz v2, :cond_8

    sget-object v3, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v3, "count"

    invoke-virtual {v2, v3, v7, v7}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;IZ)V

    :cond_8
    sput-object v8, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    :cond_9
    iget-object v1, v1, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
