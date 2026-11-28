.class public Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$CheckUrlCallable;
.super Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckUrlCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/webx/seclink/request/CheckUrlResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "source:  "

    :try_start_0
    invoke-static {}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->b()Ljava/net/URL;

    move-result-object v1

    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$DefaultApi;

    invoke-direct {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$DefaultApi;-><init>()V

    sput-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    :cond_0
    sget-object v2, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->c:Lcom/bytedance/webx/seclink/base/INetApi;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/webx/seclink/base/INetApi;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    invoke-direct {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->d(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v1, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    invoke-direct {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  case : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    invoke-direct {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;->c(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :goto_0
    return-object v1
.end method
