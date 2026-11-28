.class public final Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/subscribe/IRequestListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/subscribe/SubscribeBridge;

.field public final synthetic b:Lcom/lm/components/subscribe/IRequestListener;


# direct methods
.method public constructor <init>(Lcom/lm/components/subscribe/SubscribeBridge;Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    iput-object p2, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->b:Lcom/lm/components/subscribe/IRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeBridge;->i:Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;

    invoke-virtual {v0, p1, p2}, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->a(ILorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->b:Lcom/lm/components/subscribe/IRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lm/components/subscribe/IRequestListener;->a(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeBridge;->i:Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;->b:Lcom/lm/components/subscribe/IRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lm/components/subscribe/IRequestListener;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
