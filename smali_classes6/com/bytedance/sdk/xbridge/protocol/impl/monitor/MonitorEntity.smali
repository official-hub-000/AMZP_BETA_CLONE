.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;
.super Ljava/lang/Object;


# instance fields
.field public beginTime:Ljava/lang/Long;

.field public code:Ljava/lang/Integer;

.field public endTime:Ljava/lang/Long;

.field public hitBusinessHandler:Z

.field public isRunInMainThread:Z

.field public message:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nameSpace:Ljava/lang/String;

.field public rawRequest:Lorg/json/JSONObject;

.field public rawResult:Lorg/json/JSONObject;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread:Z

    return-void
.end method


# virtual methods
.method public final getBeginTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->beginTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->endTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHitBusinessHandler()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->hitBusinessHandler:Z

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->nameSpace:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawRequest()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->rawRequest:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getRawResult()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->rawResult:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isRunInMainThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread:Z

    return v0
.end method

.method public final setBeginTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->beginTime:Ljava/lang/Long;

    return-void
.end method

.method public final setCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->code:Ljava/lang/Integer;

    return-void
.end method

.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->endTime:Ljava/lang/Long;

    return-void
.end method

.method public final setHitBusinessHandler(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->hitBusinessHandler:Z

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->message:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNameSpace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->nameSpace:Ljava/lang/String;

    return-void
.end method

.method public final setRawRequest(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->rawRequest:Lorg/json/JSONObject;

    return-void
.end method

.method public final setRawResult(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->rawResult:Lorg/json/JSONObject;

    return-void
.end method

.method public final setRunInMainThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread:Z

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->url:Ljava/lang/String;

    return-void
.end method
