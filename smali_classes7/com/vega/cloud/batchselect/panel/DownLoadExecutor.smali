.class public final Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/batchselect/IPanelTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$Companion;,
        Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JLjava/util/List;J[ILcom/vega/cloud/batchselect/view/PanelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-wide/from16 v9, p2

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v2, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :goto_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    iget-object v1, v2, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    :goto_3
    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/CloudDraftReporter;->a(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;

    move-result-object v18

    const-string v17, "download"

    iget-object v2, v1, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/cloud/file/CloudFileItem;->k:J

    move-wide v13, v0

    move-wide v15, v9

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/util/CloudDraftReporter;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v20, "download"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    aget v16, v4, v1

    aget v17, v4, v0

    const/4 v0, 0x2

    aget v18, v4, v0

    move-wide/from16 v0, p5

    long-to-int v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v9

    move/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lcom/vega/cloud/util/CloudFolderReportUtils;->b(JIIIIILjava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "containsFont: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllFont: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownLoadExecutor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v4, :cond_8

    const v0, 0x7f1212b9

    :goto_4
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_8
    const v0, 0x7f121285

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_d

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    const v0, 0x7f1212bd

    :goto_5
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_c
    const v0, 0x7f121286

    goto :goto_5

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_e

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;

    move-object/from16 v8, p0

    invoke-direct/range {v5 .. v13}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v5

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcn/everphoto/drive/external/entity/EcFolderEntry;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;

    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;

    iget v2, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v11, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;

    const/4 v12, 0x0

    move-object v8, p1

    move-wide v6, p2

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;-><init>(JLcn/everphoto/drive/external/entity/EcFolderEntry;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;

    invoke-direct {v4, v9, v3}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;-><init>(Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;

    if-eqz v0, :cond_9

    move-object v5, p5

    check-cast v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;

    iget v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_a

    iget v8, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->t:I

    iget v7, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->s:I

    iget-object p4, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v7, :cond_3

    if-nez v8, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v7, :cond_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p3, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v1, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->B(Lcom/vega/cloud/upload/model/PkgMetaData;)I

    move-result v2

    invoke-virtual {v1, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_8

    :cond_5
    const/4 v7, 0x1

    :goto_2
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_6

    const/16 v0, 0x64

    if-lt v2, v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :goto_3
    sget-object v3, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    iget-object v2, p3, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, p3, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput-object p3, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->s:I

    iput v8, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->t:I

    iput v4, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v5}, Lcom/vega/cloud/download/DraftDownLoadUtil;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    new-instance v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;-><init>(Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;

    if-eqz v0, :cond_7

    move-object v5, p5

    check-cast v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;

    iget v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->v:I

    :goto_0
    iget-object v0, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_8

    iget v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->s:I

    iget-object p4, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v0, v1, :cond_5

    :cond_1
    const/4 v5, 0x1

    :goto_1
    sget-object v1, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v0, v1, :cond_2

    const/16 v0, 0x64

    if-lt v2, v0, :cond_4

    :cond_2
    :goto_2
    if-nez v5, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {p3, v4}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$downloadStatus$1;

    invoke-direct {v0, p1, p2, p3, v4}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$downloadStatus$1;-><init>(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->s:I

    iput v3, v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderMaterial$1;-><init>(Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
