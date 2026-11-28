.class public Lcom/lynx/canvas/CanvasLoaderService$3;
.super Lcom/lynx/tasm/service/LynxResourceServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/CanvasLoaderService;->loadResWithLynxResourceService(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/CanvasLoaderService;

.field public final synthetic val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

.field public final synthetic val$requestUrl:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iput-object p2, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$requestUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    iput-object p4, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/service/LynxResourceServiceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/lynx/tasm/service/ILynxResourceServiceResponse;)V
    .locals 7

    const-string v2, "Load response\'s stream from LynxResourceService with url: "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxResourceService request success with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$requestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KryptonCanvasLoaderService"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/tasm/service/ILynxResourceServiceResponse;->provideInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-interface {p1}, Lcom/lynx/tasm/service/ILynxResourceServiceResponse;->isSucceed()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, " url: "

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$requestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->hasStreamDelegate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$url:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v4, v2, v6, v1, v0}, Lcom/lynx/canvas/CanvasLoaderService;->handleStreamWithDelegate(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->this$0:Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v2, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$url:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v4, v2, v6, v1, v0}, Lcom/lynx/canvas/CanvasLoaderService;->HandleStreamWithResolver(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request by LynxResourceService failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/tasm/service/ILynxResourceServiceResponse;->getErrorInfoString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$requestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load from remote exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$requestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService$3;->val$dataResolver:Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
