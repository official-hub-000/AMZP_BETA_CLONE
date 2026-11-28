.class public final Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.SongDownloader$enterpriseDownload$2"
    f = "SongDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0xf0,
        0x10d,
        0x110,
        0x111
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "path",
        "name",
        "$this$withContext",
        "$this$withContext",
        "it",
        "$this$withContext"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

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

    new-instance v1, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;

    iget-object v0, p0, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->s:I

    const/4 v0, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v15, 0x0

    const-string v9, ""

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_7

    if-eq v1, v7, :cond_a

    if-eq v1, v8, :cond_c

    if-ne v1, v0, :cond_e

    iget-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/database/dao/BeatDao;->e()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$3;

    invoke-direct {v0, v1, v15}, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v5, v3

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$4;

    invoke-direct {v0, v2, v1, v15}, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$4;-><init>(Lcom/lemon/lv/database/dao/BeatDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/Job;

    if-eqz v10, :cond_3

    new-instance v1, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$1;

    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2$1;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-interface {v10, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v9

    :cond_4
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v14, v2, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iput-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->s:I

    move-object v1, v14

    const/16 v18, 0x18

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v1, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v14, v1

    if-eqz v0, :cond_5

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v13, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v11, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "downloadEnterpriseMaterial"

    invoke-static {v11}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a(Ljava/lang/String;)V

    sget-object v14, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a:Lcom/vega/middlebridge/swig/FileEncryptUtils;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v0}, Lcom/vega/middlebridge/swig/FileEncryptUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v4, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_9
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->m(Lcom/vega/audio/library/SongItem;)V

    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    iput-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->s:I

    invoke-static {v0, v6}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->u:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v7}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->s:I

    invoke-virtual {v1, v0, v2, v6}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v7, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/audio/library/Beats;

    iget-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v7}, Lcom/vega/audio/library/Beats;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v3, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->t:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/audio/library/SongDownloader$enterpriseDownload$2;->s:I

    invoke-virtual {v2, v1, v4, v6}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
