.class public final Lcom/vega/web/task/FeedBackUploadLog;
.super Lcom/vega/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/task/FeedBackUploadLog$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/vega/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/task/FeedBackUploadLog$Companion;

    invoke-direct {v0}, Lcom/vega/web/task/FeedBackUploadLog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$JsBridgeTaskCallBack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$JsBridgeTaskCallBack;)V

    iput-object p1, p0, Lcom/vega/web/task/FeedBackUploadLog;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/web/task/FeedBackUploadLog;->d:Lcom/vega/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/vega/web/task/FeedBackUploadLog;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/web/task/FeedBackUploadLog;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/web/task/FeedBackUploadLog;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/web/task/FeedBackUploadLog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->isApplyPatch()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->getPatchVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/web/IWebSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/web/IWebSupport;

    iget-object v0, p0, Lcom/vega/web/task/FeedBackUploadLog;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/web/task/FeedBackUploadLog;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/web/task/FeedBackUploadLog;->f:Ljava/lang/String;

    invoke-interface {v2, v6, v3, v1, v0}, Lcom/vega/web/IWebSupport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "success"

    :goto_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/web/task/FeedBackUploadLog;->d:Lcom/vega/web/task/BaseTask$CallBack;

    iget-object v1, p0, Lcom/vega/web/task/FeedBackUploadLog;->e:Ljava/lang/String;

    const-string v0, "LMReportLog"

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/web/task/BaseTask$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v0, Lcom/vega/web/IWebSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/web/IWebSupport;

    invoke-interface {v0}, Lcom/vega/web/IWebSupport;->a()V

    goto :goto_0

    :cond_2
    const-string v1, "fail"

    goto :goto_3

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
