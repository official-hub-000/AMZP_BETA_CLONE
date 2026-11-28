.class public final Lcom/vega/property/usecase/upload/UploadHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/UploadHandler$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/property/usecase/upload/UploadHandler$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/property/usecase/upload/UploadHandler$special$$inlined$CoroutineExceptionHandler$1;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public g:Lcom/vega/property/usecase/upload/AddUploadResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/UploadHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/UploadHandler;->h:Lcom/vega/property/usecase/upload/UploadHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadHandler;->b:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/property/usecase/upload/UploadHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/property/usecase/upload/UploadHandler;)V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler;->c:Lcom/vega/property/usecase/upload/UploadHandler$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$scope$2;

    invoke-direct {v0, p0}, Lcom/vega/property/usecase/upload/UploadHandler$scope$2;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/LoginInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/LoginInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/DraftTypeInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/DraftTypeInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/PayTemplateInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/SegmentStateInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/SegmentStateInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/MaterialGenerateInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/MaterialGenerateInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$requestVipInfo$1$1;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/UploadHandler$requestVipInfo$1$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->m(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/property/usecase/upload/UploadParams;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v16, 0x7ffff

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v16}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/property/usecase/upload/UploadHandler;->c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandler$dismissLoadingDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/upload/UploadHandler$dismissLoadingDialog$2;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lcom/vega/property/usecase/upload/ReportUploadDraftCost;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;-><init>(Ljava/lang/String;Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/property/usecase/upload/UploadHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/UploadHandler$start$1;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
