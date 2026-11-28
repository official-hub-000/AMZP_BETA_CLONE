.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$1;->e:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$1;->e:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;)V

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
