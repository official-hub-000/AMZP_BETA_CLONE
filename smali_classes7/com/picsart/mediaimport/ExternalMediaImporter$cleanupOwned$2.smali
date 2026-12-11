.class final Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.mediaimport.ExternalMediaImporter$cleanupOwned$2"
    f = "ExternalMediaImporter.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keep:Ljava/io/File;

.field final synthetic $originalFailure:Ljava/lang/Throwable;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/mediaimport/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/File;Lcom/picsart/mediaimport/d;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Lcom/picsart/mediaimport/d;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$files:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$keep:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iput-object p4, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$originalFailure:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$files:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$keep:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object v4, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$originalFailure:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;-><init>(Ljava/util/List;Ljava/io/File;Lcom/picsart/mediaimport/d;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/mediaimport/d;

    iget-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$files:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$keep:Ljava/io/File;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/io/File;

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, p1

    move-object v7, v2

    move v2, v5

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    :try_start_1
    iput-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$7:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->L$8:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->I$0:I

    iput v5, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->I$1:I

    iput v5, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->I$2:I

    iput v5, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->I$3:I

    iput v4, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->label:I

    invoke-static {v7, p1, p0}, Lcom/picsart/mediaimport/d;->a(Lcom/picsart/mediaimport/d;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_6

    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eq v9, p1, :cond_4

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_5
    throw p1

    :cond_7
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$cleanupOwned$2;->$originalFailure:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_a

    invoke-static {v0, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    throw p1

    :cond_9
    move-object v3, v9

    :cond_a
    :goto_6
    return-object v3
.end method
