.class public final Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;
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
    c = "com.vega.cloud.review.ReviewService$showSpaceDialog$1"
    f = "ReviewService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {
        "cancel",
        "dialog"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/cloud/review/ReviewService;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/cloud/review/ReviewService;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->u:Lcom/vega/cloud/review/ReviewService;

    iput-object p3, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->v:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdDIQyOdLmjLaHKgVikNXyYKHW10="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static final b(JJLandroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    iget-object v0, p8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    invoke-static {v0}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V

    new-instance v1, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1;

    invoke-direct/range {v1 .. v10}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1;-><init>(JJLandroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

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

    new-instance v3, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->u:Lcom/vega/cloud/review/ReviewService;

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->v:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;-><init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->s:I

    const-string v7, "ReviewService"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_d

    iget-object v9, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v1, "get group list fail, return"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v0, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->u:Lcom/vega/cloud/review/ReviewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/review/ReviewService;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    if-nez v3, :cond_3

    const-string v0, "activity error!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1204cb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v5, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    new-instance v4, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$dialog$1;

    invoke-direct {v4, v11}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$dialog$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v3, 0x2

    invoke-direct {v6, v5, v4, v3}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$isSuccess$1;

    invoke-direct {v3, v1}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$isSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->s:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_4
    iget-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_5

    const-string v0, "cancel, before sync sdk"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v16, ""

    iget-object v10, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->u:Lcom/vega/cloud/review/ReviewService;

    iget-object v12, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    new-instance v8, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$intercepted$1;

    iget-object v13, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->v:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$intercepted$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v3, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    invoke-interface {v4, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    invoke-interface {v5}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v7

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    if-eqz v7, :cond_8

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$intercepted$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->c:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    new-instance v0, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;

    invoke-direct {v0, v12, v8}, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;->I0(Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    sget-object v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->t:Landroid/app/Activity;

    const/4 v4, -0x1

    new-instance v27, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->u:Lcom/vega/cloud/review/ReviewService;

    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;->v:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    move-object/from16 v8, v27

    move-object v9, v9

    move-object v10, v3

    move-object v11, v11

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$2;

    invoke-direct {v3, v9}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v14, 0x1

    const-string v2, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const-wide/16 v8, -0x1

    invoke-virtual {v5, v8, v9}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v19, ""

    const-wide/16 v20, 0x0

    const v31, 0x5f800

    move-wide v10, v8

    move v15, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move/from16 v30, v14

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v31}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;-><init>(Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    const v0, 0x7f130503

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_a
    invoke-static {v6}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->a(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4401c000    # 519.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
