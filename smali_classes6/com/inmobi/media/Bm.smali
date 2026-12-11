.class public final Lcom/inmobi/media/Bm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nm;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Bm;->a:Lcom/inmobi/media/Nm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/Bm;

    iget-object v0, p0, Lcom/inmobi/media/Bm;->a:Lcom/inmobi/media/Nm;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Bm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Bm;

    iget-object v0, p0, Lcom/inmobi/media/Bm;->a:Lcom/inmobi/media/Nm;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Bm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Bm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Bm;->a:Lcom/inmobi/media/Nm;

    iget-object v0, p1, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v0, v0, Lcom/inmobi/media/Om;->e:Lcom/inmobi/media/pn;

    new-instance v1, Lcom/inmobi/media/ge;

    iget-object v2, p1, Lcom/inmobi/media/o2;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    iget-object p1, p1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/inmobi/media/ge;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/pn;Lcom/inmobi/media/y9;)V

    return-object v1
.end method
