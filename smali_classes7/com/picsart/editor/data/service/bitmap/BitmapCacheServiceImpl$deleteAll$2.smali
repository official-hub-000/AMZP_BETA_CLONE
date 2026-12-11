.class final Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.bitmap.BitmapCacheServiceImpl$deleteAll$2"
    f = "BitmapCacheServiceImpl.kt"
    l = {
        0x56,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/bitmap/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/bitmap/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->this$0:Lcom/picsart/editor/data/service/bitmap/a;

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

    new-instance p1, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->this$0:Lcom/picsart/editor/data/service/bitmap/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;-><init>(Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->I$0:I

    iget-object v5, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/service/bitmap/a;

    iget-object v6, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v6

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->this$0:Lcom/picsart/editor/data/service/bitmap/a;

    iget-object p1, v5, Lcom/picsart/editor/data/service/bitmap/a;->d:Lmyobfuscated/ml0/f;

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->I$0:I

    iput v4, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_0
    :try_start_3
    iget-object v6, v5, Lcom/picsart/editor/data/service/bitmap/a;->b:Lmyobfuscated/kD/a;

    iget-object v5, v5, Lcom/picsart/editor/data/service/bitmap/a;->a:Ljava/io/File;

    new-array v4, v4, [Ljava/io/File;

    aput-object v5, v4, v2

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->I$0:I

    iput v2, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->I$1:I

    iput v3, p0, Lcom/picsart/editor/data/service/bitmap/BitmapCacheServiceImpl$deleteAll$2;->label:I

    invoke-interface {v6, v4, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteAll, exception = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BitmapCacheServiceImpl"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
