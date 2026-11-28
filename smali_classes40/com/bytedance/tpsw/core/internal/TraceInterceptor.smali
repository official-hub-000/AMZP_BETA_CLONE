.class public final Lcom/bytedance/tpsw/core/internal/TraceInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tpsw/core/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lcom/bytedance/tpsw/core/Interceptor$Chain;)Lcom/bytedance/tpsw/core/SDKCallResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    check-cast p1, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;

    iget-object v0, p1, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->c:Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-virtual {p1, v0}, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;

    move-result-object v0

    return-object v0
.end method
