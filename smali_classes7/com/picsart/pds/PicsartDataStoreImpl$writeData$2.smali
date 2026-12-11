.class final Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "T"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pds.PicsartDataStoreImpl$writeData$2"
    f = "PicsartDataStore.kt"
    l = {
        0xd5,
        0xda
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $scopeName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pds/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/pds/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pds/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iput-object p2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-boolean v1, p1, Lcom/picsart/pds/d;->i:Z

    const-string v4, "/"

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$key:Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "key"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "PDS WRITE"

    invoke-interface {p1, v5, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object p1, p1, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dQ/e;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    const-string v2, "Not exist: "

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v2, v2, Lcom/picsart/pds/d;->g:Lmyobfuscated/MA/b;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$key:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->label:I

    invoke-static {v2, p1, v4, v5, p0}, Lcom/picsart/pds/d;->c(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v5, p1, Lmyobfuscated/dQ/e;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$key:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lmyobfuscated/dQ/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object p1, p1, Lcom/picsart/pds/d;->a:Lmyobfuscated/cb0/c;

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    invoke-static {v4, p1, v3}, Lmyobfuscated/cb0/c;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$scopeName:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->label:I

    invoke-static {p1, v4, v3, v5, p0}, Lcom/picsart/pds/d;->c(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;->$data:Ljava/lang/Object;

    return-object p1
.end method
