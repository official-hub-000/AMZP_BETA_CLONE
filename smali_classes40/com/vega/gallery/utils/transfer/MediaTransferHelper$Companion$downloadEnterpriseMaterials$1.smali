.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;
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
    c = "com.vega.gallery.utils.transfer.MediaTransferHelper$Companion$downloadEnterpriseMaterials$1"
    f = "MediaTransferHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf1
    }
    m = "invokeSuspend"
    n = {
        "totalSize",
        "cancel",
        "downloadItem",
        "dialog",
        "failCount",
        "downloadedSize",
        "it",
        "uiMaterialItem"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public B:I

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->C:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->D:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->E:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;

    iget-object v2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->C:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->D:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->B:I

    const/4 v13, 0x0

    const-string v9, "MediaTransferHelper"

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_a

    iget-object v7, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->A:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v14, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->z:Lcom/vega/gallery/local/MediaData;

    iget-object v13, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->v:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    iget-object v2, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->r:Ljava/lang/Object;

    iget-object v8, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "download result: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v15, :cond_3

    iget-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v14}, Lcom/vega/gallery/local/MediaData;->getVideoSize()J

    move-result-wide v15

    add-long/2addr v6, v15

    iput-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v14, v0}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    sget-object v15, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setDataInfo(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/gallery/local/MediaData;->toUiMaterialItem()Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v7

    sget-object v15, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    new-instance v6, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;

    invoke-direct {v6, v8, v11, v14, v1}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;)V

    iput-object v8, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->v:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    iput-object v12, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->y:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->z:Lcom/vega/gallery/local/MediaData;

    iput-object v7, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->A:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v10}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->b(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v17

    if-ne v6, v0, :cond_0

    return-object v17

    :cond_3
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    iget-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getVideoSize()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadEnterpriseMaterials totalSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->D:Landroid/content/Context;

    iget-object v0, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->C:Ljava/util/List;

    iget-object v4, v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->E:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;->h:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog$Companion;

    new-instance v6, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$dialog$1;

    invoke-direct {v6, v3, v2}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$dialog$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    invoke-direct {v1, v5, v6}, Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v18, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v18 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v13, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v12, "()V"

    const-string v11, "dzBzEhQ/WMuSUlYtSReWfwl2HhOIjiRZJjgv5OMydMXP6WzMGNh+GBvw6jFXcaiw3Hpjo90htBlSANQ="

    invoke-direct {v6, v13, v12, v11}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v19, 0x493e0

    const-string v20, "com/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog"

    const-string v21, "show"

    const-string v24, "void"

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    invoke-virtual/range {v18 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_2
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
