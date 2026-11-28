.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/widget/BtnConfig;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic b:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->a:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->b:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08082e

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->a:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->b:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/main/widget/SimpleDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
