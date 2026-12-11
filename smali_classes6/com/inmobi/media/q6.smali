.class public final Lcom/inmobi/media/q6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/t6;

.field public final synthetic c:Lcom/inmobi/media/m6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t6;Lcom/inmobi/media/m6;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/q6;->b:Lcom/inmobi/media/t6;

    iput-object p2, p0, Lcom/inmobi/media/q6;->c:Lcom/inmobi/media/m6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/q6;

    iget-object v0, p0, Lcom/inmobi/media/q6;->b:Lcom/inmobi/media/t6;

    iget-object v1, p0, Lcom/inmobi/media/q6;->c:Lcom/inmobi/media/m6;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/q6;-><init>(Lcom/inmobi/media/t6;Lcom/inmobi/media/m6;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/q6;

    iget-object v0, p0, Lcom/inmobi/media/q6;->b:Lcom/inmobi/media/t6;

    iget-object v1, p0, Lcom/inmobi/media/q6;->c:Lcom/inmobi/media/m6;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/q6;-><init>(Lcom/inmobi/media/t6;Lcom/inmobi/media/m6;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/q6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/q6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/q6;->b:Lcom/inmobi/media/t6;

    iget-object p1, p1, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    iget-object v1, p0, Lcom/inmobi/media/q6;->c:Lcom/inmobi/media/m6;

    iget-object v1, v1, Lcom/inmobi/media/m6;->a:Ljava/util/ArrayList;

    iput v2, p0, Lcom/inmobi/media/q6;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/l6;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
