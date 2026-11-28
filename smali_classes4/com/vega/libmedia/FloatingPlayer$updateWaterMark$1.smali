.class public final Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/FloatingPlayer;->q()V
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
    c = "com.vega.libmedia.FloatingPlayer$updateWaterMark$1"
    f = "FloatingPlayer.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x292
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/FloatingPlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->t:Lcom/vega/libmedia/FloatingPlayer;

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

    new-instance v1, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->t:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->s:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_8

    iget v4, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->q:I

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->t:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v3, v1, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v1, "watermark"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    rem-int/lit8 v2, v4, 0x7

    if-eq v2, v5, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    const v1, 0x800035

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->q:I

    iput v5, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->r:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    const v1, 0x800053

    goto :goto_1

    :cond_3
    const v1, 0x800055

    goto :goto_1

    :cond_4
    const/16 v1, 0x11

    goto :goto_1

    :cond_5
    const v1, 0x800033

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
