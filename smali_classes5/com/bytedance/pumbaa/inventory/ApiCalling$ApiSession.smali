.class public final Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/inventory/ApiCalling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiSession"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->b:I

    iput-object p1, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c:Ljava/util/Map;

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->d:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->e:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/StackManager;->b(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    iget v2, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    iget v3, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->b:I

    iget-object v4, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c:Ljava/util/Map;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;-><init>(IILjava/lang/String;JLjava/util/Map;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/pumbaa/inventory/ReportManager;->reportLocal(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    iget v2, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    iget v3, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->b:I

    iget-object v4, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c:Ljava/util/Map;

    const-string v8, ""

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;-><init>(IILjava/lang/String;JLjava/util/Map;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->d:Z

    iget-object v2, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "api_sample"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->e:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->b()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->a()V

    throw v0
.end method
