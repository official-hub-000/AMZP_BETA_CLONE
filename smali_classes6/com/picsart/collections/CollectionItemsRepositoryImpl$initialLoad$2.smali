.class final Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/BU/i;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$2"
    f = "CollectionItemsRepositoryImpl.kt"
    l = {
        0x2a,
        0x2a,
        0x31,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParams:Lmyobfuscated/VT/m;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/m;Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/m;",
            "Lcom/picsart/collections/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->$requestParams:Lmyobfuscated/VT/m;

    iput-object p2, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->this$0:Lcom/picsart/collections/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->$requestParams:Lmyobfuscated/VT/m;

    iget-object v2, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->this$0:Lcom/picsart/collections/d;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;-><init>(Lmyobfuscated/VT/m;Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/BU/i;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/collections/CollectionItemsLoadApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/collections/CollectionItemsLoadApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->$requestParams:Lmyobfuscated/VT/m;

    iget-object p1, p1, Lmyobfuscated/VT/m;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->this$0:Lcom/picsart/collections/d;

    iget-object v2, p1, Lcom/picsart/collections/d;->c:Lcom/picsart/collections/CollectionItemsLoadApiService;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->$requestParams:Lmyobfuscated/VT/m;

    iget-object v1, v1, Lmyobfuscated/VT/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/collections/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->label:I

    invoke-interface {v2, v1, p1, p0}, Lcom/picsart/collections/CollectionItemsLoadApiService;->loadAllData(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->this$0:Lcom/picsart/collections/d;

    iget-object v4, p1, Lcom/picsart/collections/d;->c:Lcom/picsart/collections/CollectionItemsLoadApiService;

    iget-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->$requestParams:Lmyobfuscated/VT/m;

    iget-object v5, v1, Lmyobfuscated/VT/m;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/VT/m;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/collections/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/c;

    iput-object v4, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$initialLoad$2;->label:I

    invoke-interface {v4, v3, v1, p1, p0}, Lcom/picsart/collections/CollectionItemsLoadApiService;->loadDataByType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1
.end method
