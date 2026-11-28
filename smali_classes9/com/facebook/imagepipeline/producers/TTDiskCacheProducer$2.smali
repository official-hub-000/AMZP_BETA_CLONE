.class public Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$2;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lcom/facebook/imagepipeline/image/EncodedImage;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$2;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer;->isTaskCancelled(Lbolts/Task;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/cache/disk/TempEncodedImage;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v2, v0, v1}, Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;->a(Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;ZI)Ljava/util/Map;

    throw v2

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/facebook/imagepipeline/producers/DiskCacheReadProducer;->a(Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;ZI)Ljava/util/Map;

    throw v2

    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    throw v2

    :cond_2
    throw v2
.end method
