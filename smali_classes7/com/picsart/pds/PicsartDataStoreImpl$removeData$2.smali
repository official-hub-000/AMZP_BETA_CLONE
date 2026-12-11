.class final Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0001\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.picsart.pds.PicsartDataStoreImpl$removeData$2"
    f = "PicsartDataStore.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $scopeName:Ljava/lang/String;

.field I$0:I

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
.method public constructor <init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pds/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->this$0:Lcom/picsart/pds/d;

    iput-object p2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$scopeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$key:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$scopeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$key:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/e;

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object p1, p1, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$scopeName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dQ/e;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->this$0:Lcom/picsart/pds/d;

    iget-object v4, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$key:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->$scopeName:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/picsart/pds/d;->i:Z

    const-string v7, "key"

    if-eqz v6, :cond_2

    iget-object v6, v1, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "PDS REMOVE DATA"

    invoke-interface {v6, v9, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, p1, Lmyobfuscated/dQ/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v6, "scopeName"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/pds/d;->b:Lcom/picsart/editor/data/repo/pds/a;

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->I$0:I

    iput v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;->label:I

    invoke-virtual {v1, v4}, Lcom/picsart/editor/data/repo/pds/a;->b(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
