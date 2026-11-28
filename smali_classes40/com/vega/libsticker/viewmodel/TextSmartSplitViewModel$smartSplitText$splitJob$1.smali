.class public final Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.libsticker.viewmodel.TextSmartSplitViewModel$smartSplitText$splitJob$1"
    f = "TextSmartSplitViewModel.kt"
    i = {}
    l = {
        0x5a,
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->x:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->x:Lcom/vega/middlebridge/swig/Segment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->r:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->q:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v8, :cond_8

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x58

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$splitTextsDeferred$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->w:Ljava/lang/String;

    invoke-direct {v12, v1, v0, v10}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$splitTextsDeferred$1;-><init>(Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v4, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x7f1227e3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->g:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->v:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->x:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    iput v8, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->q:I

    invoke-virtual {v6, v9, v5, v4, p0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
