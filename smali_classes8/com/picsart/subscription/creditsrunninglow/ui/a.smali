.class public final Lcom/picsart/subscription/creditsrunninglow/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/A70/b;

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final synthetic c:Lcom/picsart/subscription/creditsrunninglow/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lmyobfuscated/A70/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "host"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->c:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->a:Lmyobfuscated/A70/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->b:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v3, p2, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;

    iget v4, v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->label:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->c:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    iget-object v0, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/picsart/subscription/creditsrunninglow/ui/c;->d:Lmyobfuscated/cP/a;

    check-cast v2, Lmyobfuscated/wP/a;

    iget-object v2, v2, Lmyobfuscated/wP/a;->b:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v10

    :cond_4
    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1;

    invoke-direct {v3, v5, p1, v9}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->label:I

    invoke-static {v2, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    :goto_2
    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v5, Lcom/picsart/subscription/creditsrunninglow/ui/c;->g:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v11

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/a;->c:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$2;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->L$1:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$Observation$offer$1;->label:I

    invoke-static {v11, v0, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    return-object v10
.end method
