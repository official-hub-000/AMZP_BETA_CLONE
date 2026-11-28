.class public Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;
.super Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "checkUrlRunnable"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->b()Ljava/net/URL;

    move-result-object v1

    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$DefaultApi;

    invoke-direct {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$DefaultApi;-><init>()V

    sput-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    :cond_0
    sget-object v3, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;

    invoke-direct {v0, p0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable$1;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/webx/seclink/base/INetApi;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/webx/seclink/base/INetApi$NetListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->c(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
