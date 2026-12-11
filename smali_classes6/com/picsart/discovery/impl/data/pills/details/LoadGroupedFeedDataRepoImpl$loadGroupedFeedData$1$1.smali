.class final Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/Bx/a;",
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
    c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1"
    f = "LoadGroupedFeedDataRepoImpl.kt"
    l = {
        0x2a,
        0x2a,
        0x2d,
        0x2c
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

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/data/pills/details/c;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/pills/CellType;Lcom/picsart/discovery/impl/data/pills/details/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/pills/CellType;",
            "Lcom/picsart/discovery/impl/data/pills/details/c;",
            "Ljava/util/List<",
            "Lcom/picsart/discovery/pills/QueryParamEntity;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iput-object p2, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->this$0:Lcom/picsart/discovery/impl/data/pills/details/c;

    iput-object p3, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$queryParams:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    iget-object v2, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->this$0:Lcom/picsart/discovery/impl/data/pills/details/c;

    iget-object v3, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$queryParams:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;-><init>(Lcom/picsart/discovery/pills/CellType;Lcom/picsart/discovery/impl/data/pills/details/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "+",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/Bx/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$cellType:Lcom/picsart/discovery/pills/CellType;

    sget-object v1, Lcom/picsart/discovery/impl/data/pills/details/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_8

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->this$0:Lcom/picsart/discovery/impl/data/pills/details/c;

    iget-object v1, p1, Lcom/picsart/discovery/impl/data/pills/details/c;->d:Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    iget-object v5, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$queryParams:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/picsart/discovery/impl/data/pills/details/c;->a(Lcom/picsart/discovery/impl/data/pills/details/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/util/Map;

    iput-object v2, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;->loadCreatorsData(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->this$0:Lcom/picsart/discovery/impl/data/pills/details/c;

    iget-object v1, p1, Lcom/picsart/discovery/impl/data/pills/details/c;->d:Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    iget-object v3, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->$queryParams:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->label:I

    invoke-static {p1, v3, p0}, Lcom/picsart/discovery/impl/data/pills/details/c;->a(Lcom/picsart/discovery/impl/data/pills/details/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/util/Map;

    iput-object v2, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;->loadHashtags(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1
.end method
