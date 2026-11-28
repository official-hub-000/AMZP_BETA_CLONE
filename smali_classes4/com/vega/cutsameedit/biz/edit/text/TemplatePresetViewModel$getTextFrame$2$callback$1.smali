.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/text/IGetTextFramesCallback;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;)V
    .locals 8

    const-string v4, "getTextFrames "

    :try_start_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_image_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    const/4 v2, 0x0

    if-nez v5, :cond_6

    :goto_0
    new-array v0, v2, [B

    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v2, "TemplatePresetViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTextFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetTextFramesRespStruct;)I

    move-result v0

    invoke-static {v6, v5, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
