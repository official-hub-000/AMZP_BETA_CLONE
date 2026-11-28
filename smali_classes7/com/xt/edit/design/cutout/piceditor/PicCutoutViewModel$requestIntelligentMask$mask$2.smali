.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->B6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/effect/api/ICutoutMask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutViewModel$requestIntelligentMask$mask$2"
    f = "PicCutoutViewModel.kt"
    i = {}
    l = {
        0x25f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Landroid/graphics/Bitmap;ZLcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->r:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->s:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->t:Z

    iput-object p4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->r:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->s:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->t:Z

    iget-object v4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Landroid/graphics/Bitmap;ZLcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->r:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->g:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v3, :cond_3

    :goto_0
    iget-object v4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->s:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->t:Z

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->r:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "saliency_seg"

    :goto_1
    iget-object v7, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$errorMsgAcquirer$1;

    iput v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$requestIntelligentMask$mask$2;->q:I

    invoke-interface/range {v3 .. v8}, Lcom/example/template/api/IntelligentMaskHelper;->b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
