.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;ILjava/lang/String;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->b:I

    iput-object p3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;

    iget v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->b:I

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;ILjava/lang/String;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;)V

    invoke-interface {v4, v3, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
