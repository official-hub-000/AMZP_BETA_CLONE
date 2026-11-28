.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonPanelRepository$getAllItemsByCategoryId$2$2$1"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->r:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->t:Z

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->r:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->t:Z

    iget-object v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->r:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->t:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->q:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->q:Ljava/util/List;

    :cond_2
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v8, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e0

    new-instance v5, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move v12, v11

    move v14, v11

    move-object v15, v13

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v2, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->r:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->s:Ljava/lang/String;

    new-instance v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->u:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v7, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v15, 0x3e2

    move v11, v10

    move-object v12, v6

    move v13, v10

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v2, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
