.class public final Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/effectplatform/artist/api/SearchResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/effectplatform/artist/api/SearchResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;->e:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/SearchResponse;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/vega/effectplatform/artist/api/SearchResponse;->a(Lcom/vega/effectplatform/artist/api/SearchResponse;J)Lcom/vega/effectplatform/artist/api/SearchResponse;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "2008"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;->e:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/effectplatform/artist/api/SearchResponse;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xdf

    move v3, v2

    move-object v5, v4

    move v6, v2

    move-object v7, v4

    move v8, v2

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, Lcom/vega/effectplatform/artist/api/SearchResponse;-><init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;->e:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
