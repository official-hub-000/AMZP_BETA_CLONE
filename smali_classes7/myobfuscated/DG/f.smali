.class public final synthetic Lmyobfuscated/DG/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DG/f;->a:I

    iput-object p1, p0, Lmyobfuscated/DG/f;->b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/DG/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/DG/f;->b:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/HG/k;->c:Lmyobfuscated/HG/k;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HG/u;

    iget-object p1, p1, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    const-string v0, "segmented_onboarding_skip"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->u:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->U1()Lcom/picsart/growth/onboardiq/impl/presentation/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HG/u;

    iget-object v4, v4, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    const-string v5, "skip"

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->V1(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v5, v0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/HG/o;->a:Lmyobfuscated/HG/o;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/HG/k;->b:Lmyobfuscated/HG/k;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
