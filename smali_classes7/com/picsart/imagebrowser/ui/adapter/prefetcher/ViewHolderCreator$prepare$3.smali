.class final Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;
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
    c = "com.picsart.imagebrowser.ui.adapter.prefetcher.ViewHolderCreator$prepare$3"
    f = "ViewHolderCreator.kt"
    l = {
        0x8b,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->this$0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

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

    new-instance p1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->this$0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;-><init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$2:I

    iget v6, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$1:I

    iget v7, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$0:I

    iget-object v8, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fJ/b;

    iget-object v8, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fl0/b;

    iget-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v10, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v11, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/fl0/n;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v8

    move v8, v1

    move-object v1, p1

    move p1, v7

    move v7, v6

    move v6, p1

    move-object p1, v10

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$2:I

    iget v6, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$1:I

    iget v7, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$0:I

    iget-object v8, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fl0/b;

    iget-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/n;

    iget-object v10, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v11, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/fl0/n;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->this$0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object v9, p1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->f:Lkotlinx/coroutines/channels/a;

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/fl0/b;

    invoke-direct {v1, v9}, Lmyobfuscated/fl0/b;-><init>(Lkotlinx/coroutines/channels/a;)V

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_0
    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$6:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$0:I

    iput v7, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$1:I

    iput v8, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$2:I

    iput v3, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->label:I

    invoke-virtual {v1, p0}, Lmyobfuscated/fl0/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v10

    move-object v10, p1

    move-object p1, v12

    move v12, v8

    move-object v8, v1

    move v1, v12

    move v12, v7

    move v7, v6

    move v6, v12

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v8}, Lmyobfuscated/fl0/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fJ/b;

    iget-object v11, p1, Lmyobfuscated/fJ/b;->a:Lmyobfuscated/Qk0/e;

    iget p1, p1, Lmyobfuscated/fJ/b;->b:I

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->L$6:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$0:I

    iput v6, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$1:I

    iput v1, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$2:I

    iput v4, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->I$3:I

    iput v2, p0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/ViewHolderCreator$prepare$3;->label:I

    invoke-static {v10, v11, p1, p0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->a(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Lmyobfuscated/Qk0/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    invoke-interface {v9, v5}, Lmyobfuscated/fl0/n;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, p1}, Lmyobfuscated/fD/a;->g(Lmyobfuscated/fl0/n;Ljava/lang/Throwable;)V

    throw v0
.end method
