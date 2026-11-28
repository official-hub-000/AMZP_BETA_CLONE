.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$start$2$1"
    f = "AiEditMaterialProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->r:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->t:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->r:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->t:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->q:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->r:Ljava/util/Set;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1;

    invoke-direct {v7, v0, v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;

    invoke-direct {v7, v0, v3, v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$3;

    invoke-direct {v7, v0, v2, v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$3;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
