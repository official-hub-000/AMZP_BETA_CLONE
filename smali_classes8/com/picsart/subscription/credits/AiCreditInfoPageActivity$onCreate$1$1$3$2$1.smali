.class final synthetic Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$2$1;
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

    const-string v5, "onAction(Lcom/picsart/subscription/credits/balance/CreditsSheetActionUiModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    const-string v4, "onAction"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/m70/g;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$2$1;->invoke(Lmyobfuscated/m70/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/m70/g;)V
    .locals 6

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    sget v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    invoke-virtual {v0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/m70/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sendButtonClickAnalytics$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sendButtonClickAnalytics$1;-><init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lmyobfuscated/m70/g;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->W(Ljava/lang/String;)V

    return-void
.end method
