.class public final Lcom/inmobi/media/Vb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Wb;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Wb;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iput-object p2, p0, Lcom/inmobi/media/Vb;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/Vb;

    iget-object v1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iget-object v2, p0, Lcom/inmobi/media/Vb;->c:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Vb;-><init>(Lcom/inmobi/media/Wb;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Vb;

    iget-object v1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iget-object v2, p0, Lcom/inmobi/media/Vb;->c:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Vb;-><init>(Lcom/inmobi/media/Wb;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Vb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Vb;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iget-object p1, p1, Lcom/inmobi/media/Wb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iget-object v1, p0, Lcom/inmobi/media/Vb;->c:Landroid/content/Context;

    iput v3, p0, Lcom/inmobi/media/Vb;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Wb;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/inmobi/media/fc;->a:Lmyobfuscated/dl0/A;

    sget-object p1, Lcom/inmobi/media/Lb;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/inmobi/media/Kb;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/inmobi/media/Vb;->b:Lcom/inmobi/media/Wb;

    iget-wide v6, p1, Lcom/inmobi/media/Wb;->c:J

    sub-long v6, v0, v6

    iget v8, p1, Lcom/inmobi/media/Wb;->e:I

    const-string p1, "dao"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/inmobi/media/fc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v4, Lcom/inmobi/media/dc;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/dc;-><init>(Lcom/inmobi/media/Kb;JILmyobfuscated/Gk0/b;)V

    sget-object p1, Lcom/inmobi/media/Hl;->a:Lmyobfuscated/dl0/A;

    new-instance v0, Lcom/inmobi/media/El;

    const-wide/16 v5, 0x2710

    const/4 v1, 0x0

    invoke-direct {v0, v5, v6, v1, v4}, Lcom/inmobi/media/El;-><init>(JLmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/c;)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_1
    return-object v2
.end method
