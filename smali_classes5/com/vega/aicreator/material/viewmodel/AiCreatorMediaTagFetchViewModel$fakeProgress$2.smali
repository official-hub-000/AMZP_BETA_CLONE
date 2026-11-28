.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->n6(IIILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.viewmodel.AiCreatorMediaTagFetchViewModel$fakeProgress$2"
    f = "AiCreatorMediaTagFetchViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x147
    }
    m = "invokeSuspend"
    n = {
        "passedTime",
        "step"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->t:I

    iput p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->u:I

    iput p3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->v:I

    iput-object p4, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;

    iget v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->t:I

    iget v2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->u:I

    iget v3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->v:I

    iget-object v4, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;-><init>(IIILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget v3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->r:I

    iget v2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/2addr v2, v3

    int-to-float v7, v2

    iget v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->t:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v6, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->u:I

    iget v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->v:I

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v6, v0

    iget-object v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->t:I

    if-ge v2, v0, :cond_2

    int-to-long v0, v3

    iput v2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->q:I

    iput v3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->r:I

    iput v4, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$fakeProgress$2;->s:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v3, 0xfa

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
