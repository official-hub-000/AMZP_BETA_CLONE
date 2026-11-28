.class public final Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1;->a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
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
.field public final synthetic e:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic f:Lcom/vega/main/widget/SimpleDialog;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/main/widget/SimpleDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p2, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->f:Lcom/vega/main/widget/SimpleDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    iget-object v4, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->e:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1$custom$1;->f:Lcom/vega/main/widget/SimpleDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/core/utils/Downloader;->b:Lcom/lm/components/downloader/DownloaderManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/lm/components/downloader/DownloaderManager;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
