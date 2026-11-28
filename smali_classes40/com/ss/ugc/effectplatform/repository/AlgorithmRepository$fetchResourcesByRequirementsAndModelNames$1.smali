.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;[Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->e:[Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->f:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->g:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->e:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->f:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->g:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->d:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->e()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->getEffectHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesByRequirementsAndModelNames$1;->g:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
