.class public final Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

.field public final synthetic c:Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

.field public final synthetic d:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->b:Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->c:Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->d:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->d:Lmyobfuscated/dl0/l;

    sget-object v1, Lmyobfuscated/Sb0/b;->a:Lmyobfuscated/Sb0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->b:Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    invoke-static {v2, v0, v1}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->a(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/dl0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    new-instance p1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1;

    iget-object p2, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->c:Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->d:Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->b:Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p2, v0, v2}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1;-><init>(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lmyobfuscated/dl0/k;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/a;->a:Lmyobfuscated/dl0/A;

    invoke-static {v0, v2, v2, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
