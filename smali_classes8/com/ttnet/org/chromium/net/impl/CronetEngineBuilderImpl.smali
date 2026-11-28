.class public abstract Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
.super Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheSetting;,
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;,
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;,
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;
    }
.end annotation


# static fields
.field public static final INVALID_PKP_HOST_NAME:Ljava/util/regex/Pattern;

.field public static TAG:Ljava/lang/String;


# instance fields
.field public mALogFuncAddr:J

.field public mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

.field public mAppInfoSubset:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

.field public mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

.field public mAppSecurityLevel:I

.field public final mApplicationContext:Landroid/content/Context;

.field public mBoeJson:Ljava/lang/String;

.field public mBoeProxyEnabled:Z

.field public mBrotiEnabled:Z

.field public mCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

.field public mClientOpaqueData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;"
        }
    .end annotation
.end field

.field public mCronetSoPath:Ljava/lang/String;

.field public mDisableCache:Z

.field public mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

.field public mExperimentalOptions:Ljava/lang/String;

.field public mGetDomainDefaultJSON:Ljava/lang/String;

.field public mHttp2Enabled:Z

.field public mHttpCacheMaxSize:J

.field public mHttpCacheMode:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

.field public mHttpDnsEnabled:Z

.field public mIsMainProcess:Z

.field public mLazyInitIPC:Z

.field public mListenAppStateIndependently:Z

.field public mMockCertVerifier:J

.field public mNetworkQualityEstimatorEnabled:Z

.field public mOecCallbackAddress:J

.field public mOpaqueData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public mOptInit:Z

.field public mOptNqeDefault:Z

.field public mOptNqePersist:Z

.field public mOptStack:Z

.field public final mPkps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;",
            ">;"
        }
    .end annotation
.end field

.field public mProcessName:Ljava/lang/String;

.field public mProxyConfig:Ljava/lang/String;

.field public mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

.field public mQuicEnabled:Z

.field public final mQuicHints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;",
            ">;"
        }
    .end annotation
.end field

.field public mSlaSamplingSetting:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

.field public mStoragePath:Ljava/lang/String;

.field public mStoreIdcRuleJson:Ljava/lang/String;

.field public mTTNetInitStart:J

.field public mThreadConfigInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mThreadPriority:I

.field public mThreadStackInitReason:Ljava/lang/String;

.field public mTncSecureModeEnabled:Z

.field public mUserAgent:Ljava/lang/String;

.field public mVerboseLogEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[0-9\\.]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->INVALID_PKP_HOST_NAME:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicHints:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mPkps:Ljava/util/List;

    const/16 v0, 0x14

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadPriority:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mApplicationContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableQuic(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttp2(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableBrotli(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableNetworkQualityEstimator(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttpDns(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    const-string v0, "CronetEngineBuilderImpl"

    if-nez p2, :cond_0

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->TAG:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->TAG:Ljava/lang/String;

    goto :goto_0
.end method

.method public static validateHostNameForPinningAndConvert(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->INVALID_PKP_HOST_NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Hostname "

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_0

    const/4 v0, 0x2

    :try_start_1
    invoke-static {p0, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is illegal. The name of the host does not comply with RFC 1122 and RFC 1123."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is too long. The name of the host does not comply with RFC 1122 and RFC 1123."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is illegal. A hostname should not consist of digits and/or dots only."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public TTAppInfoSubset()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppInfoSubset:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    return-object v0
.end method

.method public aLogFuncAddr()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mALogFuncAddr:J

    return-wide v0
.end method

.method public bridge synthetic addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "[B>;Z",
            "Ljava/util/Date;",
            ")",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->validateHostNameForPinningAndConvert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    array-length v1, v2

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Public key pin is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mPkps:Ljava/util/List;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [[B

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    invoke-direct {v2, v4, v0, p3, p4}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;-><init>(Ljava/lang/String;[[BZLjava/util/Date;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "The pin expiration date cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "The set of SHA256 pins cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "The hostname cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 2

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicHints:Ljava/util/List;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;

    invoke-direct {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal QUIC Hint Host: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public boeProxyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBoeProxyEnabled:Z

    return v0
.end method

.method public brotliEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBrotiEnabled:Z

    return v0
.end method

.method public cacheDisabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMode:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;->isContentCacheEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBoeProxyEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableBrotli(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableBrotli(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableBrotli(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBrotiEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableHttp2(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttp2(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableHttp2(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttp2Enabled:Z

    return-object p0
.end method

.method public bridge synthetic enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 3

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;->fromPublicBuilderCacheMode(I)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMode:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMaxSize:J

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Storage path must be set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic enableHttpDns(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableHttpDns(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableHttpDns(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpDnsEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableNetworkQualityEstimator(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableNetworkQualityEstimator(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableNetworkQualityEstimator(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mNetworkQualityEstimatorEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableQuic(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableQuic(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableQuic(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableSdch(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableSdch(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableSdch(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mTncSecureModeEnabled:Z

    return-object p0
.end method

.method public bridge synthetic enableVerboseLog()Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->enableVerboseLog()Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public enableVerboseLog()Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mVerboseLogEnabled:Z

    return-object p0
.end method

.method public experimentalOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mExperimentalOptions:Ljava/lang/String;

    return-object v0
.end method

.method public getAppInfoProvider()Lcom/ttnet/org/chromium/net/TTAppInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    return-object v0
.end method

.method public getAppMonitorProvider()Lcom/ttnet/org/chromium/net/TTMonitorProvider;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    return-object v0
.end method

.method public getAppSecurityLevel()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppSecurityLevel:I

    return v0
.end method

.method public getBypassBOEJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBoeJson:Ljava/lang/String;

    return-object v0
.end method

.method public getClientOpaqueData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mClientOpaqueData:Ljava/util/Map;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCronetSoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mCronetSoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultQuicUserAgentId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/UserAgent;->getQuicUserAgentIdFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/UserAgent;->from(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventListener()Lcom/ttnet/org/chromium/net/TTEventListener;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    return-object v0
.end method

.method public getGetDomainDefaultJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mGetDomainDefaultJSON:Ljava/lang/String;

    return-object v0
.end method

.method public getListenAppStateIndependently()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mListenAppStateIndependently:Z

    return v0
.end method

.method public getOpaqueData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOpaqueData:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getProxyConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mProxyConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreIdcRuleJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mStoreIdcRuleJson:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public http2Enabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttp2Enabled:Z

    return v0
.end method

.method public httpCacheMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMaxSize:J

    return-wide v0
.end method

.method public httpCacheMode()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMode:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;->getType()I

    move-result v0

    return v0
.end method

.method public httpDnsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpDnsEnabled:Z

    return v0
.end method

.method public isMainProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mIsMainProcess:Z

    return v0
.end method

.method public lazyInitIPC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mLazyInitIPC:Z

    return v0
.end method

.method public libraryLoader()Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mListenAppStateIndependently:Z

    return-object p0
.end method

.method public mockCertVerifier()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mMockCertVerifier:J

    return-wide v0
.end method

.method public networkQualityEstimatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mNetworkQualityEstimatorEnabled:Z

    return v0
.end method

.method public oecCallbackAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOecCallbackAddress:J

    return-wide v0
.end method

.method public optInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptInit:Z

    return v0
.end method

.method public optNqeDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptNqeDefault:Z

    return v0
.end method

.method public optNqePersist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptNqePersist:Z

    return v0
.end method

.method public optStack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptStack:Z

    return v0
.end method

.method public processName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mProcessName:Ljava/lang/String;

    return-object v0
.end method

.method public publicBuilderHttpCacheMode()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mHttpCacheMode:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$HttpCacheMode;->toPublicBuilderCacheMode()I

    move-result v0

    return v0
.end method

.method public publicKeyPinningBypassForLocalTrustAnchorsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

    return v0
.end method

.method public publicKeyPins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mPkps:Ljava/util/List;

    return-object v0
.end method

.method public quicEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicEnabled:Z

    return v0
.end method

.method public quicHints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$QuicHint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mQuicHints:Ljava/util/List;

    return-object v0
.end method

.method public samplingSetting()Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mSlaSamplingSetting:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    return-object v0
.end method

.method public bridge synthetic setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mALogFuncAddr:J

    return-object p0
.end method

.method public bridge synthetic setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppInfoProvider:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    return-object p0
.end method

.method public bridge synthetic setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppMonitorProvider:Lcom/ttnet/org/chromium/net/TTMonitorProvider;

    return-object p0
.end method

.method public bridge synthetic setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppSecurityLevel:I

    return-object p0
.end method

.method public bridge synthetic setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mBoeJson:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;)",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mClientOpaqueData:Ljava/util/Map;

    return-object p0
.end method

.method public setCronetSoPath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mCronetSoPath:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mEventListener:Lcom/ttnet/org/chromium/net/TTEventListener;

    return-object p0
.end method

.method public bridge synthetic setExperimentalOptions(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setExperimentalOptions(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setExperimentalOptions(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mExperimentalOptions:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mGetDomainDefaultJSON:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mIsMainProcess:Z

    return-object p0
.end method

.method public bridge synthetic setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mLazyInitIPC:Z

    return-object p0
.end method

.method public bridge synthetic setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    return-object p0
.end method

.method public setMockCertVerifierForTesting(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mMockCertVerifier:J

    return-object p0
.end method

.method public bridge synthetic setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOecCallbackAddress:J

    return-object p0
.end method

.method public bridge synthetic setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOpaqueData:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic setOptInit(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setOptInit(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setOptInit(Z)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptInit:Z

    return-object p0
.end method

.method public bridge synthetic setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptNqeDefault:Z

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptNqePersist:Z

    return-object p0
.end method

.method public bridge synthetic setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mProxyConfig:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mSlaSamplingSetting:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    return-object p0
.end method

.method public bridge synthetic setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mOptStack:Z

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadStackInitReason:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mStoragePath:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Storage path must be set to existing directory"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "create Storage path failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mStoreIdcRuleJson:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mAppInfoSubset:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    return-object p0
.end method

.method public bridge synthetic setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mTTNetInitStart:J

    return-object p0
.end method

.method public bridge synthetic setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    return-object p0
.end method

.method public bridge synthetic setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadConfigInfoList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic setThreadPriority(I)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setThreadPriority(I)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setThreadPriority(I)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 2

    const/16 v0, 0x13

    if-gt p1, v0, :cond_0

    const/16 v0, -0x14

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadPriority:I

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Thread priority invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public storagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mStoragePath:Ljava/lang/String;

    return-object v0
.end method

.method public threadConfigCallbackImpl()Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    return-object v0
.end method

.method public threadConfigInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadConfigInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public threadPriority(I)I
    .locals 2

    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadPriority:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    move p1, v1

    goto :goto_0
.end method

.method public threadStackInitReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mThreadStackInitReason:Ljava/lang/String;

    return-object v0
.end method

.method public tncSecureModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mTncSecureModeEnabled:Z

    return v0
.end method

.method public ttnetInitStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mTTNetInitStart:J

    return-wide v0
.end method

.method public verboseLogEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->mVerboseLogEnabled:Z

    return v0
.end method
