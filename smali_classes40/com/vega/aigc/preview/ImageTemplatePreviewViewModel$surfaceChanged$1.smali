.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.preview.ImageTemplatePreviewViewModel"
    f = "ImageTemplatePreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x167
    }
    m = "surfaceChanged"
    n = {
        "width",
        "height"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->s6(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
