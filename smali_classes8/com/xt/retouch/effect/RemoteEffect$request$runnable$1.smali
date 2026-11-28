.class public final Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/RemoteEffect;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xt/retouch/effect/RemoteEffect;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/RemoteEffect;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->d:Z

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->b:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 6

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->g(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->k(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/effect/RemoteEffect;->r(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;ZLcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    const/4 v3, 0x1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->g(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
