.class public Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;
.super Lcom/lynx/tasm/provider/LynxResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/resource/LynxResourceLoader;->fetchTemplateByProvider(JLjava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/provider/LynxResourceCallback<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

.field public final synthetic this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public final synthetic val$resourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public final synthetic val$responseHandler:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;JLcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V
    .locals 6

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    move-object v1, p2

    iput-object v1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->val$url:Ljava/lang/String;

    move-wide v2, p3

    iput-wide v2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->val$responseHandler:J

    move-object v5, p5

    iput-object v5, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->val$resourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {p0}, Lcom/lynx/tasm/provider/LynxResourceCallback;-><init>()V

    new-instance v0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    iget-object v4, p1, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;-><init>(Ljava/lang/String;JLcom/lynx/tasm/LynxInfoReportHelper;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    iput-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/provider/LynxResourceResponse<",
            "[B>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    iget-object v1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$5;->mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success()Z

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->onTemplateLoaded(Z[BLcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
