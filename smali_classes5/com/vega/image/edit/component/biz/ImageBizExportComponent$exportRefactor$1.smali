.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->f6()V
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
    c = "com.vega.image.edit.component.biz.ImageBizExportComponent$exportRefactor$1"
    f = "ImageBizExportComponent.kt"
    i = {}
    l = {
        0x162
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizExportComponent;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 17

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;

    instance-of v5, v8, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    if-eqz v5, :cond_1

    sget-object v1, Lcom/vega/image/export/ImageExportReporter;->a:Lcom/vega/image/export/ImageExportReporter;

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v9, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    const/16 v10, -0x3e9

    const-wide/16 v11, -0x3e9

    invoke-virtual {v8}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;->a()Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v3

    invoke-static/range {v9 .. v15}, Lcom/vega/image/export/ImageExportReporter;->a(Lcom/vega/tracing/TimeLine;IJLjava/lang/String;Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-interface {v0, v5}, Lcom/vega/edit/base/export/IExporterProvider;->f(Z)V

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iput-boolean v2, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->w:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;->a:Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v1, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x8

    const/4 v15, 0x7

    const/4 v14, 0x6

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/16 v9, 0xb

    const-string v8, "ImageEditorExport"

    if-eqz v0, :cond_3

    const-string v0, "exportRefactor: exportWhenClick"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v9, [Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    new-instance v0, Lcom/vega/image/export/interceptor/SegmentStateExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/SegmentStateExportInterceptor;-><init>()V

    aput-object v0, v8, v2

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;-><init>()V

    aput-object v0, v8, v6

    new-instance v0, Lcom/vega/image/export/interceptor/PermissionExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/PermissionExportInterceptor;-><init>()V

    aput-object v0, v8, v10

    new-instance v0, Lcom/vega/image/export/interceptor/StorageExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/StorageExportInterceptor;-><init>()V

    aput-object v0, v8, v11

    new-instance v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;-><init>()V

    aput-object v0, v8, v12

    new-instance v0, Lcom/vega/image/export/interceptor/WindUpExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/WindUpExportInterceptor;-><init>()V

    aput-object v0, v8, v13

    new-instance v10, Lcom/vega/image/export/interceptor/RealExportInterceptor;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "tmp_export"

    invoke-direct {v9, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v2, v1}, Lcom/vega/image/export/interceptor/RealExportInterceptor;-><init>(ZLjava/lang/String;)V

    aput-object v10, v8, v14

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;-><init>()V

    aput-object v0, v8, v15

    new-instance v0, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor;-><init>()V

    aput-object v0, v8, v16

    new-instance v1, Lcom/vega/image/export/interceptor/PreloadExportInterceptor;

    invoke-direct {v1}, Lcom/vega/image/export/interceptor/PreloadExportInterceptor;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v8, v0

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;

    invoke-direct {v1}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_0
    new-instance v9, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->r:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v8, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->K8()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-direct {v9, v8, v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/tracing/TimeLine;Lcom/vega/edit/editpage/helper/EditCommonParams;)V

    iput v6, v4, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;->q:I

    invoke-virtual {v5, v10, v9, v4}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;->b(Ljava/util/List;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "exportRefactor: exportAfterCheck"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v9, [Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    new-instance v0, Lcom/vega/image/export/interceptor/SegmentStateExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/SegmentStateExportInterceptor;-><init>()V

    aput-object v0, v8, v2

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;-><init>()V

    aput-object v0, v8, v6

    new-instance v0, Lcom/vega/image/export/interceptor/PermissionExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/PermissionExportInterceptor;-><init>()V

    aput-object v0, v8, v10

    new-instance v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;-><init>()V

    aput-object v0, v8, v11

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;-><init>()V

    aput-object v0, v8, v12

    new-instance v0, Lcom/vega/image/export/interceptor/StorageExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/StorageExportInterceptor;-><init>()V

    aput-object v0, v8, v13

    new-instance v0, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CheckMaterialExportInterceptor;-><init>()V

    aput-object v0, v8, v14

    new-instance v0, Lcom/vega/image/export/interceptor/WindUpExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/WindUpExportInterceptor;-><init>()V

    aput-object v0, v8, v15

    new-instance v0, Lcom/vega/image/export/interceptor/PreloadExportInterceptor;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/PreloadExportInterceptor;-><init>()V

    aput-object v0, v8, v16

    new-instance v1, Lcom/vega/image/export/interceptor/RealExportInterceptor;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->J()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/vega/image/export/interceptor/RealExportInterceptor;-><init>(ZLjava/lang/String;)V

    const/16 v0, 0x9

    aput-object v1, v8, v0

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;

    invoke-direct {v1}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    const-string v0, "exportRefactor: empty"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
