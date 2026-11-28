.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemCopyAction$execute$2"
    f = "PItemCopyAction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/property/entity/PropertyFileItemData;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Landroid/content/Context;Ljava/util/List;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->t:Lcom/vega/property/entity/PropertyFileItemData;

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

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->t:Lcom/vega/property/entity/PropertyFileItemData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Landroid/content/Context;Ljava/util/List;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->q:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    iget-object v9, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->r:Landroid/content/Context;

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->s:Ljava/util/List;

    iget-object v5, v4, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;->t:Lcom/vega/property/entity/PropertyFileItemData;

    check-cast v3, Lcom/vega/property/entity/file/CloudDraftFile;

    new-instance v2, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v2, v9}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v8, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    invoke-virtual {v3}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/property/entity/file/CloudDraftFile;->getFolderId()J

    move-result-wide v12

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/vega/cloud/upload/view/ToFolderAction;->c:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    new-instance v29, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;)V

    const v31, 0x5fe00

    move/from16 v20, v17

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    invoke-static/range {v8 .. v31}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
