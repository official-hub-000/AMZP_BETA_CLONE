.class public final Lcom/inmobi/media/te;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmyobfuscated/gl0/q;

.field public final synthetic d:Lcom/inmobi/media/He;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/q;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/He;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/te;->c:Lmyobfuscated/gl0/q;

    iput-object p3, p0, Lcom/inmobi/media/te;->d:Lcom/inmobi/media/He;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/te;

    iget-object v1, p0, Lcom/inmobi/media/te;->c:Lmyobfuscated/gl0/q;

    iget-object v2, p0, Lcom/inmobi/media/te;->d:Lcom/inmobi/media/He;

    invoke-direct {v0, v1, p2, v2}, Lcom/inmobi/media/te;-><init>(Lmyobfuscated/gl0/q;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/He;)V

    iput-object p1, v0, Lcom/inmobi/media/te;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/te;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/te;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/te;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/te;->a:I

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

    iget-object p1, p0, Lcom/inmobi/media/te;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/inmobi/media/te;->c:Lmyobfuscated/gl0/q;

    new-instance v3, Lcom/inmobi/media/se;

    iget-object v4, p0, Lcom/inmobi/media/te;->d:Lcom/inmobi/media/He;

    invoke-direct {v3, p1, v4}, Lcom/inmobi/media/se;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/He;)V

    iput v2, p0, Lcom/inmobi/media/te;->a:I

    invoke-interface {v1, v3, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
