.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$loadCutout$2"
    f = "AiPaddingFragment.kt"
    i = {
        0x1
    }
    l = {
        0x3f4,
        0x3fb
    }
    m = "invokeSuspend"
    n = {
        "bitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput-boolean p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->r:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->q:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->z4()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->t:Z

    iput v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->r:I

    invoke-virtual {v1, v2, p0, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->A4(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-boolean v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->t:Z

    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x1000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    sget-object v9, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2$1$1;->e:Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2$1$1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$loadCutout$2;->r:I

    invoke-virtual {v2, v5, p0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->A4(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
