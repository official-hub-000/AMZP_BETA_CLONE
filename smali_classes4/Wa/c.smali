.class public final LWa/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LWa/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWa/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/c;->n:Ljava/lang/String;

    iput-object p2, p0, LWa/c;->t:Ljava/lang/String;

    iput-object p3, p0, LWa/c;->u:Ljava/lang/String;

    iput-object p4, p0, LWa/c;->v:Ljava/lang/String;

    iput-object p5, p0, LWa/c;->w:LWa/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LWa/c;

    iget-object v4, p0, LWa/c;->v:Ljava/lang/String;

    iget-object v5, p0, LWa/c;->w:LWa/r;

    iget-object v1, p0, LWa/c;->n:Ljava/lang/String;

    iget-object v2, p0, LWa/c;->t:Ljava/lang/String;

    iget-object v3, p0, LWa/c;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LWa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWa/r;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, LTa/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p0, LWa/c;->n:Ljava/lang/String;

    iget-object v10, p0, LWa/c;->v:Ljava/lang/String;

    iget-object v2, p0, LWa/c;->n:Ljava/lang/String;

    const-string v3, "_CustomLut"

    iget-object v4, p0, LWa/c;->t:Ljava/lang/String;

    const-string v5, ""

    iget-object v6, p0, LWa/c;->u:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LTa/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LWa/c;->w:LWa/r;

    iget-object p0, p0, LWa/r;->f:Lus/pinguo/blurrr/repository/LutFilterRepository;

    invoke-interface {p0, v1}, Lus/pinguo/blurrr/repository/LutFilterRepository;->e(LTa/k;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
