.class public final Lmyobfuscated/XP/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/XP/b;->a:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/XP/b;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/XP/b;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/XP/b;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/XP/b;->e:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModelFactory$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/XP/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 8

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object p1, p0, Lmyobfuscated/XP/b;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/subscription/l0;

    iget-object p1, p0, Lmyobfuscated/XP/b;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/JS/a;

    iget-object p1, p0, Lmyobfuscated/XP/b;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/l60/Q3;

    iget-object p1, p0, Lmyobfuscated/XP/b;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/aN/d;

    iget-object p1, p0, Lmyobfuscated/XP/b;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/subscription/D;

    iget-object p1, p0, Lmyobfuscated/XP/b;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Au/b;

    invoke-direct/range {v1 .. v7}, Lcom/picsart/payment/impl/subscription/onboarding/a;-><init>(Lcom/picsart/subscription/l0;Lmyobfuscated/JS/a;Lmyobfuscated/l60/Q3;Lmyobfuscated/aN/d;Lcom/picsart/subscription/D;Lmyobfuscated/Au/b;)V

    return-object v1
.end method

.method public final bridge b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
