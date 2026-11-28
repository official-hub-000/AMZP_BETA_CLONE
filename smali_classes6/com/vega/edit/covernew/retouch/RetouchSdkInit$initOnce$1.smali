.class public final Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V
    .locals 12

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    sget-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a:Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a(Ljava/lang/String;)Lcom/vega/edit/covernew/retouch/TemplateReporter;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->e:Lcom/vega/edit/covernew/retouch/TemplateReporter;

    array-length v3, v5

    iget-boolean v0, v2, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->a:Lcom/vega/edit/covernew/retouch/ResourceDownloader;

    new-instance v8, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;

    invoke-direct {v8, v4}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$1$fetchEffectRes$1;-><init>(Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v11

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/covernew/retouch/TemplateReporter;->d:J

    iget-object v2, v2, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v1, "resource_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
