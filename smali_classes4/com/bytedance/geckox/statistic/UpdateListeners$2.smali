.class public Lcom/bytedance/geckox/statistic/UpdateListeners$2;
.super Lcom/bytedance/pipeline/listener/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    instance-of v0, p3, Lcom/bytedance/geckox/exception/DownloadException;

    if-nez v0, :cond_1

    instance-of v0, p3, Lcom/bytedance/geckox/exception/DownloadMD5Exception;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x65

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    invoke-static {p1, v0, p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->j(Lcom/bytedance/pipeline/Chain;ILjava/lang/Throwable;)V

    return-void
.end method
