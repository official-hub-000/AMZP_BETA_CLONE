.class final Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/B;",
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
    c = "com.picsart.discovery.impl.domain.pills.details.LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1"
    f = "LoadGroupedFeedDataUseCaseImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/wk/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cellType:Lcom/picsart/discovery/pills/CellType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/domain/pills/details/a;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/domain/pills/details/a;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/domain/pills/details/a;",
            "Lcom/picsart/discovery/pills/CellType;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/wk/u;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/a;

    iput-object p2, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iput-object p3, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$adapterList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/a;

    iget-object v2, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iget-object v3, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$adapterList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;-><init>(Lcom/picsart/discovery/impl/domain/pills/details/a;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/a;

    iget-object p1, p1, Lcom/picsart/discovery/impl/domain/pills/details/a;->a:Lcom/picsart/discovery/impl/data/pills/details/c;

    iget-object v2, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iget-object v4, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$adapterList:Ljava/util/List;

    invoke-virtual {p1, v2, v4}, Lcom/picsart/discovery/impl/data/pills/details/c;->c(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lmyobfuscated/jx/a;

    iget-object v4, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->$adapterList:Ljava/util/List;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v4, v5}, Lmyobfuscated/jx/a;-><init>(Lmyobfuscated/gl0/h;Ljava/util/List;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/discovery/impl/domain/pills/details/LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
