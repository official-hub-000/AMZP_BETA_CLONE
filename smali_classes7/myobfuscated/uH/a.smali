.class public final Lmyobfuscated/uH/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;
    .locals 4

    invoke-static {}, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    invoke-virtual {v2}, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->getDeeplinkType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    return-object v1
.end method
