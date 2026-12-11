.class public final Lcom/inmobi/media/A1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/C1;

.field public final synthetic b:Lcom/inmobi/media/D1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C1;Lcom/inmobi/media/D1;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/A1;->a:Lcom/inmobi/media/C1;

    iput-object p2, p0, Lcom/inmobi/media/A1;->b:Lcom/inmobi/media/D1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/A1;

    iget-object v1, p0, Lcom/inmobi/media/A1;->a:Lcom/inmobi/media/C1;

    iget-object v2, p0, Lcom/inmobi/media/A1;->b:Lcom/inmobi/media/D1;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/A1;-><init>(Lcom/inmobi/media/C1;Lcom/inmobi/media/D1;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/A1;

    iget-object v1, p0, Lcom/inmobi/media/A1;->a:Lcom/inmobi/media/C1;

    iget-object v2, p0, Lcom/inmobi/media/A1;->b:Lcom/inmobi/media/D1;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/A1;-><init>(Lcom/inmobi/media/C1;Lcom/inmobi/media/D1;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/A1;->a:Lcom/inmobi/media/C1;

    iget-object p1, p1, Lcom/inmobi/media/B5;->a:Lcom/inmobi/media/C5;

    iget-object v0, p0, Lcom/inmobi/media/A1;->b:Lcom/inmobi/media/D1;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/C5;->a(Lcom/inmobi/media/ba;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
