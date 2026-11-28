.class public final Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->a:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->b:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStartUpConfig content = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessReversion"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->a:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;->a:Z

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failure, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessReversion"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->a:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;->a:Z

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion$fetchStartUpConfig$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
