.class final synthetic Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$2$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "onMainButtonClick()Lkotlinx/coroutines/Job;"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/subscription/paymentthankyou/ui/c;

    const-string v4, "onMainButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$2$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
