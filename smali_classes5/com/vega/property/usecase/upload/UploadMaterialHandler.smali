.class public final Lcom/vega/property/usecase/upload/UploadMaterialHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/UploadMaterialHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/property/usecase/upload/UploadMaterialHandler$special$$inlined$CoroutineExceptionHandler$1;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/property/usecase/upload/UploadMaterialHandler;)V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->c:Lcom/vega/property/usecase/upload/UploadMaterialHandler$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$scope$2;

    invoke-direct {v0, p0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$scope$2;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->e:Ljava/util/List;

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CloudAreaInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/CloudAreaInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/NetworkInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/PermissionInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$requestVipInfo$1$1;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$requestVipInfo$1$1;-><init>()V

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

.method public static c(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;I)V
    .locals 8

    move-object v6, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/property/usecase/upload/UploadMaterialParams;

    const/16 v0, 0xff

    invoke-direct {v6, v0, v3}, Lcom/vega/property/usecase/upload/UploadMaterialParams;-><init>(II)V

    :cond_0
    const/4 v7, 0x0

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const-string v0, "UploadMaterialHandler"

    invoke-interface {v1, v2, v0, v3, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;

    move-object p0, v7

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v7

    move-object v2, v7

    move-object v3, v3

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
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

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$dismissLoadingDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$dismissLoadingDialog$2;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/coroutines/Continuation;)V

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

.method public final b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;

    if-eqz v0, :cond_5

    move-object v4, p6

    check-cast v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    :goto_0
    iget-object v0, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v3, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iput-boolean v1, p3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->a:Z

    iput-object p4, p3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/property/usecase/upload/UploadMaterialParams;->h:Ljava/util/Map;

    iput-object v0, p3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/property/usecase/upload/UploadReporter;->a:Lcom/vega/property/usecase/upload/UploadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/property/usecase/upload/UploadReporter;->b(Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;)V

    iput-object p5, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->q:Lkotlin/jvm/functions/Function1;

    iput v2, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    invoke-virtual {p0, v4}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object p4, p1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p5, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$2;

    const/4 v0, 0x0

    invoke-direct {v1, p5, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;

    invoke-direct {v4, p0, p6}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$handlerFail$1;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
