.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Z)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->h:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-boolean p7, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->i:Z

    invoke-direct {p0, p1}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocationProblem"

    const-string v0, "fetchEffectList  from LokiFetchEffectUtil.fetchEffect"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    new-instance v4, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v2, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    iget-object v1, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->g:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->h:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-boolean v7, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->i:Z

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->b(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;ZZ)V

    :goto_0
    return v8

    :cond_0
    iget-object v7, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v2, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->d:Ljava/lang/String;

    iget-object v1, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->h:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-boolean v4, v6, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;->i:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->a:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/effect/EffectPlatformProxy;->c(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    goto :goto_0
.end method
