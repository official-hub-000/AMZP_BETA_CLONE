.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

.field public final b:Lmyobfuscated/uF/a;

.field public final c:Lmyobfuscated/WG/b;

.field public final d:Lmyobfuscated/jF/b;

.field public final e:Lmyobfuscated/qF/b;

.field public final f:Lmyobfuscated/UE/a;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Lmyobfuscated/uF/a;

.field public final i:Lmyobfuscated/rv/a;

.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Lmyobfuscated/Qk0/a;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;Lmyobfuscated/uF/a;Lmyobfuscated/WG/b;Lmyobfuscated/jF/b;Lmyobfuscated/qF/b;Lmyobfuscated/UE/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/uF/a;Lmyobfuscated/rv/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "swipeVibeLauncher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateMiniAppLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMiniAppLauncher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->b:Lmyobfuscated/uF/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->c:Lmyobfuscated/WG/b;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->d:Lmyobfuscated/jF/b;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->e:Lmyobfuscated/qF/b;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    iput-object p7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->h:Lmyobfuscated/uF/a;

    iput-object p9, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->i:Lmyobfuscated/rv/a;

    iput-object p10, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->j:Lmyobfuscated/Qk0/a;

    iput-object p11, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->k:Lmyobfuscated/Qk0/a;

    const-string p1, "edit"

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/zF/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subFlow"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->n:Ljava/lang/String;

    new-instance p2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openActionMiniApp$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openActionMiniApp$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;Lmyobfuscated/zF/d;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openSwipeVibe$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openSwipeVibe$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
