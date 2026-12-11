.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR*\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r8\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0012R*\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00148\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u0003\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010R\u0014\u0010\u001b\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0010R\u0016\u0010\u001c\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
        "onBoardingComponent",
        "",
        "tagExist",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)Z",
        "component",
        "Lmyobfuscated/Ck0/w;",
        "onShow",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)V",
        "",
        "value",
        "viewCount",
        "I",
        "getViewCount",
        "()I",
        "getViewCount$annotations",
        "",
        "lastShowTime",
        "J",
        "getLastShowTime",
        "()J",
        "getLastShowTime$annotations",
        "NO_LIMIT",
        "MS_IN_SECOND",
        "blockDuration",
        "_foundation_onboarding-component_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getLastShowTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewCount$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getLastShowTime()J
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->access$getLastShowTime$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getViewCount()I
    .locals 1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->access$getViewCount$cp()I

    move-result v0

    return v0
.end method

.method public final onShow(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)V
    .locals 2

    const-string v0, "component"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getIntervalDuration()I

    move-result p1

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->access$setBlockDuration$cp(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->access$setLastShowTime$cp(J)V

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips$Companion;->getViewCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->access$setViewCount$cp(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final tagExist(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)Z
    .locals 1

    const-string v0, "onBoardingComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getTags()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    xor-int/2addr p1, v0

    return p1
.end method
