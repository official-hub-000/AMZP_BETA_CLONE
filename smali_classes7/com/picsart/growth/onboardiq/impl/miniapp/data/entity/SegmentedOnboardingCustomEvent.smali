.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;",
        "",
        "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;",
        "a",
        "Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;",
        "b",
        "()Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;",
        "event",
        "",
        "Lmyobfuscated/wG/a;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "data",
        "Event",
        "_growth_onboardiq_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "event"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/wG/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SegmentedOnboardingCustomEvent(event="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
