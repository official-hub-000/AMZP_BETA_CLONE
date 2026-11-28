.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.strategy.ReCapPartyHelper"
    f = "ReCapPartyHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xdc,
        0xe0
    }
    m = "recapSelectInternal"
    n = {
        "allMedias",
        "reCapMediasByMonthList",
        "draftsMaterialSelectList",
        "albumMaterialSelectList",
        "$this$recapSelectInternal_u24lambda_u2411",
        "year",
        "allMedias",
        "reCapMediasByMonthList",
        "draftsMaterialSelectList",
        "albumMaterialSelectList",
        "year"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/CompletableDeferred;

.field public v:Lkotlinx/coroutines/CompletableDeferred;

.field public w:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->z:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->A:I

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$recapSelectInternal$1;->z:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
