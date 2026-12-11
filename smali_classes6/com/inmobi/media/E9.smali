.class public final Lcom/inmobi/media/E9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/F9;

.field public final synthetic c:Lcom/inmobi/media/af;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/F9;Lcom/inmobi/media/af;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/E9;->b:Lcom/inmobi/media/F9;

    iput-object p2, p0, Lcom/inmobi/media/E9;->c:Lcom/inmobi/media/af;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/E9;

    iget-object v0, p0, Lcom/inmobi/media/E9;->b:Lcom/inmobi/media/F9;

    iget-object v1, p0, Lcom/inmobi/media/E9;->c:Lcom/inmobi/media/af;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/E9;-><init>(Lcom/inmobi/media/F9;Lcom/inmobi/media/af;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/E9;

    iget-object v0, p0, Lcom/inmobi/media/E9;->b:Lcom/inmobi/media/F9;

    iget-object v1, p0, Lcom/inmobi/media/E9;->c:Lcom/inmobi/media/af;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/E9;-><init>(Lcom/inmobi/media/F9;Lcom/inmobi/media/af;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/E9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/E9;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/E9;->b:Lcom/inmobi/media/F9;

    iget-object p1, p1, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    iget-object v1, p0, Lcom/inmobi/media/E9;->c:Lcom/inmobi/media/af;

    iput v2, p0, Lcom/inmobi/media/E9;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
