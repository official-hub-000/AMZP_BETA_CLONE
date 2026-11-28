.class public Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;->handleNormalDataLoader(Ljava/lang/String;Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

.field public final synthetic val$resolver:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;Ljava/lang/String;Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iput-object p2, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$resolver:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_WITH_GENERIC_FETCHER"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with LynxGenericFetcher."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LynxKryptonLoaderServiceImpl"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isLocalPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The request url is a local path: ,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle local path."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$resolver:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;->handleLocalPathResource(Ljava/lang/String;Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->this$0:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$5;->val$resolver:Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;->loadWitLynxGenericFetcher(Ljava/lang/String;Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    goto :goto_0
.end method
