.class public final LrKn/m$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/m;->hUw(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function3;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LrKn/m$xfY;->j:LrKn/V;

    iput-object p2, p0, LrKn/m$xfY;->cD:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LrKn/m$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/m$xfY$xfY;

    iget v1, v0, LrKn/m$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/m$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/m$xfY$xfY;

    invoke-direct {v0, p0, p2}, LrKn/m$xfY$xfY;-><init>(LrKn/m$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/m$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/m$xfY$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LrKn/m$xfY$xfY;->H:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v2, v0, LrKn/m$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v2, LrKn/m$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LrKn/m$xfY;->j:LrKn/V;

    iput-object p0, v0, LrKn/m$xfY$xfY;->q:Ljava/lang/Object;

    iput-object p1, v0, LrKn/m$xfY$xfY;->H:Ljava/lang/Object;

    iput v4, v0, LrKn/m$xfY$xfY;->cD:I

    invoke-static {p2, p1, v0}, LrKn/c;->X(LrKn/V;LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object v2, v2, LrKn/m$xfY;->cD:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    iput-object v4, v0, LrKn/m$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v4, v0, LrKn/m$xfY$xfY;->H:Ljava/lang/Object;

    iput v3, v0, LrKn/m$xfY$xfY;->cD:I

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v2, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
