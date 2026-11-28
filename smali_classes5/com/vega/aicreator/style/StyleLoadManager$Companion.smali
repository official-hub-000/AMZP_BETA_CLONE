.class public final Lcom/vega/aicreator/style/StyleLoadManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/style/StyleLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_aicreator_style_StyleLoadManager$Companion_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getMd5()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getMd5()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    return-object v5

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    new-instance v4, Lkotlin/text/Regex;

    const-string v1, "rc=(.*?)&"

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v3, v2, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "style/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->g:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->b(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->c(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;

    iget v2, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->u:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_7

    iget-object v3, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->c(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->b(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    sget-object v7, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    const-string v11, "aicreator_style"

    const/4 v12, 0x0

    const/16 v17, 0x0

    const v23, 0x3fff0

    iput-object v6, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->r:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->u:I

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v17

    move-object/from16 v22, v5

    invoke-static/range {v7 .. v23}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->r:Ljava/lang/Object;

    iget-object v6, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v7, Lcom/vega/core/utils/Success;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$2;

    invoke-direct {v1, v6, v0}, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$2;-><init>(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;->u:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/aicreator/style/StyleLoadManager$Companion$download$1;-><init>(Lcom/vega/aicreator/style/StyleLoadManager$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
