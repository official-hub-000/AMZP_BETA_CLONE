.class final LLCA/VI$h$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/VI$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:Lu/xfY;


# direct methods
.method constructor <init>(Lu/xfY;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LLCA/VI$h$A;->j:Lu/xfY;

    iput-object p2, p0, LLCA/VI$h$A;->cD:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LLCA/VI$h$A;->j:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    and-long v0, p1, v2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LLCA/VI$h$A;->j:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, p1, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LLCA/VI$h$A;->cD:LQdR/d;

    new-instance v4, LLCA/VI$h$A$xfY;

    iget-object p3, p0, LLCA/VI$h$A;->j:Lu/xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p3, p1, p2, v0}, LLCA/VI$h$A$xfY;-><init>(Lu/xfY;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, LLCA/VI$h$A;->j:Lu/xfY;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lu/xfY;->ah(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LLCA/VI$h$A;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
