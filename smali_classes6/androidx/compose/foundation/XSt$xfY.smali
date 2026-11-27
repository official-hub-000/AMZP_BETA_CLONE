.class final Landroidx/compose/foundation/XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/XSt;->ed(Landroidx/compose/foundation/XSt;LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Landroidx/compose/foundation/XSt;

.field synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/foundation/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/XSt$xfY;->q:Landroidx/compose/foundation/XSt;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/XSt$xfY;

    iget-object v1, p0, Landroidx/compose/foundation/XSt$xfY;->q:Landroidx/compose/foundation/XSt;

    invoke-direct {v0, v1, p4}, Landroidx/compose/foundation/XSt$xfY;-><init>(Landroidx/compose/foundation/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/XSt$xfY;->cD:Ljava/lang/Object;

    iput-wide p2, v0, Landroidx/compose/foundation/XSt$xfY;->x:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lob/q;

    check-cast p2, Lh/XSt;

    invoke-virtual {p2}, Lh/XSt;->ah()J

    move-result-wide v0

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/foundation/XSt$xfY;->hUw(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/XSt$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/XSt$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lob/q;

    iget-wide v3, p0, Landroidx/compose/foundation/XSt$xfY;->x:J

    iget-object v1, p0, Landroidx/compose/foundation/XSt$xfY;->q:Landroidx/compose/foundation/XSt;

    invoke-virtual {v1}, Landroidx/compose/foundation/xfY;->X8()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/XSt$xfY;->q:Landroidx/compose/foundation/XSt;

    iput v2, p0, Landroidx/compose/foundation/XSt$xfY;->j:I

    invoke-virtual {v1, p1, v3, v4, p0}, Landroidx/compose/foundation/xfY;->LX(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
