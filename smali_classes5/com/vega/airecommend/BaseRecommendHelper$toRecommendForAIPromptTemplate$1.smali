.class public final Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.BaseRecommendHelper"
    f = "BaseRecommendHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xa7,
        0xcd,
        0xd7
    }
    m = "toRecommendForAIPromptTemplate$suspendImpl"
    n = {
        "$this",
        "mediaDataList",
        "gamePlayEntityForAIPromptTemplate",
        "job"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/airecommend/BaseRecommendHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/BaseRecommendHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;->u:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;->v:I

    iget-object v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$1;->u:Lcom/vega/airecommend/BaseRecommendHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/vega/airecommend/BaseRecommendHelper;->p(Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
