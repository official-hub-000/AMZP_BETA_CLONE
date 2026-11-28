.class public Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Holder;,
        Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;
    }
.end annotation


# instance fields
.field public mFactory:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;

.field public mStore:Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->mStore:Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/NewInstanceFactory;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->mFactory:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Holder;->PROVIDER:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    return-object v0
.end method


# virtual methods
.method public getExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->mFactory:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Factory;->create(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->mStore:Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->type:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-virtual {v1, v0, v2, p2}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;->put(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;Ljava/util/concurrent/ExecutorService;Z)V

    :cond_0
    return-object v2
.end method

.method public statistics()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getConfig()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;->mStore:Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolStore;->statistics()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
