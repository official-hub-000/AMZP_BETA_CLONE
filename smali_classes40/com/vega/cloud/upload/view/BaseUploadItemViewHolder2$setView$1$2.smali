.class public final Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->e:Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;

    iget-object v3, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->g:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2$setView$1$2;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_information_cancel_click"

    invoke-static {v1, v3, v2, v0}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
