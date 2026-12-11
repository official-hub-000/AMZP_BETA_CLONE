.class public final synthetic Lcom/picsart/subscription/paymentthankyou/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

.field public final synthetic b:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/b;->a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    iput-object p2, p0, Lcom/picsart/subscription/paymentthankyou/ui/b;->b:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/b;->a:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    iget-object v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    and-int/lit8 p2, p2, 0x3

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    return-object v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object p2, p2, Lcom/picsart/subscription/paymentthankyou/ui/c;->i:Lmyobfuscated/gl0/t;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/picsart/subscription/paymentthankyou/ui/b;->b:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v4, :cond_2

    if-ne v6, v7, :cond_3

    :cond_2
    new-instance v6, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v5, v4}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$1$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, p1}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {p2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/V80/j;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v7, :cond_5

    :cond_4
    new-instance v5, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$2$1;

    invoke-direct {v5, v1}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$onCreate$2$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x280

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-lt v0, v1, :cond_6

    sget-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    invoke-static {v4, v0}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    :cond_6
    invoke-static {p2, v5, v4, p1, v2}, Lmyobfuscated/RV/b;->f(Lmyobfuscated/V80/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v3
.end method
