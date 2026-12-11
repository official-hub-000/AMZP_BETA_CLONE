.class public final Lcom/inmobi/media/j3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Z2;

.field public final synthetic d:Lcom/inmobi/media/o3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/j3;->c:Lcom/inmobi/media/Z2;

    iput-object p2, p0, Lcom/inmobi/media/j3;->d:Lcom/inmobi/media/o3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/j3;

    iget-object v1, p0, Lcom/inmobi/media/j3;->c:Lcom/inmobi/media/Z2;

    iget-object v2, p0, Lcom/inmobi/media/j3;->d:Lcom/inmobi/media/o3;

    invoke-direct {v0, v1, v2, p2}, Lcom/inmobi/media/j3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/j3;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/j3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/j3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/j3;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/j3;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/j3;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/s3;

    invoke-direct {v1}, Lcom/inmobi/media/s3;-><init>()V

    iget-object v3, p0, Lcom/inmobi/media/j3;->c:Lcom/inmobi/media/Z2;

    iput-object p1, p0, Lcom/inmobi/media/j3;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/inmobi/media/j3;->a:I

    invoke-virtual {v1, v3, p0}, Lcom/inmobi/media/s3;->a(Lcom/inmobi/media/Z2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/inmobi/media/i6;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/inmobi/media/j3;->d:Lcom/inmobi/media/o3;

    iget-object v0, p0, Lcom/inmobi/media/j3;->c:Lcom/inmobi/media/Z2;

    sget v1, Lcom/inmobi/media/o3;->a:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/j3;->c:Lcom/inmobi/media/Z2;

    iget-object v0, p0, Lcom/inmobi/media/j3;->d:Lcom/inmobi/media/o3;

    sget-object v1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object v1, p1, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/E3;->b(Lcom/inmobi/media/Z2;)V

    sget v1, Lcom/inmobi/media/o3;->a:I

    invoke-virtual {v0, p1}, Lcom/inmobi/media/o3;->b(Lcom/inmobi/media/Z2;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
