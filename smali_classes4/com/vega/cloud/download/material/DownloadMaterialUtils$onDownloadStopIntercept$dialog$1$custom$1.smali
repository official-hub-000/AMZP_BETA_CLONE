.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;->a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic g:Lcom/vega/main/widget/SimpleDialog;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/main/widget/SimpleDialog;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->e:J

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->f:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->g:Lcom/vega/main/widget/SimpleDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->f:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    const-string v1, "cloud_space"

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/cloud/file/FileManager;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;->g:Lcom/vega/main/widget/SimpleDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
