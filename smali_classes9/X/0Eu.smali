.class public final synthetic LX/0Eu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eu;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Eu;->a:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->x:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandler;

    const-string v0, "SelectDraftToLoadActivity"

    invoke-direct {v1, v3, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/property/usecase/upload/UploadParams;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    invoke-static {v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->INVOKEVIRTUAL_com_vega_cloud_upload_view_BaseSelectDraftToLoadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "need_sync"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "drafts_upload"

    :goto_1
    const-string v13, "cloud_space_drafts_upload"

    const v19, 0x7f9e1

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v19}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V

    invoke-virtual {v1, v2, v6, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v12, "cloud_upload"

    goto :goto_1
.end method
