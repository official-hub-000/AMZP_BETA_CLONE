.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;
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

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f08213c

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->g:I

    const v0, 0x7f1221bf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->h:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f08213d

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;->b:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v5, v2, v2, v3}, Lcom/vega/property/usecase/upload/UploadHandler;->d(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v4, v2, v3}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->c(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;I)V

    :cond_5
    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadActionExKt;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->g:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemUploadAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method
