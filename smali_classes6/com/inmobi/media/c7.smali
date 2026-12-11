.class public final Lcom/inmobi/media/c7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/d7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d7;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/c7;->c:Lcom/inmobi/media/d7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/c7;

    iget-object v1, p0, Lcom/inmobi/media/c7;->c:Lcom/inmobi/media/d7;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/c7;-><init>(Lcom/inmobi/media/d7;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/c7;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/c7;

    iget-object v1, p0, Lcom/inmobi/media/c7;->c:Lcom/inmobi/media/d7;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/c7;-><init>(Lcom/inmobi/media/d7;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/c7;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/c7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/c7;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/c7;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/c7;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    :cond_2
    :goto_0
    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/c7;->c:Lcom/inmobi/media/d7;

    iget-object v3, p1, Lcom/inmobi/media/d7;->d:Lmyobfuscated/gl0/r;

    iget-object p1, p1, Lcom/inmobi/media/d7;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/inmobi/media/c7;->c:Lcom/inmobi/media/d7;

    iget-wide v3, p1, Lcom/inmobi/media/d7;->c:J

    iput-object v1, p0, Lcom/inmobi/media/c7;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/inmobi/media/c7;->a:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
