.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-wide p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/vega/core/net/SResponse;

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-wide v8, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->f:J

    :try_start_0
    const-string v1, "cloud_draft_CloudFileViewModel"

    const-string v0, "requestVipPermission success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;

    const/4 v4, 0x0

    move-object v5, v5

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->p6(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
