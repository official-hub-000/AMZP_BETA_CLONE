.class public Lcom/ss/ttvideoengine/EngineAndDataloaderLinkedBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _getProxyUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public _proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;
    .locals 17

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    move-object/from16 v13, p13

    move/from16 v16, p16

    move-wide/from16 v3, p3

    move-object/from16 v1, p1

    move-wide/from16 v14, p14

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public _removePlayTask(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_removePlayTask(Ljava/lang/String;)V

    return-void
.end method

.method public addEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V

    return-void
.end method

.method public checkLoaderType(I)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->checkLoaderType(I)V

    return-void
.end method

.method public clearNetinfoCache()V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearNetinfoCache()V

    return-void
.end method

.method public getIntValue(I)I
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getLongValue(I)J
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getLongValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMdlInitializeErrorString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getMdlInitializeErrorString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMdlInitializeState()I
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getMdlInitializeState()I

    move-result v0

    return v0
.end method

.method public getMdlInvalidCode()I
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getMdlInvalidCode()I

    move-result v0

    return v0
.end method

.method public getPlayLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getPlayLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isNeedPlayInfo()Z
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isNeedPlayInfo()Z

    move-result v0

    return v0
.end method

.method public isNotifyNetworkErrorCodes(I)Z
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isNotifyNetworkErrorCodes(I)Z

    move-result v0

    return v0
.end method

.method public isProtocolRegister()Z
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProtocolRegister()Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isRunning()Z

    move-result v0

    return v0
.end method

.method public notifyPlayStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->notifyPlayStart(Ljava/lang/String;)V

    return-void
.end method

.method public notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removeEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_removeEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V

    return-void
.end method

.method public resetPreloadTraceId(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->resetPreloadTraceId(Ljava/lang/String;)V

    return-void
.end method

.method public setCacheInfoLists([Ljava/lang/String;[J)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setCacheInfoLists([Ljava/lang/String;[J)V

    return-void
.end method

.method public setIntValue(II)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setIntValue(II)V

    return-void
.end method

.method public setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setProtocolRegister(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setProtocolRegister(Z)V

    return-void
.end method

.method public setTestSpeedListener(Lcom/ss/ttvideoengine/TestSpeedListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setTestSpeedListener(Lcom/ss/ttvideoengine/TestSpeedListener;)V

    return-void
.end method

.method public updateCurrentNetStatus()V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->updateCurrentNetStatus()V

    return-void
.end method

.method public updateDnsInfo(Lorg/json/JSONObject;J)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->updateDnsInfo(Lorg/json/JSONObject;J)V

    return-void
.end method
