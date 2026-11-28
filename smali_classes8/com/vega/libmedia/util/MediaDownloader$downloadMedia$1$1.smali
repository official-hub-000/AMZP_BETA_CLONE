.class public final Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libmedia.util.MediaDownloader$downloadMedia$1$1"
    f = "MediaDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x84,
        0x8f,
        0x94,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "temFile",
        "targetFile",
        "$this$launch",
        "temFile",
        "targetFile",
        "$this$launch",
        "temFile",
        "targetFile",
        "$this$launch",
        "temFile",
        "targetFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/libmedia/util/MediaDownloadConfig;

.field public t:Ljava/lang/Object;

.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/libmedia/util/MediaDownloadConfig;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic z:Lcom/vega/libmedia/util/MediaDownloader$CallBack;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/util/MediaDownloadConfig;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libmedia/util/MediaDownloader$CallBack;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/util/MediaDownloadConfig;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/libmedia/util/MediaDownloader$CallBack;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->x:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iput-object p2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->y:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->z:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iput-object p4, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->A:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;

    iget-object v1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->x:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->z:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iget-object v4, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->A:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;-><init>(Lcom/vega/libmedia/util/MediaDownloadConfig;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libmedia/util/MediaDownloader$CallBack;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v5, p1

    const-string v14, "downloadConfig.source: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, p0

    iget v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->v:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const-string v8, "MediaDownloader"

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v7, ""

    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    check-cast v10, Landroid/view/ContextThemeWrapper;

    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_2
    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    iget-object v10, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->x:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->x:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v13, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->x:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v9, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->z:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iget-object v10, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->A:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :try_start_4
    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getUrl()Ljava/lang/String;

    move-result-object v15

    const-string v12, "https://"

    invoke-static {v15, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getUrl()Ljava/lang/String;

    move-result-object v15

    const-string v12, "http://"

    invoke-static {v15, v12}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getLocal_path()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v10, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getLocal_path()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v7

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/util/MediaDownloader;->a:Lcom/vega/libmedia/util/MediaDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libmedia/util/MediaDownloader;->b(Lcom/vega/libmedia/util/MediaDownloadConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v9, v5, v1, v0}, Lcom/vega/core/utils/FileUtils;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_b

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v5, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$2;

    invoke-direct {v5, v0, v9}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v2

    move-object v12, v9

    move-object v13, v5

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v1, ";base64,"

    invoke-static {v5, v1}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v1, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$3;

    invoke-direct {v1, v0, v9}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/coroutines/Continuation;)V

    move-object v10, v2

    move-object v12, v9

    move-object v13, v1

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :cond_8
    :goto_0
    :try_start_8
    sget-object v15, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getUrl()Ljava/lang/String;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    new-instance v12, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$result$1;

    invoke-direct {v12, v2, v0}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$success$1$result$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    iput-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iput-object v9, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->v:I

    const/16 v20, 0x0

    const/4 v0, 0x2

    const/16 v22, 0x10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    move-object/from16 v21, v4

    move-object/from16 v19, v12

    move-object/from16 v18, v5

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v22}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    goto/16 :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_9
    :goto_1
    :try_start_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getSource()Ljava/lang/String;

    move-result-object v12

    const-string v5, "text_to_image"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getRequestId()Ljava/lang/String;

    move-result-object v10

    iput-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->v:I

    invoke-interface {v9, v12, v10, v4}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_a
    :goto_2
    :try_start_c
    sget-object v0, Lcom/vega/libmedia/util/MediaDownloader;->a:Lcom/vega/libmedia/util/MediaDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3}, Lcom/vega/libmedia/util/MediaDownloader;->c(Ljava/io/File;Lcom/vega/libmedia/util/MediaDownloadConfig;Ljava/io/File;)V

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_d

    :goto_3
    return-object v11

    :cond_b
    :try_start_d
    const-string v0, "ai_poster"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getRequestId()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iput-object v10, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->v:I

    invoke-interface {v9, v12, v5, v4}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_c
    :goto_4
    :try_start_e
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f11001e

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_e

    move-object v9, v7

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    sget-object v5, Lcom/vega/libmedia/util/WatermarkUtils;->a:Lcom/vega/libmedia/util/WatermarkUtils;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->s:Lcom/vega/libmedia/util/MediaDownloadConfig;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->v:I

    invoke-static {v5, v12, v10, v9, v4}, Lcom/vega/libmedia/util/WatermarkUtils;->d(Lcom/vega/libmedia/util/WatermarkUtils;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_11

    return-object v11

    :cond_11
    :goto_8
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_13

    const-string v0, "add water mark success"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/util/MediaDownloader;->a:Lcom/vega/libmedia/util/MediaDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3}, Lcom/vega/libmedia/util/MediaDownloader;->c(Ljava/io/File;Lcom/vega/libmedia/util/MediaDownloadConfig;Ljava/io/File;)V

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :goto_9
    return-object v11

    :cond_12
    :try_start_f
    sget-object v0, Lcom/vega/libmedia/util/MediaDownloader;->a:Lcom/vega/libmedia/util/MediaDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3}, Lcom/vega/libmedia/util/MediaDownloader;->c(Ljava/io/File;Lcom/vega/libmedia/util/MediaDownloadConfig;Ljava/io/File;)V

    :cond_13
    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_b
    :try_start_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_d

    :goto_c
    return-object v11

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    goto :goto_d

    :catchall_a
    move-exception v0

    goto :goto_d

    :catchall_b
    move-exception v0

    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const-string v0, "downloadMedia failed"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v5, v1

    :cond_16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v8, :cond_17

    sget-object v6, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v5, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->y:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$1;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;

    iget-object v1, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->A:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->z:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;ZLcom/vega/libmedia/util/MediaDownloader$CallBack;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v4, v2

    move-object v7, v6

    move-object v9, v11

    move-object v6, v11

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
