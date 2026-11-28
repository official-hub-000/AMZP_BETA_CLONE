.class public Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/webx/seclink/base/INetApi$NetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->d(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    move-result-object v6

    iget-object v5, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/bytedance/webx/seclink/SecLinkFacade;->setCacheValidTime(J)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a:Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->h:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/webx/seclink/request/CheckUrlCallback;->a(Ljava/lang/String;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "source:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  case : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
