.class public final Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;
.super Lcom/bytedance/forest/chain/processors/DataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/processors/DataProcessor<",
        "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;->d:Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v12, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->e()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v5

    const-string v4, "cannot get input stream"

    const-string v2, "cdn"

    const/4 v0, 0x7

    invoke-virtual {v5, v2, v0, v4}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->d:Z

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v6, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, [B

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v6, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/File;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, Lcom/bytedance/forest/chain/processors/DataProcessor;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-nez v0, :cond_3

    const-string v0, "resourceProcessChain"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :try_start_1
    new-instance v0, Lcom/bytedance/forest/model/provider/ForestBuffer;

    new-instance v4, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;

    invoke-direct {v4, v13, v5}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;-><init>(Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Lcom/bytedance/forest/model/Response;)V

    invoke-direct {v0, v4, v5, v2}, Lcom/bytedance/forest/model/provider/ForestBuffer;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v4, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v4, :cond_5

    sget-object v4, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v5, "ForestBuffer"

    const-string v6, "setBufferListener"

    const-string v7, "duplicate handler registered"

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v9

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v10, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v1, Ljava/io/InputStream;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v12, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    :goto_4
    new-instance v1, Lcom/bytedance/forest/chain/data/InputStreamData;

    invoke-direct {v1, v2}, Lcom/bytedance/forest/chain/data/InputStreamData;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$1$1;

    invoke-direct {v0, v11, v15}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$1$2;

    invoke-direct {v0, v11}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPResponse2Stream"

    return-object v0
.end method
