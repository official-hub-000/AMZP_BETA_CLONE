.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/zG/b;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/zG/b;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;->a:Lmyobfuscated/zG/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of p2, p3, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;->a:Lmyobfuscated/zG/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, v2, Lmyobfuscated/zG/b;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;

    iput-object v4, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v4, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/RealSegmentedOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1;->label:I

    invoke-virtual {p3, p1, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;->a(Lmyobfuscated/bK/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->b()Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent$Event;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object p3, Lmyobfuscated/zG/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_2
    const/4 p3, 0x0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;->b:Landroidx/fragment/app/Fragment;

    const-string v5, "{\"status\":\"success\"}"

    const-string v6, "SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY"

    const-string v7, "Onboarding.FINISH_RESULT_KEY"

    if-eq p2, v3, :cond_6

    if-eq p2, v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/Pair;

    const-string p2, "skip"

    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v3, [Lkotlin/Pair;

    aput-object p1, p2, p3

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v1, v7}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/miniapp/data/entity/SegmentedOnboardingCustomEvent;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v2, Lmyobfuscated/zG/b;->b:Lmyobfuscated/yG/a;

    invoke-static {p1}, Lmyobfuscated/yG/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p2, p2, Lmyobfuscated/yG/a;->a:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    invoke-static {p1}, Lmyobfuscated/yG/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/growth/onboardiq/impl/data/service/a;->a(Ljava/util/ArrayList;)V

    :cond_7
    new-instance p1, Lkotlin/Pair;

    const-string p2, "Onboarding.RESULT_ANSWERS_KEY"

    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "finish"

    invoke-direct {p2, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    aput-object p1, v0, p3

    aput-object p2, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v1, v7}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v5

    :cond_8
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    :goto_3
    return-object v4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
