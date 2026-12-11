.class final Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;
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
    c = "com.picsart.pds.PicsartDataStoreImpl$sendStorageAnalytics$1"
    f = "PicsartDataStore.kt"
    l = {
        0x102,
        0x103
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pds/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/pds/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/pds/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iput-object p2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->$touchPoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iget-object v1, p1, Lcom/picsart/pds/d;->c:Lcom/picsart/pds/a;

    new-instance v4, Lmyobfuscated/dQ/b;

    iget-object p1, p1, Lcom/picsart/pds/d;->j:Ljava/lang/String;

    invoke-direct {v4, p1}, Lmyobfuscated/dQ/b;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/picsart/pds/a;->a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/dQ/a;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iget-object v1, v1, Lcom/picsart/pds/d;->c:Lcom/picsart/pds/a;

    new-instance v4, Lmyobfuscated/dQ/b;

    const-string v5, "/data/user/0/com.picsart.studio/"

    invoke-direct {v4, v5}, Lmyobfuscated/dQ/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/picsart/pds/a;->a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lmyobfuscated/dQ/a;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iget-object v4, v1, Lcom/picsart/pds/d;->f:Lmyobfuscated/Bo/e;

    iget-object v1, v1, Lcom/picsart/pds/d;->l:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->$touchPoint:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "touchpoint"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/dQ/a;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v9, "size"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/dQ/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v11, "count"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->f0(Ljava/util/List;)Lmyobfuscated/Oi/e;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v12, "projects"

    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v12, v0, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v6, v12, v13

    aput-object v8, v12, v3

    aput-object v10, v12, v2

    const/4 v6, 0x3

    aput-object v5, v12, v6

    invoke-static {v12}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->this$0:Lcom/picsart/pds/d;

    iget-object v4, v1, Lcom/picsart/pds/d;->f:Lmyobfuscated/Bo/e;

    iget-object v1, v1, Lcom/picsart/pds/d;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;->$touchPoint:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/dQ/a;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/dQ/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->f0(Ljava/util/List;)Lmyobfuscated/Oi/e;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string v10, "directories"

    invoke-direct {v5, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v0, [Lkotlin/Pair;

    aput-object v8, p1, v13

    aput-object v7, p1, v3

    aput-object v9, p1, v2

    aput-object v5, p1, v6

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
