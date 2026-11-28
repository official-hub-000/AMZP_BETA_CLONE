.class public final Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic j:Lcom/bytedance/forest/model/Request;

.field public final synthetic k:Lcom/bytedance/forest/model/Credit;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    iput-object p4, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->f:Lcom/bytedance/forest/model/ResourceGroup;

    iput-boolean p7, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->g:Z

    iput-object p6, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->i:Lcom/bytedance/forest/model/RequestOperation;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->j:Lcom/bytedance/forest/model/Request;

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->k:Lcom/bytedance/forest/model/Credit;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getData$forest_release()Lcom/bytedance/forest/chain/data/DataWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v6, "ResourceGroup"

    const-string v7, "realExecuteFetchTaskAsync"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load succeeds with no data, cacheIdentifier: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, v4}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    const-string v0, "unknown"

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->f:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v3, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->g:Z

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3$1;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3$1;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->i:Lcom/bytedance/forest/model/RequestOperation;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->j:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->k:Lcom/bytedance/forest/model/Credit;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->f:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V

    :cond_2
    sget-object v1, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->j:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;->e:Lcom/bytedance/forest/model/Response;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
