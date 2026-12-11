.class public final Lcom/picsart/premium/preview/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/b;->a:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    iput p2, p0, Lcom/picsart/premium/preview/b;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/premium/preview/b;->a:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    iget v3, p0, Lcom/picsart/premium/preview/b;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$checkSubscribedAndExecuteAfterOfferShown$1;-><init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/premium/preview/b;->a:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    iget v1, p0, Lcom/picsart/premium/preview/b;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$checkSubscribedAndExecuteAfterOfferShown$1;-><init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
