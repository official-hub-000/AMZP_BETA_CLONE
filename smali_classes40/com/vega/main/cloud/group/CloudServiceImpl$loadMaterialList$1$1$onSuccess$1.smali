.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1;->onSuccess(Ljava/util/List;)V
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
    c = "com.vega.main.cloud.group.CloudServiceImpl$loadMaterialList$1$1$onSuccess$1"
    f = "CloudServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;JLjava/util/List;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "J",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;",
            "Lcom/lemon/cloud/listener/GetMaterialListCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput-wide p2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->r:J

    iput-object p4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->t:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-wide v2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->r:J

    iget-object v4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->t:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;JLjava/util/List;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v2, v0, Lcom/vega/main/cloud/group/CloudServiceImpl;->e:Lcom/vega/main/cloud/group/CloudServiceImpl$materialsCache$1;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->s:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v0, v0, Lcom/vega/main/cloud/group/CloudServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMaterialList, materialDataList.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", callBack is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->t:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "####CloudServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->t:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1$onSuccess$1;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/GetMaterialListCallBack;->onSuccess(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
