.class final Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.concurrency.WorkDispatchers$withSerial$2"
    f = "WorkDispatchers.kt"
    l = {
        0x3f,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $domain:Lcom/picsart/concurrency/SerialDomain;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/concurrency/a;


# direct methods
.method public constructor <init>(Lcom/picsart/concurrency/a;Lcom/picsart/concurrency/SerialDomain;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/concurrency/a;",
            "Lcom/picsart/concurrency/SerialDomain;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->this$0:Lcom/picsart/concurrency/a;

    iput-object p2, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$domain:Lcom/picsart/concurrency/SerialDomain;

    iput-object p3, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$block:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;

    iget-object v0, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->this$0:Lcom/picsart/concurrency/a;

    iget-object v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$domain:Lcom/picsart/concurrency/SerialDomain;

    iget-object v2, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$block:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;-><init>(Lcom/picsart/concurrency/a;Lcom/picsart/concurrency/SerialDomain;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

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
    iget v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->this$0:Lcom/picsart/concurrency/a;

    iget-object p1, p1, Lcom/picsart/concurrency/a;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$domain:Lcom/picsart/concurrency/SerialDomain;

    invoke-static {v1, p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->$block:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->I$0:I

    iput v4, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->I$0:I

    iput v2, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->I$1:I

    iput v3, p0, Lcom/picsart/concurrency/WorkDispatchers$withSerial$2;->label:I

    invoke-interface {v4, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
