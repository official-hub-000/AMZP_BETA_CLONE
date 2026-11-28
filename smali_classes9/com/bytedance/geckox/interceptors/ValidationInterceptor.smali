.class public final Lcom/bytedance/geckox/interceptors/ValidationInterceptor;
.super Lcom/bytedance/pipeline/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/Interceptor<",
        "Landroid/util/Pair<",
        "Lcom/bytedance/geckox/buffer/Buffer;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;",
        "Landroid/util/Pair<",
        "Lcom/bytedance/geckox/buffer/Buffer;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    check-cast v3, Landroid/util/Pair;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "start validate:"

    const/4 v12, 0x0

    aput-object v0, v1, v12

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v1, v11

    const-string v2, "gecko-debug-tag"

    invoke-static {v2, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getResourceValidator()Lcom/bytedance/geckox/ResourceValidator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->b(Lcom/bytedance/geckox/model/UpdatePackage;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/geckox/ResourceValidator;->validate(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/io/File;)Lcom/bytedance/geckox/ValidateResult;

    move-result-object v8

    iget-boolean v0, v8, Lcom/bytedance/geckox/ValidateResult;->a:Z

    const-string v6, ", error message:"

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_3

    const-string v0, "req_type"

    invoke-interface {v4, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    const/4 v13, 0x3

    const/16 v14, 0x22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lcom/bytedance/geckox/statistic/UploadStatistic;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "pass validate:"

    aput-object v0, v1, v12

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_2
    return-object v10

    :cond_3
    move-object v9, v10

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/bytedance/geckox/utils/FileUtils;->d(Ljava/io/File;)Z

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resource validate failed: error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/geckox/ValidateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
