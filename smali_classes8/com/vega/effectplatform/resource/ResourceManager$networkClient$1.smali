.class public final Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;
.super Lcom/lemon/librespool/model/gen/NetworkClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/NetworkClient;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_effectplatform_resource_ResourceManager$networkClient$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_effectplatform_resource_ResourceManager$networkClient$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->INVOKEVIRTUAL_com_vega_effectplatform_resource_ResourceManager$networkClient$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_effectplatform_resource_ResourceManager$networkClient$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/lemon/librespool/model/gen/NetRequest;)Ljava/nio/ByteBuffer;
    .locals 5

    const-string v1, ""

    const/4 v4, 0x0

    :try_start_0
    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getHeaders()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getQueryMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free memory is insufficient\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public static c(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/vega/effectplatform/resource/StatusCode;)Ljava/nio/ByteBuffer;
    .locals 9

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getHeaders()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getQueryMap()Ljava/util/HashMap;

    move-result-object v8

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    const/4 p0, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual/range {v4 .. v9}, Lcom/lm/components/network/network/NetWorker;->e(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/vega/effectplatform/resource/StatusCode;->a:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "free memory is insufficient\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    return-object v0
.end method

.method public static d(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/vega/effectplatform/resource/StatusCode;Lcom/vega/effectplatform/resource/RespHeaders;)Ljava/nio/ByteBuffer;
    .locals 9

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "Content-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "charset"

    const-string v0, "utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getHeaders()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getParams()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/NetRequest;->getQueryMap()Ljava/util/HashMap;

    move-result-object v8

    const-class v0, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfig;->b()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Lcom/lm/components/network/NetworkManager;->n(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Lcom/vega/effectplatform/resource/StatusCode;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    iget-object v2, p2, Lcom/vega/effectplatform/resource/RespHeaders;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/NetRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    instance-of v0, v4, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_14

    move-object v3, v4

    check-cast v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;

    iget v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->w:I

    :goto_0
    iget-object v6, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->w:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v5, "ResourceManager"

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_11

    if-ne v2, v1, :cond_16

    iget-object v14, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->r:Ljava/lang/Object;

    iget-object v10, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->q:Lcom/lemon/librespool/model/gen/NetRequest;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    :goto_1
    instance-of v0, v6, Lcom/vega/core/utils/Fail;

    if-nez v0, :cond_15

    instance-of v0, v6, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    invoke-static {v14, v2}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->INVOKESTATIC_com_vega_effectplatform_resource_ResourceManager$networkClient$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_17

    sget-object v1, Lcom/vega/effectplatform/resource/CallOnce;->a:Lcom/vega/effectplatform/resource/CallOnce;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$2;

    invoke-direct {v0, v7}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$2;-><init>(Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    sput-object v0, Lcom/vega/effectplatform/resource/CallOnce;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/effectplatform/resource/CallOnce;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getFileMd5()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getFileMd5()Ljava/lang/String;

    move-result-object v9

    const-string v8, "/"

    if-nez v9, :cond_4

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_downloading"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v8}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "ressdk_download_resources"

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getBackupUrls()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getHeaders()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-string v20, ""

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->g()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;->c()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_3
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "thread_count"

    const/4 v0, 0x2

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "ip_strategy"

    const/4 v0, 0x3

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "segment_min_init_mb"

    div-int/lit16 v0, v8, 0x400

    div-int/lit16 v0, v0, 0x400

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "segment_min_kb"

    const/16 v0, 0x200

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "segment_max_kb"

    div-int/lit16 v8, v8, 0x400

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "segment_mode"

    const/4 v0, 0x1

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "buffer_size"

    const/high16 v0, 0x10000

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "segment_config"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Lorg/json/JSONObject;

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v12, Lcom/vega/core/utils/Downloader;->b:Lcom/lm/components/downloader/DownloaderManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/lm/components/downloader/DownloaderManager;->b:Lcom/lm/components/downloader/Downloader;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lm/components/downloader/DownloaderManager;->d:Lcom/lm/components/downloader/DownloaderManager$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v6

    iget-object v6, v6, Lcom/lm/components/downloader/DownloaderManager;->c:Landroid/content/Context;

    invoke-static {v6}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v6

    invoke-virtual {v6, v13, v14}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v6

    iget-object v6, v6, Lcom/lm/components/downloader/DownloaderManager;->c:Landroid/content/Context;

    invoke-static {v6}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v6, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v6, v7}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :goto_5
    if-eqz v6, :cond_d

    iget v6, v6, Lcom/lm/components/downloader/DownloadEntity;->a:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_d

    :goto_7
    if-eqz v7, :cond_b

    const/4 v8, 0x1

    :goto_8
    const-string v6, "_download.temp"

    invoke-static {v1, v6}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v6

    if-nez v6, :cond_8

    const/4 v7, 0x1

    const/4 v6, 0x1

    :goto_9
    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_9

    :goto_a
    if-eqz v7, :cond_a

    const/4 v6, 0x1

    :goto_b
    if-eqz v6, :cond_f

    return-object v1

    :cond_8
    const/4 v7, 0x1

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tp"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v8, :cond_13

    if-eqz v6, :cond_13

    iput-object v10, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->q:Lcom/lemon/librespool/model/gen/NetRequest;

    iput-object v1, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->s:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->t:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->w:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lcom/vega/core/utils/Downloader$resumeWithResult$2$1;

    invoke-direct {v9, v0, v11, v6}, Lcom/vega/core/utils/Downloader$resumeWithResult$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v0, v12, Lcom/vega/core/utils/Downloader;->b:Lcom/lm/components/downloader/DownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/downloader/DownloaderManager;->b:Lcom/lm/components/downloader/Downloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/downloader/DownloaderManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v8

    invoke-virtual {v8, v13, v14}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->resume(I)V

    new-instance v6, Lcom/lm/components/downloader/Downloader$DownloadListener;

    const/4 v0, 0x0

    invoke-direct {v6, v9, v0, v0}, Lcom/lm/components/downloader/Downloader$DownloadListener;-><init>(Lcom/lm/components/downloader/IDownloaderCallBack;ZZ)V

    invoke-virtual {v8, v7, v6}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->addSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_10

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    if-ne v6, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v14, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->r:Ljava/lang/Object;

    iget-object v10, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->q:Lcom/lemon/librespool/model/gen/NetRequest;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    goto/16 :goto_1

    :cond_13
    sget-object v21, Lcom/lm/components/downloader/EnqueueTypeParam;->a:Lcom/lm/components/downloader/EnqueueTypeParam;

    const/16 v22, 0x1

    const/16 v24, 0x0

    const v28, 0x8000

    iput-object v10, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->q:Lcom/lemon/librespool/model/gen/NetRequest;

    iput-object v1, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->s:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->t:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;->w:I

    move-object/from16 v18, v11

    move/from16 v23, v22

    move-object/from16 v25, v0

    move/from16 v26, v22

    move-object/from16 v27, v3

    invoke-static/range {v12 .. v28}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;

    invoke-direct {v3, v7, v4}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$doDownloadWithTTDownloader$1;-><init>(Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ResSDK download failed, errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, Lcom/vega/core/utils/Fail;

    iget v0, v1, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/core/utils/DownloadResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,request url is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/resource/DetailException;

    check-cast v6, Lcom/vega/core/utils/Fail;

    iget v0, v6, Lcom/vega/core/utils/Fail;->c:I

    invoke-direct {v1, v0, v2}, Lcom/vega/effectplatform/resource/DetailException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filePath is empty, request url is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/NetRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/NetRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/NetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;

    iget v2, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->u:I

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/resource/RespHeaders;

    iget-object v4, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/effectplatform/resource/StatusCode;

    goto/16 :goto_4

    :cond_0
    new-instance v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;

    invoke-direct {v6, p0, p2}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;-><init>(Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lcom/vega/effectplatform/resource/StatusCode;

    invoke-direct {v4, v2}, Lcom/vega/effectplatform/resource/StatusCode;-><init>(I)V

    new-instance v3, Lcom/vega/effectplatform/resource/RespHeaders;

    invoke-direct {v3, v10}, Lcom/vega/effectplatform/resource/RespHeaders;-><init>(Ljava/lang/Object;)V

    const-string v9, "device_id"

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetRequest;->getQueryMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetRequest;->getQueryMap()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_4
    move-object v1, v10

    goto :goto_2

    :goto_3
    const-string v1, "0"

    :cond_5
    invoke-virtual {v8, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetRequest;->getType()Lcom/lemon/librespool/model/gen/ResponseType;

    move-result-object v1

    sget-object v0, Lcom/lemon/librespool/model/gen/ResponseType;->FILE:Lcom/lemon/librespool/model/gen/ResponseType;

    if-ne v1, v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->g()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetRequest;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v4, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$3;->u:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->b(Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/vega/effectplatform/resource/DetailException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v10, v1

    goto :goto_6
    :try_end_1
    .catch Lcom/vega/effectplatform/resource/DetailException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v10, v1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v10, v1

    goto :goto_8

    :goto_5
    return-object v7

    :cond_8
    :try_start_2
    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetRequest;->getMethod()Lcom/lemon/librespool/model/gen/HttpMethod;

    move-result-object v0

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {p1, v4, v3}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->d(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/vega/effectplatform/resource/StatusCode;Lcom/vega/effectplatform/resource/RespHeaders;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-static {p1, v4}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->c(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/vega/effectplatform/resource/StatusCode;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->a(Lcom/lemon/librespool/model/gen/NetRequest;)Ljava/nio/ByteBuffer;

    move-result-object v7

    :goto_6
    new-instance v5, Lcom/lemon/librespool/model/gen/NetResponse;

    iget-object v0, v4, Lcom/vega/effectplatform/resource/StatusCode;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    const-string v8, ""

    iget-object v9, v3, Lcom/vega/effectplatform/resource/RespHeaders;->a:Ljava/util/HashMap;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/librespool/model/gen/NetResponse;-><init>(ILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    const/16 v6, 0xc8

    goto :goto_7
    :try_end_2
    .catch Lcom/vega/effectplatform/resource/DetailException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_2
    move-exception v0

    :goto_8
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v5, Lcom/lemon/librespool/model/gen/NetResponse;

    iget v6, v0, Lcom/vega/effectplatform/resource/DetailException;->a:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/lemon/librespool/model/gen/NetResponse;-><init>(ILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_9
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v5, Lcom/lemon/librespool/model/gen/NetResponse;

    const/16 v6, 0x190

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/lemon/librespool/model/gen/NetResponse;-><init>(ILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    :goto_a
    return-object v5
.end method

.method public final fetchFromNetwork(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/lemon/librespool/model/gen/NetResponseCallback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/utils/ThreadUtils;->a:Lcom/lm/components/utils/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/ThreadUtils;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;-><init>(Lcom/lemon/librespool/model/gen/NetResponseCallback;Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    new-instance v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$2;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$2;-><init>(Lcom/lemon/librespool/model/gen/NetResponseCallback;Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v2

    move-object v2, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
