.class public final Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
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

.field public final synthetic e:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->d:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->e:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iput-object p4, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->f:Lkotlin/jvm/functions/Function2;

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
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditBachModelProviderImpl"

    const-string v0, " NetworkTask-run "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v3

    move-object v6, p0

    iget-object v1, v6, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->d:Ljava/util/Map;

    new-instance v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;

    iget-object v5, v6, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->e:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iget-object v9, v6, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;-><init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;JLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1, v0, v4}, Lcom/xt/retouch/effect/EffectPlatformProxy;->f([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return v2
.end method
