.class public final Lcom/vega/libeffect/datasource/RemoteDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/datasource/RemoteDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/datasource/RemoteDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->a:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/vega/libeffect/datasource/RemoteDataSource$getCategoryResource$2;

    const/4 v11, 0x0

    move v6, p1

    move v7, p2

    move v8, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v11}, Lcom/vega/libeffect/datasource/RemoteDataSource$getCategoryResource$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$fetchPanelInfoWithEffectList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$fetchPanelInfoWithEffectList$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$getEffectList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$getEffectList$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelCategories$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelEffects$2;

    const/4 v8, 0x0

    move v5, p1

    move v4, p2

    move v6, p3

    move-object v3, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelEffects$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource$getSecondCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource$getSecondCategories$2;-><init>(Lcom/vega/libeffect/datasource/RemoteDataSource;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
