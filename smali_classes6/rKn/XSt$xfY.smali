.class final LrKn/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/XSt;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:LrKn/XSt;

.field final synthetic x:LrKn/cY;


# direct methods
.method constructor <init>(LrKn/XSt;Lkotlin/jvm/internal/Ref$ObjectRef;LrKn/cY;)V
    .locals 0

    iput-object p1, p0, LrKn/XSt$xfY;->j:LrKn/XSt;

    iput-object p2, p0, LrKn/XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LrKn/XSt$xfY;->x:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LrKn/XSt$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/XSt$xfY$xfY;

    iget v1, v0, LrKn/XSt$xfY$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/XSt$xfY$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/XSt$xfY$xfY;

    invoke-direct {v0, p0, p2}, LrKn/XSt$xfY$xfY;-><init>(LrKn/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/XSt$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/XSt$xfY$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LrKn/XSt$xfY;->j:LrKn/XSt;

    iget-object p2, p2, LrKn/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, LrKn/XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lxfo/m;->hUw:Lunu/Uk;

    if-eq v2, v4, :cond_4

    iget-object v4, p0, LrKn/XSt$xfY;->j:LrKn/XSt;

    iget-object v4, v4, LrKn/XSt;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    iget-object v2, p0, LrKn/XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, LrKn/XSt$xfY;->x:LrKn/cY;

    iput v3, v0, LrKn/XSt$xfY$xfY;->x:I

    invoke-interface {p2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
