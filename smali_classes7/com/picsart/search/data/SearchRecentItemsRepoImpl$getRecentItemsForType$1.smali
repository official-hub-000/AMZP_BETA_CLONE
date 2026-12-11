.class final Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.data.SearchRecentItemsRepoImpl$getRecentItemsForType$1"
    f = "SearchRecentItemsRepoImpl.kt"
    l = {
        0x1f,
        0x1f,
        0x1e,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/data/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/data/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/data/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->this$0:Lcom/picsart/search/data/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;

    iget-object v1, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->this$0:Lcom/picsart/search/data/c;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;-><init>(Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uS/d;

    iget-object v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v6, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->this$0:Lcom/picsart/search/data/c;

    iget-object v2, p1, Lcom/picsart/search/data/c;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v8, p1, Lcom/picsart/search/data/c;->a:Lmyobfuscated/uS/d;

    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/search/data/c;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v0

    move-object v0, v8

    :goto_0
    check-cast p1, Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/uS/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v2

    move-object v2, v6

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->this$0:Lcom/picsart/search/data/c;

    iget-object v5, v5, Lcom/picsart/search/data/c;->d:Lmyobfuscated/Qk0/c;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->label:I

    invoke-interface {v0, v6, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_3
    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
