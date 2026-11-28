.class public final Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;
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
    c = "androidx.compose.foundation.ClickableKt$handlePressInteraction$2"
    f = "Clickable.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x133,
        0x135,
        0x13c,
        0x13d,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "delayJob",
        "success",
        "release"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/AbstractClickableNode$InteractionData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/AbstractClickableNode$InteractionData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->t:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide p2, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->u:J

    iput-object p4, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iput-object p6, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->x:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->t:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v2, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->u:J

    iget-object v4, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->x:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/AbstractClickableNode$InteractionData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v6, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_3

    if-eq v6, v7, :cond_5

    if-eq v6, v5, :cond_7

    if-eq v6, v2, :cond_0

    if-ne v6, v0, :cond_b

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iput-object v14, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->b:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2$delayJob$1;

    iget-object v9, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->x:Lkotlin/jvm/functions/Function0;

    iget-wide v10, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->u:J

    iget-object v12, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    invoke-direct/range {v8 .. v14}, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2$delayJob$1;-><init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/AbstractClickableNode$InteractionData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    iget-object v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->t:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-object v6, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    iput v1, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    invoke-interface {v0, v4}, Landroidx/compose/foundation/gestures/PressGestureScope;->X0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v14, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    iput-boolean v1, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->q:Z

    iput v7, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    invoke-static {v6, v4}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean v1, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->q:Z

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_1

    new-instance v6, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->u:J

    invoke-direct {v6, v0, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {v1, v6}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    iget-object v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object v1, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    iput v5, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    invoke-interface {v0, v6, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v1, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object v14, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    iput v2, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    invoke-interface {v0, v1, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_9
    iget-object v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->w:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v0, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->b:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_1

    iget-object v2, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_a

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    :goto_0
    iput-object v14, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->s:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Landroidx/compose/foundation/ClickableKt$handlePressInteraction$2;->r:I

    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_a
    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
