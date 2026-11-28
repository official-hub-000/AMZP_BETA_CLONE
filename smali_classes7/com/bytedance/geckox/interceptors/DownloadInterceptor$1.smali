.class public Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/interceptors/DownloadInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    iget-object v1, v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->b:Lcom/bytedance/geckox/model/DownloadStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->c:Lcom/bytedance/geckox/model/DownloadStatus;

    iput-object v0, v1, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    iget-object v2, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-virtual {v2}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-virtual {v0}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/geckox/model/UpdatePackage;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;->a:Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    invoke-virtual {v0, p0}, Lcom/bytedance/geckox/UpdateOperation;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
