.class public final Lmyobfuscated/F70/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/creditsrunninglow/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F70/i;->a:I

    iput-object p1, p0, Lmyobfuscated/F70/i;->b:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/F70/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/F70/i;->b:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object v1, v0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->b:Lkotlinx/coroutines/flow/L;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v2, :cond_2

    :cond_1
    move-object p2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v0, :cond_3

    move-object p1, p2

    :cond_3
    return-object p1

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    iget-object p1, p0, Lmyobfuscated/F70/i;->b:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    sget-object v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->CREDIT_CONSUMPTION:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
