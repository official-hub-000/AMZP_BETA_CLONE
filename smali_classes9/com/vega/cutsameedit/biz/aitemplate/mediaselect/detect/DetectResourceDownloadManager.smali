.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    if-nez p0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "name"

    const-string v0, "src_data_0"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inputType"

    const-string v0, "IMAGE_BUFFER"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataSrc"

    const-string v0, "video_input"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nh_script_0"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "algorithmType"

    const-string v0, "script"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "usage"

    const-string v0, "VECache"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "input"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "output"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "param"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v4

    :cond_2
    move-object v4, p0

    goto :goto_0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "format"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "support_update_param"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "handleTime"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "PassAllResultToClient"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "output"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;

    if-eqz v0, :cond_c

    move-object v7, p2

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    :goto_0
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    const/4 v2, 0x2

    const/4 v10, 0x3

    const/4 v8, 0x4

    const/4 v6, 0x5

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_11

    if-eq v1, v2, :cond_5

    if-eq v1, v10, :cond_8

    if-eq v1, v8, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    invoke-interface {v0, p1, v7}, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_3

    :cond_8
    iget-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$2$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$2$1;

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_a
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->i()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    invoke-virtual {p0, v3, p1, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_b
    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->s:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    invoke-virtual {p0, p1, v7, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$downloadDetectRes$1;->v:I

    invoke-virtual {p0, p1, v7, v1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;

    if-eqz v0, :cond_7

    move-object v8, p3

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v6, :cond_1

    if-ne v0, v9, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    iput-object p2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->s:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    invoke-virtual {v0, v2, v8}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    iput-object p2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->s:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    invoke-virtual {v0, v2, v1, v8}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_6
    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->r:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    invoke-virtual {p0, p2, v8, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    iget-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-virtual {v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_2
    iget-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    iput v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-interface {v0, v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;->h(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_5
    sget-object v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->c()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_3
    iget-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;->b()V

    sget-object v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;->b()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    const/4 v1, 0x4

    iput v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :pswitch_4
    iget-boolean p3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->t:Z

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    if-nez p3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-interface {v1, p1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :pswitch_5
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_c
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_5

    :pswitch_6
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->s:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "VEConfig"

    const-string v7, "extra"

    const-string v4, "/algorithmConfig_detect.json"

    const-string v3, "/algorithmConfig.json"

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;

    if-eqz v0, :cond_b

    move-object v8, p2

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    const-string v6, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v6

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    return-object v6

    :cond_4
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;->s:I

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, v8, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->l(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$getAlgoFilePath$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :goto_4
    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
