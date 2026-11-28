.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->e:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesNeededByRequirements$1;->f:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
