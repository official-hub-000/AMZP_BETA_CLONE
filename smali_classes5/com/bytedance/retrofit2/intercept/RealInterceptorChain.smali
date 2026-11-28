.class public Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;


# static fields
.field public static volatile proceedWithoutHookEnabled:Z

.field public static sLogObjectRefineEnabled:Z


# instance fields
.field public final call:Lcom/bytedance/retrofit2/Call;

.field public calls:I

.field public final index:I

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/intercept/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final prevRequest:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/intercept/Interceptor;",
            ">;I",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/retrofit2/Call;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    iput-object p3, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->prevRequest:Lcom/bytedance/retrofit2/client/Request;

    iput-object p4, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->call:Lcom/bytedance/retrofit2/Call;

    return-void
.end method

.method public static isProceedWithoutHookEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->proceedWithoutHookEnabled:Z

    return v0
.end method

.method public static setLogObjectRefineEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->sLogObjectRefineEnabled:Z

    return-void
.end method

.method public static setProceedWithoutHookEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->proceedWithoutHookEnabled:Z

    return-void
.end method


# virtual methods
.method public call()Lcom/bytedance/retrofit2/Call;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->call:Lcom/bytedance/retrofit2/Call;

    return-object v0
.end method

.method public metrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->prevRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    return-object v0
.end method

.method public proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->prevRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->setMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorRequestEnd()V

    :cond_0
    iget v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->calls:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->calls:I

    if-le v0, v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/intercept/Interceptor;

    instance-of v0, v1, Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/CallServerInterceptor;->resetExecuted()V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;

    iget-object v3, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->call:Lcom/bytedance/retrofit2/Call;

    invoke-direct {v2, v3, v1, p1, v0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/Call;)V

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/retrofit2/intercept/Interceptor;

    sget-boolean v0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->sLogObjectRefineEnabled:Z

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptor = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RealInterceptorChain"

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/RetrofitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v6, "interceptor "

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorRequestStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeInterceptorExecute(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const-string v0, ""

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v7, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor;->intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseEnd(Ljava/lang/Exception;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->afterInterceptorExecute(Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a ssResponse with no body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseEnd(Ljava/lang/Exception;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->afterInterceptorExecute(Ljava/lang/Throwable;)V

    :cond_b
    throw v3

    :cond_c
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public proceedWithoutHook(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->prevRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->setMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorRequestEnd()V

    :cond_0
    iget v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->calls:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->calls:I

    if-le v0, v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/intercept/Interceptor;

    instance-of v0, v1, Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/CallServerInterceptor;->resetExecuted()V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;

    iget-object v3, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->call:Lcom/bytedance/retrofit2/Call;

    invoke-direct {v2, v3, v1, p1, v0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/Call;)V

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/retrofit2/intercept/Interceptor;

    sget-boolean v0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->sLogObjectRefineEnabled:Z

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptor = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RealInterceptorChain"

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/RetrofitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v6, "interceptor "

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorRequestStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeInterceptorExecute(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const-string v0, ""

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v7, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor;->intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseEnd(Ljava/lang/Exception;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->afterInterceptorExecute(Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a ssResponse with no body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseEnd(Ljava/lang/Exception;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    sub-int/2addr v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->recordInterceptorResponseStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/RetrofitMetrics;->afterInterceptorExecute(Ljava/lang/Throwable;)V

    :cond_b
    throw v3

    :cond_c
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->prevRequest:Lcom/bytedance/retrofit2/client/Request;

    return-object v0
.end method
