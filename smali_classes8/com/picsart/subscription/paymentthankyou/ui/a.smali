.class public final synthetic Lcom/picsart/subscription/paymentthankyou/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/a;->a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/h/x;

    sget-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/a;->a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    iget-object p1, p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onBackPressed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onBackPressed$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
