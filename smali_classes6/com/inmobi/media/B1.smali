.class public final Lcom/inmobi/media/B1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/C1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C1;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/B1;

    iget-object v1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/B1;-><init>(Lcom/inmobi/media/C1;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/B1;

    iget-object v1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/B1;-><init>(Lcom/inmobi/media/C1;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    iget-object v0, p1, Lcom/inmobi/media/C1;->f:Landroid/app/ActivityManager;

    iget-object p1, p1, Lcom/inmobi/media/C1;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    const-string v0, "getHistoricalProcessExitReasons(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    iget-object v0, v0, Lcom/inmobi/media/C1;->g:Lcom/inmobi/media/Qa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    const-string v1, "exitReasonTimestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v5, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-lez v8, :cond_0

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Lcom/inmobi/media/D1;

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v10

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v12

    goto :goto_1

    :catch_0
    move-exception v9

    goto :goto_2

    :cond_1
    move-object v12, v8

    :goto_1
    iget v13, v0, Lcom/inmobi/media/C1;->d:I

    invoke-static {v12, v13}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/Ql0/i;I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v11, v10, v12}, Lcom/inmobi/media/D1;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v10, v0, Lcom/inmobi/media/C1;->e:Ljava/lang/String;

    const-string v11, "access$getTAG$p(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v10, Lcom/inmobi/media/D1;

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v11

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lmyobfuscated/ai/s;->b0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v12, v11, v9}, Lcom/inmobi/media/D1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v9, v10

    :goto_3
    iget-wide v10, v0, Lcom/inmobi/media/C1;->c:J

    new-instance v12, Lcom/inmobi/media/A1;

    invoke-direct {v12, v0, v9, v8}, Lcom/inmobi/media/A1;-><init>(Lcom/inmobi/media/C1;Lcom/inmobi/media/D1;Lmyobfuscated/Gk0/b;)V

    sget-object v9, Lcom/inmobi/media/Hl;->a:Lmyobfuscated/dl0/A;

    new-instance v13, Lcom/inmobi/media/El;

    invoke-direct {v13, v10, v11, v8, v12}, Lcom/inmobi/media/El;-><init>(JLmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    const/4 v10, 0x3

    invoke-static {v9, v8, v8, v13, v10}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-lez v8, :cond_0

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    iget-object p1, p1, Lcom/inmobi/media/C1;->g:Lcom/inmobi/media/Qa;

    invoke-virtual {p1, v1, v5, v6, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
