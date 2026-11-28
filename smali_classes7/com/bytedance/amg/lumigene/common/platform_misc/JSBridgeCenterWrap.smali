.class public final Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;
    }
.end annotation


# instance fields
.field public final ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final arrayBufferToBase64([B)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->byteArrayToBase64([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final base64ToArrayBuffer(Ljava/lang/String;)[B
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->base64ToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final base64ToByteArray(Ljava/lang/String;)[B
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    new-array v0, v1, [B

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final byteArrayToBase64([B)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, LX/4p2;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final invokeSyncBuffer(Ljava/lang/String;Ljava/lang/String;I)[B
    .locals 5
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;->ctx:Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    if-eqz v3, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/4p2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :catch_0
    :catchall_0
    :goto_0
    new-array v0, v4, [B

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iget-object v0, v3, LX/4p2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    monitor-exit v3

    if-nez v0, :cond_5

    :cond_4
    new-array v0, v4, [B

    :cond_5
    return-object v0
.end method

.method public final logMessage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/bytedance/vmsdk/jsbridge/JSMethod;
    .end annotation

    const-string v0, "AMGLumiGeneJSBridgeCenterWrap"

    return-object v0
.end method
