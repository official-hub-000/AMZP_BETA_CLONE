.class public final Lcom/inmobi/media/wc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/yc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/wc;

    iget-object v0, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/wc;

    iget-object v0, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/wc;-><init>(Lcom/inmobi/media/yc;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/wc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    iget-object p1, p1, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_0

    const-string v0, "MediaViewManager"

    const-string v1, "destroy called"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    iget-object p1, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/o2;->a()V

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/yc;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
