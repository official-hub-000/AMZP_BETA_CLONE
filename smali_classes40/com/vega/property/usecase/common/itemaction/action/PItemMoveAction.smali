.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->i:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f082137

    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->g:I

    const v0, 0x7f122b9d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$execute$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->g:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final m()V
    .locals 9

    const v0, 0x7f121291

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final n(Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/property/entity/PItemActionPanelType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v24, p2

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;

    if-eqz v0, :cond_f

    move-object v13, v3

    check-cast v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;

    iget v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    :goto_0
    iget-object v10, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->F:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_8

    if-ne v2, v1, :cond_11

    iget v15, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->E:I

    iget v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->D:I

    move/from16 v16, v0

    iget-wide v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->C:J

    iget-wide v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->B:J

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->A:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->z:Lcom/vega/cloud/upload/view/ToFolderAction;

    move-object/from16 v17, v4

    iget-object v9, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->x:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->w:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    move-object/from16 v18, v4

    iget-object v11, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v7, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->r:Lcom/vega/property/entity/PItemActionPanelType;

    move-object/from16 v24, v4

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-eqz v15, :cond_3

    const/16 v27, 0x1

    :goto_2
    check-cast v10, Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    int-to-long v14, v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_0
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v13, :cond_1

    add-int/lit8 v20, v20, 0x1

    goto :goto_3

    :cond_1
    instance-of v13, v12, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v13, :cond_2

    add-int/lit8 v19, v19, 0x1

    goto :goto_3

    :cond_2
    instance-of v12, v12, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v12, :cond_0

    add-int/lit8 v21, v21, 0x1

    goto :goto_3

    :cond_3
    const/16 v27, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v6, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/property/entity/PropertyFileItemData;

    sget-object v18, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    invoke-static {v11}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->f(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v2

    invoke-static {v11}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->e(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v0

    sget-object v10, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-static {v11}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->f(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v9

    sget-object v17, Lcom/vega/cloud/upload/view/ToFolderAction;->a:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    iput-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->q:Ljava/lang/Object;

    move-object/from16 v8, v24

    iput-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->r:Lcom/vega/property/entity/PItemActionPanelType;

    iput-object v5, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->s:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->t:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->u:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    move-object/from16 v8, v18

    iput-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->w:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    iput-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->x:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->y:Ljava/lang/Object;

    move-object/from16 v8, v17

    iput-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->z:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-wide v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->B:J

    iput-wide v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->C:J

    move/from16 v8, v16

    iput v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->D:I

    const/4 v8, 0x1

    iput v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->E:I

    iput v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    invoke-static {v11, v13}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->a(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_7

    return-object v12

    :cond_7
    const/4 v15, 0x1

    move-object v8, v4

    goto :goto_5

    :cond_8
    iget v15, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->E:I

    iget v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->D:I

    move/from16 v16, v0

    iget-wide v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->C:J

    iget-wide v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->B:J

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->z:Lcom/vega/cloud/upload/view/ToFolderAction;

    move-object/from16 v17, v4

    iget-object v9, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->x:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->w:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    move-object/from16 v18, v4

    iget-object v11, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v7, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->r:Lcom/vega/property/entity/PItemActionPanelType;

    move-object/from16 v24, v4

    iget-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Ljava/lang/String;

    iput-object v4, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->q:Ljava/lang/Object;

    move-object/from16 v14, v24

    iput-object v14, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->r:Lcom/vega/property/entity/PItemActionPanelType;

    iput-object v5, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->s:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->t:Lcom/vega/ui/LoadingDialog;

    iput-object v7, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->u:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    move-object/from16 v14, v18

    iput-object v14, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->w:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    iput-object v8, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->x:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->y:Ljava/lang/Object;

    move-object/from16 v14, v17

    iput-object v14, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->z:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-object v10, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->A:Ljava/lang/Object;

    iput-wide v2, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->B:J

    iput-wide v0, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->C:J

    move/from16 v14, v16

    iput v14, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->D:I

    iput v15, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->E:I

    const/4 v14, 0x2

    move v14, v14

    iput v14, v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    instance-of v14, v11, Lcom/vega/property/entity/file/CloudDraftFile;

    move v14, v14

    if-eqz v14, :cond_a

    move-object v13, v11

    check-cast v13, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v13}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v13

    :cond_9
    :goto_6
    if-ne v13, v12, :cond_e

    return-object v12

    :cond_a
    instance-of v14, v11, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    move v14, v14

    if-eqz v14, :cond_c

    move-object v13, v11

    check-cast v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v13, v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_b
    const-string v13, ""

    goto :goto_6

    :cond_c
    instance-of v14, v11, Lcom/vega/property/entity/file/CloudMaterialFile;

    move v14, v14

    if-eqz v14, :cond_d

    move-object v14, v11

    check-cast v14, Lcom/vega/property/entity/file/CloudMaterialFile;

    move-object v14, v14

    move-object v14, v14

    invoke-virtual {v14, v13}, Lcom/vega/property/entity/file/CloudMaterialFile;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :cond_d
    instance-of v13, v11, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v13, :cond_b

    move-object v13, v11

    check-cast v13, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v13, v13, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object/from16 v23, v10

    move-object v10, v13

    goto/16 :goto_1

    :cond_f
    new-instance v13, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    const/4 v12, 0x3

    new-array v12, v12, [I

    aput v21, v12, v30

    const/4 v13, 0x1

    aput v20, v12, v13

    const/4 v13, 0x2

    aput v19, v12, v13

    new-instance v39, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v24

    invoke-direct/range {v39 .. v44}, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$3;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/ui/LoadingDialog;Ljava/util/List;Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;)V

    const v41, 0x5a600

    move-object/from16 v28, v23

    move-object/from16 v29, v10

    move-wide/from16 v32, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v31

    move-object/from16 v36, v7

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v40, v31

    move-object/from16 v18, v18

    move-object/from16 v19, v8

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move/from16 v26, v16

    invoke-static/range {v18 .. v41}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
