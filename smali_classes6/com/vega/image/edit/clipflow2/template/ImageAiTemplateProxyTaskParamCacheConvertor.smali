.class public final Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/TaskParamCacheConvertor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;,
        Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/clipflow/TaskParamCacheConvertor<",
        "Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowTaskParam;)Ljava/lang/String;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ImageAiTemplateProxyCache"

    const-string v0, "saveCache: "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTaskParam;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor$CacheParam;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "ImageAiTemplateProxyCache"

    const-string v0, "restoreParam: "

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method
