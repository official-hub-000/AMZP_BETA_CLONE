.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1$WhenMappings;
    }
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
    c = "com.vega.main.cloud.preview.view.CloudFileDownloadStatusView$downloadFileItem$1$1$1"
    f = "CloudFileDownloadStatusView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/TransferStatus;

.field public final synthetic r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

.field public final synthetic s:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic t:Lcom/vega/cloud/bean/CloudMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/util/TransferStatus;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/TransferStatus;",
            "Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->q:Lcom/vega/util/TransferStatus;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->t:Lcom/vega/cloud/bean/CloudMaterialItem;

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

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->q:Lcom/vega/util/TransferStatus;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->t:Lcom/vega/cloud/bean/CloudMaterialItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;-><init>(Lcom/vega/util/TransferStatus;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFileItem status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->q:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->q:Lcom/vega/util/TransferStatus;

    if-nez v0, :cond_c

    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x0

    const-string v2, ""

    const/4 v7, 0x1

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v4, 0x0

    const/4 v0, 0x3

    const-string v8, "spaceInfo"

    if-eq v1, v0, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const-string v5, "download"

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->t:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/cloud/util/CloudCommonReportUtils;->f(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    new-instance v5, Lcom/vega/property/usecase/download/DownloadHandler;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-direct {v5, v1, v0}, Lcom/vega/property/usecase/download/DownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v7, [Lcom/vega/property/entity/PropertyFileItemData;

    aput-object v8, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/download/DownloadParams;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v6, v0}, Lcom/vega/property/usecase/download/DownloadParams;-><init>(ZZI)V

    invoke-static {v5, v2, v1, v4, v3}, Lcom/vega/property/usecase/download/DownloadHandler;->c(Lcom/vega/property/usecase/download/DownloadHandler;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const-string v3, "preview_click"

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/file/FileManager;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/file/FileManager;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, v0

    goto :goto_5

    :cond_a
    iget-object v5, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->r:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    new-instance v7, Lcom/vega/main/widget/SimpleDialog;

    const v0, 0x7f120efd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;

    invoke-direct {v1, v4, v5}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$2;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$2;-><init>()V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/main/widget/SimpleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/widget/BtnConfig;Lcom/vega/main/widget/BtnConfig;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi5lrezsvB0A37oKUuF44KSvFbSYYO08BLoxtyM7Y9s9/"

    invoke-direct {v10, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/SimpleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_3

    :cond_c
    sget-object v1, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
