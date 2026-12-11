.class public final Lcom/picsart/subscription/credits/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/U1;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/d;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget p1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    iget-object p1, p0, Lcom/picsart/subscription/credits/d;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    invoke-virtual {p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "source"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$updateCreditsAndSendAnalytics$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$updateCreditsAndSendAnalytics$1;-><init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/credits/f;->j:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
