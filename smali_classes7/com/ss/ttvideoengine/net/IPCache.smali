.class public Lcom/ss/ttvideoengine/net/IPCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/net/IPCache$IpInfo;
    }
.end annotation


# static fields
.field public static mInstance:Lcom/ss/ttvideoengine/net/IPCache; = null

.field public static mNetExtraInfo:Ljava/lang/String; = null

.field public static mNetType:I = -0x1


# instance fields
.field public mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/net/IPCache$IpInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/IPCache;->mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/net/IPCache;
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/net/IPCache;->mInstance:Lcom/ss/ttvideoengine/net/IPCache;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/ttvideoengine/net/IPCache;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/net/IPCache;->mInstance:Lcom/ss/ttvideoengine/net/IPCache;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/net/IPCache;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/net/IPCache;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/net/IPCache;->mInstance:Lcom/ss/ttvideoengine/net/IPCache;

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
    sget-object v0, Lcom/ss/ttvideoengine/net/IPCache;->mInstance:Lcom/ss/ttvideoengine/net/IPCache;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/IPCache;->mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public get(Ljava/lang/String;)Lcom/ss/ttvideoengine/net/IPCache$IpInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/IPCache;->mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurNetExtraInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/net/IPCache;->mNetExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getCurNetType()I
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/net/IPCache;->mNetType:I

    return v0
.end method

.method public getRecordSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/IPCache;->mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public put(Ljava/lang/String;Lcom/ss/ttvideoengine/net/IPCache$IpInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/IPCache;->mIpRecord:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCurNetExtraInfo(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/ttvideoengine/net/IPCache;->mNetExtraInfo:Ljava/lang/String;

    return-void
.end method

.method public setCurNetType(I)V
    .locals 0

    sput p1, Lcom/ss/ttvideoengine/net/IPCache;->mNetType:I

    return-void
.end method
