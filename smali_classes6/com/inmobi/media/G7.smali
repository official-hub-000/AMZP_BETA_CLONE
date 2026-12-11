.class public final Lcom/inmobi/media/G7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;Z)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/G7;->a:Lcom/inmobi/media/V7;

    iput-boolean p3, p0, Lcom/inmobi/media/G7;->b:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/G7;

    iget-object v0, p0, Lcom/inmobi/media/G7;->a:Lcom/inmobi/media/V7;

    iget-boolean v1, p0, Lcom/inmobi/media/G7;->b:Z

    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/G7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/G7;

    iget-object v0, p0, Lcom/inmobi/media/G7;->a:Lcom/inmobi/media/V7;

    iget-boolean v1, p0, Lcom/inmobi/media/G7;->b:Z

    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/G7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;Z)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/G7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/G7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    iget-boolean v0, p0, Lcom/inmobi/media/G7;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
