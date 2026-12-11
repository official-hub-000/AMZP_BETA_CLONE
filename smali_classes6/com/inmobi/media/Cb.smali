.class public final Lcom/inmobi/media/Cb;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lmyobfuscated/ml0/a;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lmyobfuscated/ml0/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lkotlinx/coroutines/sync/a;

    invoke-direct {v3}, Lkotlinx/coroutines/sync/a;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/inmobi/media/Cb;->a:[Lmyobfuscated/ml0/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/Cb;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/Go;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/inmobi/media/Ab;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Ab;

    iget v1, v0, Lcom/inmobi/media/Ab;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ab;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Ab;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Ab;-><init>(Lcom/inmobi/media/Cb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Ab;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Ab;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Ab;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/inmobi/media/Ab;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/Ab;->c:Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/inmobi/media/Ab;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object v2, v0, Lcom/inmobi/media/Ab;->a:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, p3

    :goto_1
    iget-object v6, p0, Lcom/inmobi/media/Cb;->a:[Lmyobfuscated/ml0/a;

    rem-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit8 p3, v2, 0x10

    shr-int/lit8 p3, p3, 0x1f

    or-int/2addr p3, v4

    if-lez p3, :cond_6

    move p3, v7

    goto :goto_2

    :cond_6
    add-int/lit8 p3, v7, 0x10

    :goto_2
    aget-object p3, v6, p3

    iput-object p1, v0, Lcom/inmobi/media/Ab;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/inmobi/media/Ab;->b:Ljava/lang/Object;

    iput-object p3, v0, Lcom/inmobi/media/Ab;->c:Lmyobfuscated/ml0/a;

    iput v4, v0, Lcom/inmobi/media/Ab;->f:I

    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_1
    iget-object v2, p0, Lcom/inmobi/media/Cb;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    iput-object p1, v0, Lcom/inmobi/media/Ab;->a:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/Ab;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/inmobi/media/Ab;->c:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/Ab;->f:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v8, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v8

    :goto_5
    :try_start_2
    iget-object v0, p0, Lcom/inmobi/media/Cb;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p3

    move-object p3, p1

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object p1, p3

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {p3, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_7
    invoke-interface {p1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/inmobi/media/Bb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bb;

    iget v1, v0, Lcom/inmobi/media/Bb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Bb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Bb;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Bb;-><init>(Lcom/inmobi/media/Cb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Bb;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Bb;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Bb;->b:Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/inmobi/media/Bb;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, p2

    :goto_1
    iget-object v4, p0, Lcom/inmobi/media/Cb;->a:[Lmyobfuscated/ml0/a;

    rem-int/lit8 v5, v2, 0x10

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit8 p2, v2, 0x10

    shr-int/lit8 p2, p2, 0x1f

    or-int/2addr p2, v3

    if-lez p2, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    add-int/lit8 p2, v5, 0x10

    :goto_2
    aget-object p2, v4, p2

    iput-object p1, v0, Lcom/inmobi/media/Bb;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/inmobi/media/Bb;->b:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/Bb;->e:I

    invoke-interface {p2, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_3
    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/Cb;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {p1, p2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/inmobi/media/Cb;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
