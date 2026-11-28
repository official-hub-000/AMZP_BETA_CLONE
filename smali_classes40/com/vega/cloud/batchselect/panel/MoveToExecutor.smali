.class public final Lcom/vega/cloud/batchselect/panel/MoveToExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/batchselect/IPanelTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/panel/MoveToExecutor$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JLjava/util/List;J[ILcom/vega/cloud/batchselect/view/PanelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 46

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p9

    move-object/from16 v1, v26

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p10

    move-object/from16 v1, v25

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    move-wide/from16 v14, p2

    move-wide/from16 v12, p5

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    :cond_2
    :goto_0
    new-instance v7, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v7, v5}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v8, v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v8, :cond_3

    iget v4, v8, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_3

    iget-wide v3, v8, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v4, v3, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudDraftReporter;->a(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "move"

    iget-object v7, v4, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v3, v4, Lcom/vega/cloud/file/CloudFileItem;->k:J

    move-wide/from16 v18, v14

    move-object/from16 v22, v7

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lcom/vega/cloud/util/CloudDraftReporter;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v23, "move"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    aget v19, v0, v6

    aget v20, v0, v3

    const/4 v3, 0x2

    aget v21, v0, v3

    long-to-int v3, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v3

    move-wide/from16 v16, v14

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/util/CloudFolderReportUtils;->b(JIIIIILjava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v16, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    iget-wide v8, v1, Lcom/vega/cloud/file/CloudFileItem;->b:J

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3, v14, v15}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcom/vega/cloud/upload/view/ToFolderAction;->a:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    iget-object v10, v1, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/vega/cloud/file/CloudFileItem;->h:I

    const/4 v11, -0x1

    if-eq v3, v11, :cond_7

    :goto_2
    const/16 v29, 0x0

    new-instance v37, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;

    move-object/from16 v38, v26

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-wide/from16 v41, v14

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v25

    invoke-direct/range {v37 .. v45}, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/ui/LoadingDialog;JLjava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const v39, 0x5a400

    const/16 v25, 0x0

    move-wide/from16 v30, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v6

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v38, v29

    move-wide/from16 v20, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v17, v5

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v39}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v3, 0x7f081969

    goto :goto_2

    :cond_8
    iget v3, v1, Lcom/vega/cloud/file/CloudFileItem;->h:I

    goto :goto_2
.end method
