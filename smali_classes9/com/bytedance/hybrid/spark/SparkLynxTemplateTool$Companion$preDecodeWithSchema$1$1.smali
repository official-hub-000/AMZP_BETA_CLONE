.class public final Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool$Companion$preDecodeWithSchema$1$1;
.super Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;


# instance fields
.field public a:Lcom/bytedance/forest/model/Response;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateBundle;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool$Companion$preDecodeWithSchema$1$1;->a:Lcom/bytedance/forest/model/Response;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enable_pre_code_cache"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Lcom/bytedance/forest/model/Response;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool$Companion$preDecodeWithSchema$1$1;->a:Lcom/bytedance/forest/model/Response;

    return-void
.end method
