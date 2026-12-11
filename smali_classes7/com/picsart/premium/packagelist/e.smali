.class public final Lcom/picsart/premium/packagelist/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

.field public final synthetic b:Lmyobfuscated/Ko/n;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;Lmyobfuscated/Ko/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/e;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/e;->b:Lmyobfuscated/Ko/n;

    iput p3, p0, Lcom/picsart/premium/packagelist/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/premium/packagelist/e;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/e;->b:Lmyobfuscated/Ko/n;

    iget v4, p0, Lcom/picsart/premium/packagelist/e;->c:I

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;ILmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/premium/packagelist/e;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/e;->b:Lmyobfuscated/Ko/n;

    iget v2, p0, Lcom/picsart/premium/packagelist/e;->c:I

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
