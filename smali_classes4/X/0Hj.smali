.class public final synthetic LX/0Hj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

.field public final synthetic b:Lcom/vega/cloud/upload/material/UploadMaterialItem;

.field public final synthetic c:Lcom/vega/cloud/upload/view/IUploadDraftItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hj;->a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    iput-object p2, p0, LX/0Hj;->b:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iput-object p3, p0, LX/0Hj;->c:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0Hj;->a:Lcom/vega/cloud/upload/view/MaterialItemViewHolder;

    iget-object v5, p0, LX/0Hj;->b:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v4, p0, LX/0Hj;->c:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    iget-object v0, v6, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    :cond_0
    iget-object v3, v6, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
