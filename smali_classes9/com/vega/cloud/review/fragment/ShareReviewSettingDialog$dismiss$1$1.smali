.class public final Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    invoke-static {v0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->j(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->e()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
