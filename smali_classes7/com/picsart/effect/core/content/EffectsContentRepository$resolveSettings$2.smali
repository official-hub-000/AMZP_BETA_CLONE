.class final Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Oi/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Oi/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.content.EffectsContentRepository$resolveSettings$2"
    f = "EffectsContentRepository.kt"
    l = {
        0x197,
        0xfb,
        0x108
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->this$0:Lcom/picsart/effect/core/content/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->this$0:Lcom/picsart/effect/core/content/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Oi/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/content/a;

    iget-object v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$1:I

    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/content/a;

    iget-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v4

    move v4, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v11

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v7

    goto/16 :goto_b

    :catch_0
    move-object p1, v4

    :catch_1
    move v4, v2

    move-object v2, v7

    goto/16 :goto_4

    :catch_2
    move-exception p1

    move-object v2, v7

    goto/16 :goto_a

    :cond_2
    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$0:I

    iget-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/content/a;

    iget-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v1, p1, Lcom/picsart/effect/core/content/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$0:I

    iput v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v5, p1

    move-object v7, v1

    move v1, v2

    :goto_0
    :try_start_2
    iget-object p1, v5, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_5

    goto/16 :goto_9

    :cond_5
    :try_start_3
    new-instance p1, Ljava/io/File;

    iget-object v8, v5, Lcom/picsart/effect/core/content/a;->c:Ljava/io/File;

    const-string v9, "session.json"

    invoke-direct {p1, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v8}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    instance-of v8, p1, Lmyobfuscated/Oi/j;

    if-eqz v8, :cond_6

    check-cast p1, Lmyobfuscated/Oi/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_3
    :cond_6
    move-object p1, v6

    :goto_1
    :try_start_4
    new-instance v8, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2$1$resolved$1;

    invoke-direct {v8, v5, p1, v6}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2$1$resolved$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$0:I

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$1:I

    iput v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->label:I

    const-wide/16 v9, 0x5dc

    invoke-static {v9, v10, v8, p0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v4, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v11, v5

    move-object v5, p1

    move-object p1, v4

    move v4, v2

    move-object v2, v7

    move-object v7, v11

    :goto_2
    :try_start_5
    check-cast p1, Lmyobfuscated/Oi/j;

    if-nez p1, :cond_8

    if-nez v5, :cond_9

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    move-object v5, p1

    goto :goto_3

    :catch_4
    move-object p1, v5

    move-object v5, v7

    goto :goto_4

    :catch_5
    move-exception p1

    goto :goto_a

    :cond_9
    :goto_3
    move p1, v1

    move-object v1, v7

    goto :goto_5

    :goto_4
    if-nez p1, :cond_a

    :try_start_6
    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    :cond_a
    move-object v11, v5

    move-object v5, p1

    move p1, v1

    move-object v1, v11

    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result v7

    if-eqz v7, :cond_c

    iput-object v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->L$4:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$0:I

    iput v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->I$1:I

    iput v3, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;->label:I

    invoke-static {v1, v5, p0}, Lcom/picsart/effect/core/content/a;->a(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    move-object v0, v5

    :goto_7
    move-object p1, v0

    goto :goto_8

    :cond_c
    move-object p1, v5

    :goto_8
    iput-object p1, v1, Lcom/picsart/effect/core/content/a;->m:Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/picsart/effect/core/content/a;->c(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v7, v2

    :goto_9
    invoke-interface {v7, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_a
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    invoke-interface {v2, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
