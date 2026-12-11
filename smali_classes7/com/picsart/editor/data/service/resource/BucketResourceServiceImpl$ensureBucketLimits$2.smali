.class final Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;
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
    c = "com.picsart.editor.data.service.resource.BucketResourceServiceImpl$ensureBucketLimits$2"
    f = "BucketResourceServiceImpl.kt"
    l = {
        0x22,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bucket:Lmyobfuscated/JA/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/resource/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/resource/a;Lmyobfuscated/JA/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/resource/a;",
            "Lmyobfuscated/JA/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->$bucket:Lmyobfuscated/JA/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->$bucket:Lmyobfuscated/JA/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;-><init>(Lcom/picsart/editor/data/service/resource/a;Lmyobfuscated/JA/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/resource/a;->c:Lmyobfuscated/ml0/f;

    iput v3, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->$bucket:Lmyobfuscated/JA/d;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/data/service/resource/a;->b(Lmyobfuscated/JA/d;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->$bucket:Lmyobfuscated/JA/d;

    iget-object v1, v1, Lmyobfuscated/JA/d;->b:Lmyobfuscated/JA/b;

    invoke-interface {v1, p1}, Lmyobfuscated/JA/b;->g(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->$bucket:Lmyobfuscated/JA/d;

    iget-object v5, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iget-object v6, v1, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    const-string v7, "replay"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v1, v1, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v8, "bucket"

    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "filesOutsideLimit"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v6, v1, v7

    aput-object v8, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "ensureBucketLimits"

    invoke-static {v3, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, v5, Lcom/picsart/editor/data/service/resource/a;->b:Lmyobfuscated/kD/a;

    check-cast p1, Ljava/util/Collection;

    new-array v3, v7, [Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/io/File;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/io/File;

    iput-object v4, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->I$0:I

    iput v2, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;->this$0:Lcom/picsart/editor/data/service/resource/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/resource/a;->c:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
