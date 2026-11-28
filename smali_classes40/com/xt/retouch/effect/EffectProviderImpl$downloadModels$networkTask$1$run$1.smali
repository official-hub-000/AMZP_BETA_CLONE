.class public final Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;J)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;

    iput-wide p2, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadModels NetworkTask-onFail! exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->b:J

    sub-long/2addr v2, v0

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5, v0}, Lcom/xt/retouch/effect/ReportPolicy;->a(IJLjava/lang/String;Z)V

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectProviderImpl"

    const-string v0, "downloadModels NetworkTask-onSuccess! "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v2, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$downloadModels$networkTask$1$run$1;->b:J

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, Lcom/xt/retouch/effect/ReportPolicy;->a(IJLjava/lang/String;Z)V

    return-void
.end method
