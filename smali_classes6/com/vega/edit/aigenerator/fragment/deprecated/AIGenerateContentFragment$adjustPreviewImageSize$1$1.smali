.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;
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
    c = "com.vega.edit.aigenerator.fragment.deprecated.AIGenerateContentFragment$adjustPreviewImageSize$1$1"
    f = "AIGenerateContentFragment.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->r:I

    iput p2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->s:I

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;

    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->r:I

    iget v2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->s:I

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;-><init>(IILcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->q:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->r:I

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->s:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    cmpl-float v0, v5, v4

    if-lez v0, :cond_5

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->r:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->b:Lcom/vega/ui/widget/FaceBoxView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/FaceBoxView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->t:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v3, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->v:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ap;

    invoke-direct {v0, v1}, LX/0Ap;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->s:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1$imageInfo$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->u:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1$imageInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
