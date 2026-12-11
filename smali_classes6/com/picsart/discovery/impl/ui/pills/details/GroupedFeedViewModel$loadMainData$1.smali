.class final Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;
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
    c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$loadMainData$1"
    f = "GroupedFeedViewModel.kt"
    l = {
        0x39,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cellType:Lcom/picsart/discovery/pills/CellType;

.field final synthetic $queryParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/discovery/pills/QueryParamEntity;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/ui/pills/details/c;",
            "Lcom/picsart/discovery/pills/CellType;",
            "Ljava/util/List<",
            "Lcom/picsart/discovery/pills/QueryParamEntity;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iput-object p3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$queryParams:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$queryParams:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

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

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;

    iput-boolean v4, p1, Lcom/picsart/discovery/impl/ui/pills/details/c;->m:Z

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/VT/B;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    const-string v6, ""

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v5, v6, v7}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    iput v4, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/details/c;->e:Lcom/picsart/discovery/impl/domain/pills/details/a;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iget-object v4, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->$queryParams:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cellType"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryParams"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/discovery/impl/domain/pills/details/a;->a:Lcom/picsart/discovery/impl/data/pills/details/c;

    invoke-virtual {p1, v1, v4}, Lcom/picsart/discovery/impl/data/pills/details/c;->b(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/rx/j;

    iget-object v4, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/c;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lmyobfuscated/rx/j;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;I)V

    iput v3, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v2
.end method
