.class public final Lcom/inmobi/media/E4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lmyobfuscated/yl0/Q;

.field public final synthetic c:Lmyobfuscated/yl0/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/E4;->b:Lmyobfuscated/yl0/Q;

    iput-object p2, p0, Lcom/inmobi/media/E4;->c:Lmyobfuscated/yl0/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/E4;

    iget-object v0, p0, Lcom/inmobi/media/E4;->b:Lmyobfuscated/yl0/Q;

    iget-object v1, p0, Lcom/inmobi/media/E4;->c:Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/E4;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/E4;

    iget-object v0, p0, Lcom/inmobi/media/E4;->b:Lmyobfuscated/yl0/Q;

    iget-object v1, p0, Lcom/inmobi/media/E4;->c:Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/E4;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/E4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/E4;->a:I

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

    iget-object p1, p0, Lcom/inmobi/media/E4;->b:Lmyobfuscated/yl0/Q;

    iget-object v1, p0, Lcom/inmobi/media/E4;->c:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    iput v2, p0, Lcom/inmobi/media/E4;->a:I

    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Lcom/inmobi/media/Bl;

    invoke-direct {v2, p1}, Lcom/inmobi/media/Bl;-><init>(Lmyobfuscated/yl0/l;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lcom/inmobi/media/Cl;

    invoke-direct {v2, v1}, Lcom/inmobi/media/Cl;-><init>(Lmyobfuscated/dl0/l;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
