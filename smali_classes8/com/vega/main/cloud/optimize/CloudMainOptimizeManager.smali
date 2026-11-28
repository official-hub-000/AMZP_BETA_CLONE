.class public final Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    invoke-direct {v0}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$config$2;->e:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$kvStorage$2;->e:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMainOptimizeTag"

    const-string v0, "[LoadGroupList]await..."

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static b()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$loadGroupList$1;

    invoke-direct {v3, v1}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager$loadGroupList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
