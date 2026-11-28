.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;->b:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
