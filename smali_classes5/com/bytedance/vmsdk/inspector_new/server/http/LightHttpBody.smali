.class public abstract Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;-><init>(Ljava/lang/String;[B)V

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract d(Ljava/io/OutputStream;)V
.end method
