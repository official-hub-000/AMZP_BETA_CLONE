.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BG/f;

.field public final b:Lmyobfuscated/iG/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BG/f;Lmyobfuscated/iG/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardingNotShownAnalyticsTracker"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/a;->a:Lmyobfuscated/BG/f;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/a;->b:Lmyobfuscated/iG/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/a;->a:Lmyobfuscated/BG/f;

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/LabelsHandler$observe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/LabelsHandler$observe$1;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/ui/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
