.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;)Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;",
            ")",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/ss/android/ugc/effectmanager/effect/task/result/EffectTaskResult;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->cancel()V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getEffectFetcher()Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;)Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
