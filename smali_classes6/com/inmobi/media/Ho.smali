.class public final Lcom/inmobi/media/Ho;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/x9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/dl0/F;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x9;Ljava/lang/String;Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ho;->b:Lcom/inmobi/media/x9;

    iput-object p2, p0, Lcom/inmobi/media/Ho;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Ho;->d:Lmyobfuscated/dl0/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/Ho;

    iget-object v0, p0, Lcom/inmobi/media/Ho;->b:Lcom/inmobi/media/x9;

    iget-object v1, p0, Lcom/inmobi/media/Ho;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Ho;->d:Lmyobfuscated/dl0/F;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Ho;-><init>(Lcom/inmobi/media/x9;Ljava/lang/String;Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ho;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ho;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Ho;->a:I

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

    iget-object p1, p0, Lcom/inmobi/media/Ho;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/inmobi/media/Ho;->c:Ljava/lang/String;

    const-string v3, "Waiting for response to finish download: "

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v3, "WebResourceHandler"

    invoke-virtual {p1, v3, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Ho;->d:Lmyobfuscated/dl0/F;

    iput v2, p0, Lcom/inmobi/media/Ho;->a:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
