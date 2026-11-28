.class public final Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->o(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->b:Lcom/vega/upload/UploaderReportParams;

    iput-object p3, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->d:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->d:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->b:Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->d:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->e(Lcom/vega/upload/UploaderReportParams;Ljava/util/List;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reason "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object p2, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/bduploader/BDImageInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$1;->d:[Ljava/lang/String;

    iget v1, p1, Lcom/ss/bduploader/BDImageInfo;->mFileIndex:I

    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    aput-object v0, v2, v1

    return-void
.end method
