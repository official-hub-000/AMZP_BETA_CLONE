.class public final Lcom/inmobi/media/Go;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Go;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Go;->c:Lcom/inmobi/media/x9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/Go;

    iget-object v1, p0, Lcom/inmobi/media/Go;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Go;->c:Lcom/inmobi/media/x9;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Go;-><init>(Ljava/lang/String;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Go;

    iget-object v1, p0, Lcom/inmobi/media/Go;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Go;->c:Lcom/inmobi/media/x9;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Go;-><init>(Ljava/lang/String;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Go;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Go;->a:I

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

    sget-object p1, Lcom/inmobi/media/Io;->a:Lcom/inmobi/media/Io;

    iget-object p1, p0, Lcom/inmobi/media/Go;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/Go;->c:Lcom/inmobi/media/x9;

    iput v2, p0, Lcom/inmobi/media/Go;->a:I

    sget-object v3, Lcom/inmobi/media/L9;->d:Lmyobfuscated/dl0/A;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/inmobi/media/Eo;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v1, v6}, Lcom/inmobi/media/Eo;-><init>(Ljava/lang/String;Lcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v6, v4, v5, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
