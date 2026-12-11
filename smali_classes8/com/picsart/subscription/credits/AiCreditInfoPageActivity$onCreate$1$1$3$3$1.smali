.class final synthetic Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onNavigate(Lcom/picsart/payment/api/inapp/credits/models/CreditsNavigationItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    const-string v4, "onNavigate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fP/o;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$3$1;->invoke(Lmyobfuscated/fP/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fP/o;)V
    .locals 6

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    sget v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    invoke-virtual {v0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/fP/o;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sendButtonClickAnalytics$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sendButtonClickAnalytics$1;-><init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, p1, Lmyobfuscated/fP/o;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v3, "picsart://"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->W(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "spending_history"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "is_dark_mode"

    if-eqz v1, :cond_2

    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/y;

    iget-boolean v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string v1, "how_credits_work"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "picsart://subscription?type=credits-how-it-works"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "title"

    iget-object p1, p1, Lmyobfuscated/fP/o;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->W(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
