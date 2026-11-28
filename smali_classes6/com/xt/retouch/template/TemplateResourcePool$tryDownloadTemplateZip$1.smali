.class public final Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/download/IDownloader$DownloadCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/template/DownloadTemplateZipTask$DownLoadFileCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->b:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->b:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    invoke-interface {v0, p1}, Lcom/lm/components/network/download/IDownloader$DownloadCallBack;->a(Lcom/bytedance/retrofit2/SsResponse;)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadTemplateZip(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") failed, now retrying..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateResourcePool"

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->S:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/template/TemplateResourcePool;->T:Ltemplate/ITemplateProvider;

    if-nez v3, :cond_0

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->a:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->b:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1$onError$1;-><init>(Lcom/lm/components/network/download/IDownloader$DownloadCallBack;Ljava/lang/Exception;)V

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2}, Ltemplate/ITemplateProvider;->b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;->b:Lcom/lm/components/network/download/IDownloader$DownloadCallBack;

    invoke-interface {v0, p1}, Lcom/lm/components/network/download/IDownloader$DownloadCallBack;->onError(Ljava/lang/Exception;)V

    goto :goto_0
.end method
