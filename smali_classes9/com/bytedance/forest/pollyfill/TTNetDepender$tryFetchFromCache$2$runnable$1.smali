.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final synthetic c:Lcom/bytedance/forest/model/HttpResponseCache;

.field public final synthetic d:Lcom/bytedance/forest/model/FetchTask;

.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/monitor/Timer;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/monitor/Timer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            "Lcom/bytedance/forest/model/FetchTask;",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/monitor/Timer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->b:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-object p3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->c:Lcom/bytedance/forest/model/HttpResponseCache;

    iput-object p4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->d:Lcom/bytedance/forest/model/FetchTask;

    iput-object p5, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->e:Lcom/bytedance/forest/model/Response;

    iput-object p6, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->f:Lcom/bytedance/forest/monitor/Timer;

    iput-object p7, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->b:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->c:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->d:Lcom/bytedance/forest/model/FetchTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->f(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->c:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->d:Lcom/bytedance/forest/model/FetchTask;

    invoke-static {v1, v2, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->g(Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v4

    const-string v3, "validate"

    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->f:Lcom/bytedance/forest/monitor/Timer;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->c:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->k(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->f:Lcom/bytedance/forest/monitor/Timer;

    if-eqz v1, :cond_2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->f:Lcom/bytedance/forest/monitor/Timer;

    if-eqz v1, :cond_4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
