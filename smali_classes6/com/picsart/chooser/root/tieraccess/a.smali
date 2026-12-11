.class public final Lcom/picsart/chooser/root/tieraccess/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcom/picsart/chooser/root/tieraccess/a;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tieraccess/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tieraccess/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;

    iget v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;-><init>(Lcom/picsart/chooser/root/tieraccess/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$currentVerdict$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/tieraccess/a;->c(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lmyobfuscated/Pr/a;

    iget-boolean p1, p1, Lmyobfuscated/Pr/a;->b:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    check-cast p2, Lmyobfuscated/Pr/a;

    if-eqz p2, :cond_5

    iget-object p1, p2, Lmyobfuscated/Pr/a;->a:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    return-object v4
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/root/tieraccess/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/chooser/root/tieraccess/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v1, p0, Lcom/picsart/chooser/root/tieraccess/a;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/picsart/chooser/root/tieraccess/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;

    iget v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;-><init>(Lcom/picsart/chooser/root/tieraccess/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$1:I

    iget v2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    const/4 v2, 0x3

    move-object v5, p2

    move-object p2, p1

    move p1, v3

    :goto_1
    if-ge p1, v2, :cond_5

    iput-object p2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$0:I

    iput p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$1:I

    iput p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$2:I

    iput v3, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->I$3:I

    iput v4, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookup$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/chooser/root/tieraccess/a;->d(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v6

    move-object v6, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Lmyobfuscated/Pr/a;

    iget-boolean v7, p2, Lmyobfuscated/Pr/a;->b:Z

    if-eqz v7, :cond_4

    return-object p2

    :cond_4
    iput-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/2addr p1, v4

    move-object p2, v6

    goto :goto_1

    :cond_5
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;

    iget v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;-><init>(Lcom/picsart/chooser/root/tieraccess/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v2, p0, Lcom/picsart/chooser/root/tieraccess/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/picsart/chooser/root/tieraccess/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance p2, Lmyobfuscated/Pr/a;

    iget-object v0, p0, Lcom/picsart/chooser/root/tieraccess/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-direct {p2, p1, v3}, Lmyobfuscated/Pr/a;-><init>(Ljava/lang/Boolean;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_3
    :try_start_1
    iget-wide v4, p0, Lcom/picsart/chooser/root/tieraccess/a;->d:J

    iput-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/picsart/chooser/root/tieraccess/a;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/tieraccess/TierAccessCache$lookupOnce$1;->label:I

    invoke-interface {v2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/chooser/root/tieraccess/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-wide v4, p0, Lcom/picsart/chooser/root/tieraccess/a;->d:J

    iget-wide v6, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/root/tieraccess/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p1, Lmyobfuscated/Pr/a;

    invoke-direct {p1, p2, v3}, Lmyobfuscated/Pr/a;-><init>(Ljava/lang/Boolean;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object p1

    :goto_4
    monitor-exit v1

    throw p1

    :goto_5
    monitor-exit v2

    throw p1
.end method
