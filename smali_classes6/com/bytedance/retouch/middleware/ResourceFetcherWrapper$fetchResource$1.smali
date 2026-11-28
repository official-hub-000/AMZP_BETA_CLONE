.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;


# instance fields
.field public final synthetic a:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;->a:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1$fetchEffectRes$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchResource$1;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
