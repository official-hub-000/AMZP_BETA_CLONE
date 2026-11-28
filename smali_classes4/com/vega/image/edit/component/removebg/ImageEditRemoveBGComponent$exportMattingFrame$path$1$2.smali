.class public final Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IExportCurrentMattingFrameCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameRespStruct_isSucceed_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
