.class public final Lcom/vega/mediaextractupload/service/MediaExtractUploadService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-virtual {v0, p1, p2}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    invoke-virtual {v0, p1, p2}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;->b:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    iget-object v3, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iget v6, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    iget v7, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    iget-object v8, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    iget v9, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    iget-boolean v11, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    iget-object v12, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    invoke-direct/range {v2 .. v12}, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;ILcom/vega/mediaextractupload/api/bean/FrameUploadPriority;ZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;)V

    invoke-virtual {v1, v2, p2}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
