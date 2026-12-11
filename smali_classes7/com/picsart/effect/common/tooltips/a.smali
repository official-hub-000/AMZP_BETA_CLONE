.class public final synthetic Lcom/picsart/effect/common/tooltips/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/sc0/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sc0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/tooltips/a;->a:Lmyobfuscated/sc0/b;

    iput-object p2, p0, Lcom/picsart/effect/common/tooltips/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/common/tooltips/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/common/tooltips/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/common/tooltips/a;->a:Lmyobfuscated/sc0/b;

    invoke-virtual {v0}, Lmyobfuscated/sc0/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/picsart/effect/common/tooltips/a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v1}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Lmyobfuscated/y30/e;->f(I)V

    iget-object v3, p0, Lcom/picsart/effect/common/tooltips/a;->c:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/effect/common/tooltips/a;->d:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    const-string v3, "subscription_onboarding"

    iput-object v3, v2, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v3, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showOnboardingTooltip$1$1;

    invoke-direct {v3, v2, v1}, Lcom/picsart/effect/common/tooltips/EffectsTooltipsDisplayer$showOnboardingTooltip$1$1;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
