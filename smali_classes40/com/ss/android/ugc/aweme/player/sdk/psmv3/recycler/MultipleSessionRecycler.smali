.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;


# instance fields
.field public final afterObtain:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final afterObtainFromPool:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

.field public final rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;

.field public final trimPolicy:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool$TrimPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool$TrimPolicy<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->trimPolicy:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool$TrimPolicy;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePoolImpl;

    iget v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePoolImpl;-><init>(ILcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool$TrimPolicy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$afterObtain$1;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$afterObtain$1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->afterObtain:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$afterObtainFromPool$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$afterObtainFromPool$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->afterObtainFromPool:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->rules:Ljava/util/ArrayList;

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableAudioRecycle()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/AudioRule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/AudioRule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisable264Recycle()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/H264Rule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/H264Rule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisable266Recycle()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Bytevc2Rule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Bytevc2Rule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSoftwareDecodeRecycle()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/DecodeRule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/DecodeRule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSRRecycle()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/SRRule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/SRRule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableForceNotReusePlayerSession()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/ForceNotReuseRule;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/ForceNotReuseRule;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private final obtainFromPool(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->rules:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;->take(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "should not take"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-object v0

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSameCodecSessionReuse:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$2;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->takeOnly(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;-><init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->takeOnly(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->afterObtainFromPool:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-object v1
.end method

.method private final putSessionInPool(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->rules:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;->save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "should not put"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->put(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->obtainFromPool(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->afterObtain:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$release$1;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$release$1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->forEach(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;->clear()V

    return-void
.end method

.method public save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->putSessionInPool(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    move-result v4

    sget-object v3, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save | success : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultipleSessionRecycler"

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save after | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->sessionPool:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->releaseSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    :cond_1
    return v4
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
