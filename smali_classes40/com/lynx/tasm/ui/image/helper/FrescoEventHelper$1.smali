.class public final Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->monitorReporterV2(Lcom/lynx/tasm/behavior/LynxContext;ILjava/lang/String;ZZJJILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$completeDuration:J

.field public final synthetic val$context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$fetchDuration:J

.field public final synthetic val$finishTimeStamp:J

.field public final synthetic val$info:Lorg/json/JSONObject;

.field public final synthetic val$isSuccess:Z

.field public final synthetic val$memoryCost:I

.field public final synthetic val$startTimeStamp:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;IJJJJZLorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$url:Ljava/lang/String;

    iput p3, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$memoryCost:I

    iput-wide p4, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$finishTimeStamp:J

    iput-wide p6, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$fetchDuration:J

    iput-wide p8, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$completeDuration:J

    iput-wide p10, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$startTimeStamp:J

    iput-boolean p12, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$isSuccess:Z

    iput-object p13, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxMemoryMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v11

    check-cast v11, Lcom/lynx/tasm/service/ILynxMemoryMonitorService;

    if-nez v11, :cond_2

    return-void

    :cond_2
    new-instance v12, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-direct {v12}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;-><init>()V

    const-string v0, "image"

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->type(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$url:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->resourceURL(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$memoryCost:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->memoryCost(F)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$finishTimeStamp:J

    invoke-virtual {v12, v0, v1}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->finishTimeStamp(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$fetchDuration:J

    invoke-virtual {v12, v0, v1}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->fetchDuration(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$completeDuration:J

    invoke-virtual {v12, v0, v1}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->completeDuration(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$startTimeStamp:J

    invoke-virtual {v12, v0, v1}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->startTimeStamp(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$isSuccess:Z

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isSuccess(I)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->sessionId(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getRenderPhase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->phase(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->templateURL(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "viewWidth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    const-string v0, "viewHeight"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v9, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    const-string v8, "config"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$1;->val$info:Lorg/json/JSONObject;

    const-string v8, "isFlattenAnim"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v4, v5}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewHeight(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-virtual {v12, v6, v7}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->viewWidth(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-virtual {v12, v2, v3}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->width(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-virtual {v12, v0, v1}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->height(J)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-virtual {v12, v10}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->config(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    invoke-virtual {v12, v8}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->isFlattenAnim(I)Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;

    :cond_4
    invoke-virtual {v12}, Lcom/lynx/tasm/service/LynxMemoryInfo$Builder;->build()Lcom/lynx/tasm/service/LynxMemoryInfo;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/lynx/tasm/service/ILynxMemoryMonitorService;->reportMemoryUsage(Lcom/lynx/tasm/service/LynxMemoryInfo;)V

    goto/16 :goto_0
.end method
