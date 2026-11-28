.class public final Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
        "Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;",
        "Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/Context;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;",
            "Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_0

    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapterKt;->b:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapterKt;->b:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget v0, v0, Lcom/vega/cloud/download/DownloadTask;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_0

    :cond_5
    :goto_1
    sget-object v4, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->k:Landroid/content/Context;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    const v0, 0x7f121e6f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$1;

    invoke-direct {v2, v6, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    const v0, 0x7f121e46

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    instance-of v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    instance-of v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    :cond_5
    :goto_1
    const v1, 0x7f121e46

    if-eqz v4, :cond_6

    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v4, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->k:Landroid/content/Context;

    const v0, 0x7f121e36

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :cond_6
    sget-object v5, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    iget-object v4, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->k:Landroid/content/Context;

    const v0, 0x7f121e4c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$3;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$3;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloading$4;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method

.method public final d0(Lcom/vega/cloud/upload/view/IUploadDraftItem;Ljava/lang/String;J)V
    .locals 4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "continueItem, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v3

    const/4 v0, 0x7

    const-string v2, "click"

    const-string v1, ""

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Lcom/vega/cloud/file/FileManager;->L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Lcom/vega/cloud/file/FileManager;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v0, p1, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_0

    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    iget-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_0

    :cond_4
    return-void
.end method

.method public final f0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    const/4 v6, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_a

    move v4, v7

    move v5, v7

    :cond_0
    :goto_1
    move v7, v3

    goto :goto_0

    :cond_1
    if-ltz v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-le v5, v6, :cond_c

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->c:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_8

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_4

    :cond_7
    if-le v4, v6, :cond_c

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_6

    :cond_8
    move v4, v3

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    goto :goto_3

    :cond_a
    if-ltz v5, :cond_0

    :goto_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v4, 0x1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v4, v5

    invoke-virtual {p0, v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g0(Lcom/vega/cloud/upload/view/IUploadDraftItem;Ljava/lang/String;J)V
    .locals 4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pauseItem, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v3

    const/4 v0, 0x7

    const-string v2, "click"

    const-string v1, ""

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    const-string v0, "cloud_space"

    invoke-virtual {v1, p2, v2, v0}, Lcom/vega/cloud/file/FileManager;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    invoke-interface {v0}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    return v0
.end method

.method public final h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;Ljava/lang/String;J)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeFromList, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v2

    const/4 v0, 0x7

    const-string v1, ""

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cloud/file/FileManager;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;->m6()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, p2, v0}, Lcom/vega/cloud/file/FileManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i0(Lcom/vega/cloud/upload/view/IUploadDraftItem;Ljava/lang/String;J)V
    .locals 4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryItem, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v2

    const/4 v0, 0x7

    const/4 v3, 0x1

    const-string v1, ""

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v2, v3}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v6, p2

    packed-switch v6, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e0d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$6;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$6;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$7;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$7;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$8;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v4

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e0c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->m:Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    new-instance v8, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$1;

    invoke-direct {v8, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$2;

    invoke-direct {v9, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$3;

    invoke-direct {v10, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$4;

    invoke-direct {v11, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$5;

    invoke-direct {v12, p0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$onCreateViewHolder$5;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;-><init>(Landroid/view/View;ILcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
