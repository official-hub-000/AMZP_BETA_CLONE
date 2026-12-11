.class public final synthetic Lmyobfuscated/R70/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/Wa0/i;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/R70/g;->a:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/ia0/x;

    sget v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->x:I

    instance-of p1, p1, Lmyobfuscated/ia0/x;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/R70/g;->a:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->x:I

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "offer_variant_name_param"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/R70/g;->a:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iput-object p1, p2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->v:Ljava/lang/String;

    return-void
.end method
