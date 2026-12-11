.class public final Lcom/inmobi/media/Ij;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lcom/inmobi/media/bk;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/Mj;

.field public final synthetic d:Lcom/inmobi/media/Qi;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Mj;Lcom/inmobi/media/Qi;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ij;->c:Lcom/inmobi/media/Mj;

    iput-object p2, p0, Lcom/inmobi/media/Ij;->d:Lcom/inmobi/media/Qi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/Ij;

    iget-object v0, p0, Lcom/inmobi/media/Ij;->c:Lcom/inmobi/media/Mj;

    iget-object v1, p0, Lcom/inmobi/media/Ij;->d:Lcom/inmobi/media/Qi;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ij;-><init>(Lcom/inmobi/media/Mj;Lcom/inmobi/media/Qi;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Ij;

    iget-object v0, p0, Lcom/inmobi/media/Ij;->c:Lcom/inmobi/media/Mj;

    iget-object v1, p0, Lcom/inmobi/media/Ij;->d:Lcom/inmobi/media/Qi;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ij;-><init>(Lcom/inmobi/media/Mj;Lcom/inmobi/media/Qi;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ij;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/bk;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/inmobi/media/bk;

    iget-object v1, p0, Lcom/inmobi/media/Ij;->c:Lcom/inmobi/media/Mj;

    iget-object v1, v1, Lcom/inmobi/media/Mj;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/inmobi/media/bk;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/inmobi/media/Ij;->c:Lcom/inmobi/media/Mj;

    iget-object v3, p0, Lcom/inmobi/media/Ij;->d:Lcom/inmobi/media/Qi;

    iget-object v3, v3, Lcom/inmobi/media/Qi;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/Ij;->a:Lcom/inmobi/media/bk;

    iput v2, p0, Lcom/inmobi/media/Ij;->b:I

    invoke-static {v1, v3, p1, p0}, Lcom/inmobi/media/Mj;->a(Lcom/inmobi/media/Mj;Ljava/lang/String;Lcom/inmobi/media/bk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
