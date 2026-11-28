.class public final Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;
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
    c = "com.vega.feedx.util.DownloadHelper$copyAdMaterialToLocal$2"
    f = "DownloadHelper.kt"
    i = {
        0x0
    }
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "expectPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/vega/feedx/util/IProgressListener;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/content/Context;",
            "Lcom/vega/feedx/util/IProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->s:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->u:Lcom/vega/feedx/util/IProgressListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;

    iget-object v2, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->s:Ljava/io/File;

    iget-object v1, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->u:Lcom/vega/feedx/util/IProgressListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;-><init>(Ljava/io/File;Landroid/content/Context;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_6

    iget-object v4, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const-string v3, ""

    if-lt v1, v0, :cond_3

    iget-object v4, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->s:Ljava/io/File;

    iget-object v5, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->t:Landroid/content/Context;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v6

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->c(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->u:Lcom/vega/feedx/util/IProgressListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/feedx/util/ProgressStatus;->a:Lcom/vega/feedx/util/ProgressStatus;

    invoke-interface {v1, v0, v3}, Lcom/vega/feedx/util/IProgressListener;->b(Lcom/vega/feedx/util/ProgressStatus;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v1, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->t:Landroid/content/Context;

    new-instance v0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/feedx/util/DownloadHelper$copyAdMaterialToLocal$2;->r:I

    invoke-static {v0, p0}, Lcom/vega/core/utils/DirectoryUtil;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
