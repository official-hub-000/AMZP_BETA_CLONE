.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->cacheResourceDelete(Ljava/util/List;)V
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
    c = "com.vega.main.lynx.GlobalLynxViewHandler$cacheResourceDelete$2"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;->q:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;->q:Ljava/util/ArrayList;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceDelete$2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v6, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v6, v11, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    sget-object v4, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->f:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v11, v5}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    const-string v8, "delete"

    iget-object v9, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->a:Ljava/lang/String;

    const-string v10, "success"

    iget-object v11, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->e:Ljava/lang/String;

    iget-wide v12, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->b:J

    iget-object v14, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->g:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const-string v19, ""

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v20}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    const-string v8, "delete"

    const-string v9, ""

    const-string v10, "failed"

    const-wide/16 v12, 0x0

    const-string v14, ""

    const-string v19, "this key has not storage item"

    const-string v20, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v12

    move-wide/from16 v17, v12

    invoke-static/range {v8 .. v20}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
