.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemFavoriteAction"
    f = "PItemFavoriteAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6e,
        0x70
    }
    m = "execute$suspendImpl"
    n = {
        "$this",
        "dataList",
        "isCreativesData",
        "$this",
        "dataList",
        "isCreativesData"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->v:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$execute$1;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->n(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
