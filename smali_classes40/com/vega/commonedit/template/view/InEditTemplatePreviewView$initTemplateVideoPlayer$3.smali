.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.view.InEditTemplatePreviewView$initTemplateVideoPlayer$3"
    f = "InEditTemplatePreviewView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;->q:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;->q:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;->q:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v3, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3$1;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3$2;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3;->q:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V

    invoke-virtual {v3}, Lcom/vega/ui/SeekBarSliderView;->t()V

    invoke-virtual {v2}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initTemplateVideoPlayer$3$1;->invoke()Ljava/lang/Object;

    new-instance v2, LX/3I7;

    invoke-direct {v2, v3, v1}, LX/3I7;-><init>(Lcom/vega/ui/SeekBarSliderView;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
