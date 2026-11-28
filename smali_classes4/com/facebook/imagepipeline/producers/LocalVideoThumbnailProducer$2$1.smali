.class public Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;->a:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;->a:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;->call()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method
