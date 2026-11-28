.class public Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;
.super Ljava/util/Observable;


# static fields
.field public static volatile sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess; = null

.field public static volatile sRegionLegacyUser:Ljava/lang/String; = ""

.field public static volatile sRegionSource:Ljava/lang/String; = ""

.field public static volatile sSecUid:Ljava/lang/String; = ""

.field public static volatile sUserIdc:Ljava/lang/String; = ""

.field public static volatile sUserRegion:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public static getRegionLegacyUser()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionLegacyUser:Ljava/lang/String;

    return-object v0
.end method

.method public static getRegionSource()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionSource:Ljava/lang/String;

    return-object v0
.end method

.method public static getSecUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sSecUid:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserIdc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserIdc:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    invoke-direct {v0}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    return-object v0
.end method

.method private notifyCronetDataObservers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStoreIdcChanged idc: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " region: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sec_uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetDataStorageAccess"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserIdc:Ljava/lang/String;

    sput-object p2, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserRegion:Ljava/lang/String;

    sput-object p3, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionSource:Ljava/lang/String;

    sput-object p4, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionLegacyUser:Ljava/lang/String;

    sput-object p5, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sSecUid:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "store_idc"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "store_region"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "region_source"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "region_legacy_user"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sec_uid"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logid"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->notifyCronetDataObservers(Ljava/util/Map;)V

    return-void
.end method
