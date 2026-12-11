.class final synthetic Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$3;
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

    const-string v5, "openSubscriptionFlow(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    const-string v4, "openSubscriptionFlow"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment$initRadioButtons$1$3;->invoke(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    invoke-static {v0, p1}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->Z1(Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V

    return-void
.end method
