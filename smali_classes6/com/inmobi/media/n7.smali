.class public final Lcom/inmobi/media/n7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/u7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/n7;->c:Lcom/inmobi/media/u7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/n7;

    iget-object v1, p0, Lcom/inmobi/media/n7;->c:Lcom/inmobi/media/u7;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/n7;-><init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/n7;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/inmobi/media/ng;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/n7;

    iget-object v1, p0, Lcom/inmobi/media/n7;->c:Lcom/inmobi/media/u7;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/n7;-><init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/n7;->b:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/n7;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/n7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/inmobi/media/ng;

    iget-object v1, p0, Lcom/inmobi/media/n7;->c:Lcom/inmobi/media/u7;

    iput v3, p0, Lcom/inmobi/media/n7;->a:I

    iget-object v1, v1, Lcom/inmobi/media/pg;->b:Lcom/inmobi/media/lg;

    invoke-interface {v1, p1, p0}, Lcom/inmobi/media/lg;->a(Lcom/inmobi/media/ng;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
