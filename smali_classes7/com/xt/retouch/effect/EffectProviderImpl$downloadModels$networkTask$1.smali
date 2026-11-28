.class public final Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->b:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "model_download"

    return-object v0
.end method

.method public final e()Z
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectProviderImpl"

    const-string v0, " NetworkTask-run "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v6

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;->c:Ljava/util/List;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;->d:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;J)V

    invoke-virtual {v6, v2, v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->f([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return v5
.end method
