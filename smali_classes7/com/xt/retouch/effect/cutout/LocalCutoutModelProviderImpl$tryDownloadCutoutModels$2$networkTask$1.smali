.class public final Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:[Ljava/lang/String;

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

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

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
.method public constructor <init>([Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    iput-object p1, p0, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->c:[Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->d:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->f:Lkotlin/jvm/functions/Function2;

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
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalCutoutModelProviderImpl"

    const-string v0, " NetworkTask-run "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    move-object v5, p0

    iget-object v1, v5, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->c:[Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->d:Ljava/util/Map;

    new-instance v3, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1$run$1;

    iget-object v4, v5, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v5, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1$run$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/effect/cutout/LocalCutoutModelProviderImpl$tryDownloadCutoutModels$2$networkTask$1;JLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/retouch/effect/EffectPlatformProxy;->f([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    const/4 v0, 0x0

    return v0
.end method
