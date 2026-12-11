.class final Lcom/picsart/create/selection/loader/UserItemLoader$load$1;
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
    c = "com.picsart.create.selection.loader.UserItemLoader$load$1"
    f = "UserItemLoader.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/loader/c;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/loader/c;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/loader/c;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/loader/UserItemLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/c;

    iput-object p2, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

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

    new-instance p1, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;

    iget-object v0, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/c;

    iget-object v1, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;-><init>(Lcom/picsart/create/selection/loader/c;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/c;

    iget-object v4, v3, Lcom/picsart/create/selection/loader/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/create/selection/loader/c;->e:Ljava/lang/String;

    const-string v5, "."

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v7, v6, v3, v5}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_0
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/c;

    iget-object v4, v3, Lcom/picsart/create/selection/loader/c;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/create/selection/loader/c;->e:Ljava/lang/String;

    invoke-static {v3, v1, v4, v5}, Lcom/picsart/create/selection/loader/c;->c(Lcom/picsart/create/selection/loader/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    :cond_3
    move-object v1, p1

    :goto_1
    iget-object v3, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/c;

    iget-object v4, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    new-instance v5, Lmyobfuscated/AF/l;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v6, v1, v4}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/create/selection/loader/UserItemLoader$load$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    throw p1
.end method
