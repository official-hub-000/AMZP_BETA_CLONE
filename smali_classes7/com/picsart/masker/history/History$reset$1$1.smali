.class final Lcom/picsart/masker/history/History$reset$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/masker/history/History$reset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.masker.history.History$reset$1$1"
    f = "History.kt"
    l = {
        0x272,
        0x1ad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/Runnable;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/history/History;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/history/History;",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/history/History$reset$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/history/History$reset$1$1;->this$0:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lcom/picsart/masker/history/History$reset$1$1;->$callback:Ljava/lang/Runnable;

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

    new-instance v0, Lcom/picsart/masker/history/History$reset$1$1;

    iget-object v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->this$0:Lcom/picsart/masker/history/History;

    iget-object v2, p0, Lcom/picsart/masker/history/History$reset$1$1;->$callback:Ljava/lang/Runnable;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/masker/history/History$reset$1$1;-><init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/masker/history/History$reset$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/history/History$reset$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/history/History$reset$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/History$reset$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/history/History$reset$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/history/History$reset$1$1;

    iget-object v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/d;

    iget-object v5, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/History;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/history/History$reset$1$1;->this$0:Lcom/picsart/masker/history/History;

    :try_start_1
    iget-object v1, p1, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/history/History$reset$1$1;->I$0:I

    iput v3, p0, Lcom/picsart/masker/history/History$reset$1$1;->I$1:I

    iput v5, p0, Lcom/picsart/masker/history/History$reset$1$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v5, p1

    :goto_0
    :try_start_2
    iget-object p1, v5, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v5, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/ExtendedRegionData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/ExtendedRegionData;

    iget-object p1, p1, Lcom/picsart/masker/history/ExtendedRegionData;->a:Lcom/picsart/masker/history/RegionData;

    invoke-virtual {v5, p1}, Lcom/picsart/masker/history/History;->h(Lcom/picsart/masker/history/RegionData;)Z

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_4
    iget-object p1, v5, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    iput-object p1, v5, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    iget-object p1, v5, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    iput-object p1, v5, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v5}, Lcom/picsart/masker/history/History;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :goto_1
    check-cast v1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    sget-object v1, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "History.reset failed: "

    const-string v5, "History"

    invoke-static {v1, p1, v5}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    throw p1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/picsart/masker/history/History$reset$1$1;->this$0:Lcom/picsart/masker/history/History;

    iget-object v1, p0, Lcom/picsart/masker/history/History$reset$1$1;->$callback:Ljava/lang/Runnable;

    new-instance v5, Lmyobfuscated/gM/c;

    invoke-direct {v5, p1, v1, v3}, Lmyobfuscated/gM/c;-><init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;I)V

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/masker/history/History$reset$1$1;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/masker/history/History$reset$1$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    return-object v2
.end method
