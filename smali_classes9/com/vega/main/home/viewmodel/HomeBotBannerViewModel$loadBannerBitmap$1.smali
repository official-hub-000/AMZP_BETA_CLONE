.class public final Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->q6(Lcom/vega/main/HomepageBannerConfigEntity;II)V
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
    c = "com.vega.main.home.viewmodel.HomeBotBannerViewModel$loadBannerBitmap$1"
    f = "HomeBotBannerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {
        "cacheDirPath",
        "downloadFile",
        "keepName"
    }
    s = {
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/main/HomepageBannerConfigEntity;

.field public final synthetic y:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/main/HomepageBannerConfigEntity;Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/HomepageBannerConfigEntity;",
            "Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->x:Lcom/vega/main/HomepageBannerConfigEntity;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->y:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    iput p3, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->z:I

    iput p4, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->A:I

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

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->x:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->y:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    iget v3, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->z:I

    iget v4, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->A:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;-><init>(Lcom/vega/main/HomepageBannerConfigEntity;Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->w:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v10, p1

    const-string v9, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->v:I

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget v5, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->u:I

    iget v6, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->t:I

    iget-object v3, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->w:Ljava/lang/Object;

    check-cast v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->x:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v4, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->y:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    iget v6, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->z:I

    iget v5, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->A:I

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/main/HomepageBannerConfigEntity;->getPictureUrl()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "home_banner"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1$invokeSuspend$lambda$0$$inlined$md5$1;->e:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1$invokeSuspend$lambda$0$$inlined$md5$1;

    invoke-static {v1, v9, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".img"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v10, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "home_banner"

    iput-object v4, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->w:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v3, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->s:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->t:I

    iput v5, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->u:I

    iput v8, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->v:I

    move-object v8, v12

    const/16 v20, 0x0

    const v26, 0x3fff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v20

    move-object/from16 v25, v2

    invoke-static/range {v10 .. v26}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v10, Lcom/vega/core/utils/Success;

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;

    invoke-direct {v0, v15}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v12, v8

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->n6(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;

    invoke-direct {v0, v15}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Success;

    invoke-direct {v0, v5}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Success;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->m6(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$loadBannerBitmap$1;->y:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;

    invoke-direct {v0, v3}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBannerBitmap fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
