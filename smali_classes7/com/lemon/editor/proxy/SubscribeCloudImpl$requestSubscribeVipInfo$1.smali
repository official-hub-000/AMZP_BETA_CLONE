.class public final Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/subscribe/IRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/proxy/SubscribeCloudImpl;->m(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;->a:Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;->a:Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;->a(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;->a:Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
