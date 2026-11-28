.class public Lcom/lynx/canvas/loader/CanvasResourceLoader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonLoaderService$DataResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/loader/CanvasResourceLoader;->loadAssets(Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

.field public final synthetic val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

.field public final synthetic val$streamLoad:Z


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iput-object p2, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    iput-boolean p3, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$streamLoad:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reject(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resolver reject with current status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/loader/ResolverStatus;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceLoader"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->this$0:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iget-object v1, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    iget-boolean v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$streamLoad:Z

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;->rejectWithErrorMessage(Ljava/lang/String;Lcom/lynx/canvas/loader/CanvasResourceResolver;Z)V

    return-void
.end method

.method public resolve([BII)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resolver resolve with current status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/loader/ResolverStatus;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceLoader"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$streamLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p3}, Lcom/lynx/canvas/loader/ResourceResolver;->resolveStreamLoadStart(I)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/canvas/loader/ResourceResolver;->resolveStreamLoadData([BII)V

    iget-object v2, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/loader/ResourceResolver;->resolveStreamLoadEnd(ZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceLoader$2;->val$resolver:Lcom/lynx/canvas/loader/CanvasResourceResolver;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/canvas/loader/ResourceResolver;->resolve([BII)V

    goto :goto_0
.end method
