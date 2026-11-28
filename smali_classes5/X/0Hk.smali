.class public final synthetic LX/0Hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hk;->a:Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0Hk;->a:Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;

    check-cast p1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/cloud/upload/view/UploadDraftItem;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe itemData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/vega/property/optional/ui/transfer/adapter/ScriptItemViewHolder;->h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    :cond_0
    return-void
.end method
