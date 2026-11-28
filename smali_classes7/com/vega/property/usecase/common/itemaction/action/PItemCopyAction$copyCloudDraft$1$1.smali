.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/file/BatchOpFileResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/vega/property/entity/PItemActionPanelType;

.field public final synthetic g:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/property/entity/PItemActionPanelType;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/vega/property/entity/PItemActionPanelType;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->f:Lcom/vega/property/entity/PItemActionPanelType;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->g:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    const v1, 0x7f122082

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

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

    goto :goto_0

    :cond_1
    const v0, 0x7f122088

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

    sget-object v2, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->f:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->g:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$copyCloudDraft$1$1;->h:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f122083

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

    goto :goto_0
.end method
