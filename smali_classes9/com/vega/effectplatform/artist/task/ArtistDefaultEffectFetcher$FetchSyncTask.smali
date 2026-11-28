.class public final Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;
.super Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchSyncTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
        "Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

.field public final b:Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->b:Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 5

    const-string v3, "FetchSyncTask"

    const-string v4, "effect.zipPath = "

    invoke-virtual {p0, p0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onStart(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getFile_urls()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getFile_urls()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/16 v0, 0x2713

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, p0, v1}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/16 v0, 0x2711

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, p0, v1}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unZipPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/16 v0, 0x2712

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-virtual {p0, p0, v1}, Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getFile_urls()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;->b:Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;

    new-instance v0, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;-><init>(Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/effectplatform/artist/download/ArtistDownloadManager;->a(Ljava/lang/String;Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetcher error  ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method
