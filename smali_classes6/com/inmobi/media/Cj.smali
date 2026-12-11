.class public final Lcom/inmobi/media/Cj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lmyobfuscated/ml0/a;

.field public b:Lcom/inmobi/media/Ej;

.field public c:Lcom/inmobi/media/Bj;

.field public d:Lcom/inmobi/media/Bj;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/Ej;

.field public final synthetic g:Lcom/inmobi/media/Bj;

.field public final synthetic h:Lcom/inmobi/media/Bj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    iput-object p2, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    iput-object p3, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/Cj;

    iget-object v0, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    iget-object v1, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    iget-object v2, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Cj;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Cj;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Cj;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Cj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Cj;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/Cj;->d:Lcom/inmobi/media/Bj;

    iget-object v1, p0, Lcom/inmobi/media/Cj;->c:Lcom/inmobi/media/Bj;

    iget-object v2, p0, Lcom/inmobi/media/Cj;->b:Lcom/inmobi/media/Ej;

    iget-object v3, p0, Lcom/inmobi/media/Cj;->a:Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    iget-object v3, p1, Lcom/inmobi/media/Ej;->b:Lmyobfuscated/ml0/a;

    iget-object v1, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    iget-object v4, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    iput-object v3, p0, Lcom/inmobi/media/Cj;->a:Lmyobfuscated/ml0/a;

    iput-object p1, p0, Lcom/inmobi/media/Cj;->b:Lcom/inmobi/media/Ej;

    iput-object v1, p0, Lcom/inmobi/media/Cj;->c:Lcom/inmobi/media/Bj;

    iput-object v4, p0, Lcom/inmobi/media/Cj;->d:Lcom/inmobi/media/Bj;

    iput v2, p0, Lcom/inmobi/media/Cj;->e:I

    invoke-interface {v3, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
