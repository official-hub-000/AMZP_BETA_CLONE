.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ltemplate/MissEffect;",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "Lcom/xt/retouch/effect/api/IEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

.field public final synthetic c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/effect/EffectFetchManagerImpl;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;Ljava/util/List;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl;",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->b:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    iput-object p4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->e:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iput-wide p6, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->f:J

    iput-object p8, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/MissEffect;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onSuccess begin"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectTypeUtil;->a:Lcom/xt/retouch/effect/FetchEffectTypeUtil$Companion;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ltemplate/MissEffect;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, p2

    if-eqz v4, :cond_2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v3

    const-string v2, ""

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/text/RemoteFont;

    invoke-direct {v1, v3, v2}, Lcom/xt/retouch/effect/text/RemoteFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->b:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/EffectFetchManagerImpl;->b(Lcom/xt/retouch/effect/text/RemoteFont;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v4}, Lcom/ss/ugc/effectplatform/EffectPlatform;->c(Lcom/ss/ugc/effectplatform/model/Effect;)V

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    const/16 v0, 0x271a

    invoke-virtual {v2, p1, v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    return-void

    :cond_2
    move-object v6, p3

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->d:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->e:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-wide v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->f:J

    iget-object v3, p1, Ltemplate/MissEffect;->a:Ljava/lang/String;

    iget-object v4, p1, Ltemplate/MissEffect;->c:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->e:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->d:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_6

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->c(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->onSuccess(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v5

    const-string v1, "update"

    const-string v0, "EffectFetchManagerImpl onSuccess end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltemplate/MissEffect;

    check-cast p2, Lcom/ss/ugc/effectplatform/model/Effect;

    check-cast p3, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a(Ltemplate/MissEffect;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
