.class public Lcom/ss/ugc/effectplatform/EffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/EffectConfig$Builder;,
        Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;,
        Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;,
        Lcom/ss/ugc/effectplatform/EffectConfig$Companion;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Lcom/ss/ugc/effectplatform/task/TaskManager;

.field public final C:Ljava/lang/String;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/lang/Object;

.field public final F:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

.field public final G:Ljava/lang/String;

.field public final H:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

.field public final I:Ljava/lang/String;

.field public final J:J

.field public final K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

.field public final L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

.field public final M:Ljava/lang/Integer;

.field public final N:Z

.field public final O:Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;

.field public final P:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

.field public final t:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/file/IFileUnzipper;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lbytekn/foundation/concurrent/executor/ExecutorService;

.field public final x:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/cache/ICache;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectConfig$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/EffectConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig$Builder;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/effect/api"

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->i:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "android"

    :cond_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->i:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->m:Ljava/lang/String;

    if-eqz v7, :cond_6

    :goto_1
    iput-object v7, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->w:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->n:Ljava/util/HashMap;

    iget-boolean v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->z:Z

    iput-boolean v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->o:Z

    iget v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->o:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->p:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->p:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->q:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->x:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->r:I

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->h:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :goto_2
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v6, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v6, v4}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v3, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v3, v4}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v4}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->v:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->r:Lbytekn/foundation/concurrent/executor/ExecutorService;

    if-eqz v1, :cond_4

    :goto_3
    iput-object v1, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->w:Lbytekn/foundation/concurrent/executor/ExecutorService;

    new-instance v5, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v5, v4}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->x:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v2, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v2, v4}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->A:Ljava/lang/String;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;-><init>()V

    iput-object v1, v0, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a:Lbytekn/foundation/concurrent/executor/ExecutorService;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a()Lcom/ss/ugc/effectplatform/task/TaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->A:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->D:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->B:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->C:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->F:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->G:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->E:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->H:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_4
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->I:Ljava/lang/String;

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->H:J

    iput-wide v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->J:J

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->c:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    new-instance v0, Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->M:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->I:Z

    iput-boolean v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->J:Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->O:Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;

    iget-boolean v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->K:Z

    iput-boolean v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig;->P:Z

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->g:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iput-object v0, v6, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->s:Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

    if-eqz v0, :cond_2

    :goto_5
    iput-object v0, v5, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->t:Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    iput-object v0, v3, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iput-object v4, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    goto :goto_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "algorithm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v1, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v1}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    goto/16 :goto_3

    :cond_5
    move-object v0, v4

    goto/16 :goto_2

    :cond_6
    move-object v7, v1

    goto/16 :goto_1

    :cond_7
    const-string v0, "online"

    goto/16 :goto_0
.end method
