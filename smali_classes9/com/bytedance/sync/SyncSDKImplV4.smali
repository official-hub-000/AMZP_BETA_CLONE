.class public final Lcom/bytedance/sync/SyncSDKImplV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ISyncApi;
.implements Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/Configuration;

.field public final c:Lcom/bytedance/sync/BusinessManager;

.field public final d:Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;

.field public final e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

.field public final f:Lcom/bytedance/sync/v4/protocal/MsgConverterV2;

.field public final g:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

.field public final h:Lcom/bytedance/sync/v4/topic/CustomTopicMgr;

.field public i:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/bytedance/sync/SyncSDKImplV4$1;

    invoke-direct {v2}, Lcom/bytedance/sync/SyncSDKImplV4$1;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sync/SyncSDKImplV4;->k:Lcom/bytedance/sync/Singleton;

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/SyncSDKImplV4;->b:Lcom/bytedance/sync/Configuration;

    new-instance v6, Lcom/bytedance/sync/BusinessManager;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/SyncSDKImplV4$2;-><init>(Lcom/bytedance/sync/SyncSDKImplV4;)V

    invoke-direct {v6, p0, v0}, Lcom/bytedance/sync/BusinessManager;-><init>(Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;Lcom/bytedance/sync/interfaze/SyncClientCreator;)V

    iput-object v6, p0, Lcom/bytedance/sync/SyncSDKImplV4;->c:Lcom/bytedance/sync/BusinessManager;

    new-instance v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    invoke-direct {v7, p2, v6}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;-><init>(Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/BusinessManager;)V

    iput-object v7, p0, Lcom/bytedance/sync/SyncSDKImplV4;->g:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    new-instance v9, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;

    iget v1, p2, Lcom/bytedance/sync/Configuration;->e:I

    iget v0, p2, Lcom/bytedance/sync/Configuration;->f:I

    invoke-direct {v9, v1, v0}, Lcom/bytedance/sync/v4/protocal/MsgConverterV2;-><init>(II)V

    iput-object v9, p0, Lcom/bytedance/sync/SyncSDKImplV4;->f:Lcom/bytedance/sync/v4/protocal/MsgConverterV2;

    new-instance v8, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    invoke-direct {v8, p1}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/bytedance/sync/SyncSDKImplV4;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    new-instance v0, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->d:Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;

    new-instance v4, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;

    invoke-direct {v4, p1}, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/bytedance/sync/user/AccountEventSynchronizer;

    iget-object v0, p2, Lcom/bytedance/sync/Configuration;->d:Lcom/bytedance/sync/interfaze/IAccountService;

    invoke-direct {v5, p1, v0}, Lcom/bytedance/sync/user/AccountEventSynchronizer;-><init>(Landroid/content/Context;Lcom/bytedance/sync/interfaze/IAccountService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IConfiguration;

    new-instance v0, Lcom/bytedance/sync/ConfigurationService;

    invoke-direct {v0, p2}, Lcom/bytedance/sync/ConfigurationService;-><init>(Lcom/bytedance/sync/Configuration;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0, v5}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/interfaze/ILooper;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$3;

    invoke-direct {v0}, Lcom/bytedance/sync/SyncSDKImplV4$3;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgConverter;

    invoke-static {v0, v9}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    new-instance v0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/net/WsStatusKeeper;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v9, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    new-instance v1, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/SyncSDKImplV4$4;-><init>(Lcom/bytedance/sync/SyncSDKImplV4;)V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V

    invoke-static {v9, v1}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IMsgReceiver;

    new-instance v0, Lcom/bytedance/sync/v4/recv/MsgReceiverService;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/recv/MsgReceiverService;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IMsgSender;

    new-instance v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;

    invoke-direct {v0, p1, v8}, Lcom/bytedance/sync/v4/net/MsgSenderV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v9, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    new-instance v8, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-direct {v8, p1, v0}, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IMsgSender;)V

    invoke-static {v9, v8}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/ICommonParamProvider;

    iget-object v0, p2, Lcom/bytedance/sync/Configuration;->b:Lcom/bytedance/sync/CommonParamWrapper;

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    new-instance v0, Lcom/bytedance/sync/DataFileCacheService;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/DataFileCacheService;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IDataPatchService;

    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;

    invoke-direct {v0, p1, v7}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/notify/MsgNotifierV4;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;

    new-instance v0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;

    invoke-direct {v0, p1, p2, v5, v6}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/user/AccountEventSynchronizer;Lcom/bytedance/sync/BusinessManager;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;

    new-instance v0, Lcom/bytedance/sync/v4/process/DataErrorServiceV4;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/DataErrorServiceV4;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/interfaze/ISyncNetService;

    new-instance v0, Lcom/bytedance/sync/net/SyncNetServiceImpl;

    invoke-direct {v0, p1, v4}, Lcom/bytedance/sync/net/SyncNetServiceImpl;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    new-instance v0, Lcom/bytedance/sync/v4/status/SyncStatus;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/status/SyncStatus;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/interfaze/ICommonService;

    new-instance v0, Lcom/bytedance/sync/CommonService;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/CommonService;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/bytedance/sync/v4/history/IHistoryMgr;

    new-instance v0, Lcom/bytedance/sync/v4/history/HistoryMgrV4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/history/HistoryMgrV4;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    new-instance v0, Lcom/bytedance/sync/v4/topic/CustomTopicMgr;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/topic/CustomTopicMgr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->h:Lcom/bytedance/sync/v4/topic/CustomTopicMgr;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$5;

    invoke-direct {v0}, Lcom/bytedance/sync/SyncSDKImplV4$5;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/ISyncClient$Data;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/sync/v4/history/IHistoryMgr;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/history/IHistoryMgr;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/history/IHistoryMgr;->c0()Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->i(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->h:Lcom/bytedance/sync/v4/topic/CustomTopicMgr;

    new-instance v2, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;

    const-string v0, "subscribe"

    invoke-direct {v2, p1, v0, p2}, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;-><init>(Lcom/bytedance/sync/model/Topic;Ljava/lang/String;Lcom/bytedance/sync/interfaze/Callback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sync/model/Topic;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sync/model/Topic;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sync/model/Topic;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sync/model/Topic;->e(Ljava/lang/String;)V

    :cond_3
    const-string v0, "do subscribeTopic. topic = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getIOThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4cE;

    invoke-direct {v0, p1, v2}, LX/4cE;-><init>(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final c(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[SyncSDKImplV4] register business "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->b:Lcom/bytedance/sync/Configuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/bytedance/sync/SyncSDKImplV4;->c:Lcom/bytedance/sync/BusinessManager;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/SyncBusiness;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sync/SyncBiz;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/SyncBusiness;->a(Ljava/util/List;)V

    iget-object v2, v5, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/SyncBusiness;

    iget-object v4, v0, Lcom/bytedance/sync/SyncBusiness;->b:Lcom/bytedance/sync/interfaze/ISyncClient;

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    iget-object v2, v5, Lcom/bytedance/sync/BusinessManager;->a:Lcom/bytedance/sync/interfaze/SyncClientCreator;

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sync/interfaze/SyncClientCreator;->a(Ljava/lang/Long;)Lcom/bytedance/sync/interfaze/ISyncClient;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sync/SyncBusiness;

    iget-object v0, v5, Lcom/bytedance/sync/BusinessManager;->c:Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;

    invoke-direct {v3, p1, v4, v0}, Lcom/bytedance/sync/SyncBusiness;-><init>(Lcom/bytedance/sync/SyncBiz;Lcom/bytedance/sync/interfaze/ISyncClient;Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;)V

    iget-object v0, p1, Lcom/bytedance/sync/SyncBiz;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/sync/SyncBusiness;->a(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sync/SyncBiz;->c:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/bytedance/sync/SyncBusiness;->b(Ljava/util/List;)V

    iget-object v2, v5, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->k:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/SyncSDKImplV4$8;-><init>(Lcom/bytedance/sync/SyncSDKImplV4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->k:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$7;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/SyncSDKImplV4$7;-><init>(Lcom/bytedance/sync/SyncSDKImplV4;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sync/SyncBusiness;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->c:Lcom/bytedance/sync/BusinessManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final g(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->h:Lcom/bytedance/sync/v4/topic/CustomTopicMgr;

    new-instance v2, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;

    const-string v0, "unsubscribe"

    invoke-direct {v2, p1, v0, p2}, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;-><init>(Lcom/bytedance/sync/model/Topic;Ljava/lang/String;Lcom/bytedance/sync/interfaze/Callback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "do unsubscribeTopic. topic = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sync/model/Topic;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sync/model/Topic;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sync/model/Topic;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sync/model/Topic;->e(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getIOThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4cD;

    invoke-direct {v0, p1, v2}, LX/4cD;-><init>(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final h(J)V
    .locals 10

    iget-object v4, p0, Lcom/bytedance/sync/SyncSDKImplV4;->g:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v5, 0x0

    const-wide/16 v8, 0x32

    move-wide v6, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->f(IJJ)V

    return-void
.end method

.method public final declared-synchronized start(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v2, p1}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->K(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->G()V

    new-instance v0, Lcom/bytedance/sync/v4/monitor/WsMonitor;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/monitor/WsMonitor;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/monitor/WsMonitor;->b()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sync/SyncSDKImplV4;->i:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->d:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    iget-object v0, v2, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->d:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->L(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->i:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    invoke-virtual {v1}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b()V

    const-class v0, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;->d0()V

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4;->k:Lcom/bytedance/sync/Singleton;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, Lcom/bytedance/sync/SyncSDKImplV4$6;

    invoke-direct {v3, p0}, Lcom/bytedance/sync/SyncSDKImplV4$6;-><init>(Lcom/bytedance/sync/SyncSDKImplV4;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
