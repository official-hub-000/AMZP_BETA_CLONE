.class public final Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(ZLcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->f:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->i:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    const-string v1, "space not enough: "

    const/4 v2, 0x0

    if-nez v4, :cond_3

    :cond_0
    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v5, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v4, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->f:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v8, :cond_4

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mxwWVVKO5p4/1UtxCBRO1nJE0qGlEOwjELPPdZ9Zo0gPD5EtLZmbEG2zKLj0T1Jlsp"

    invoke-direct {v11, v2, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/BaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v5, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v4, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->e:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->f:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;->h:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
