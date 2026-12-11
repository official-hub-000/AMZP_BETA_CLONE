.class final Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.storage.impl.ReplayFileSerializerImpl$writeReplay$2$1"
    f = "ReplayFileSerializerImpl.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replay:Lmyobfuscated/lM/P;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/storage/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/storage/impl/b;",
            "Lmyobfuscated/lM/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->this$0:Lcom/picsart/jedi/storage/impl/b;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->$replay:Lmyobfuscated/lM/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->this$0:Lcom/picsart/jedi/storage/impl/b;

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->$replay:Lmyobfuscated/lM/P;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;-><init>(Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/storage/impl/b;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v6, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->this$0:Lcom/picsart/jedi/storage/impl/b;

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->$replay:Lmyobfuscated/lM/P;

    iget-object v2, v2, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v2, v2, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/jedi/storage/impl/b;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lmyobfuscated/tk0/g;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v7, Lmyobfuscated/Y9/a;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v6}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-static {p1, v2, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "computeIfAbsent(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->$replay:Lmyobfuscated/lM/P;

    iget-object v6, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->this$0:Lcom/picsart/jedi/storage/impl/b;

    iput-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$writeReplay$2$1;->label:I

    invoke-interface {v2, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object v0, v6

    :goto_0
    :try_start_0
    iget-object p1, v0, Lcom/picsart/jedi/storage/impl/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v6, v6, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/lM/P;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    move v3, v4

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/jedi/storage/impl/b;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v6}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v7, v7, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    invoke-direct {p1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_2
    invoke-static {v6}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, "REPLAY"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/jedi/storage/impl/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v0, v0, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v2, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
