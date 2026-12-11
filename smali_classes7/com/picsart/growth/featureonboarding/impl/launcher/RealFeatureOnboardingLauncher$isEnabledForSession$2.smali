.class final Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.launcher.RealFeatureOnboardingLauncher$isEnabledForSession$2"
    f = "RealFeatureOnboardingLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/ND/g;

.field final synthetic $isForExclusiveConfig:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ND/g;Lcom/picsart/growth/featureonboarding/impl/launcher/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ND/g;",
            "Lcom/picsart/growth/featureonboarding/impl/launcher/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$config:Lmyobfuscated/ND/g;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iput-boolean p3, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$isForExclusiveConfig:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$config:Lmyobfuscated/ND/g;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-boolean v2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$isForExclusiveConfig:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;-><init>(Lmyobfuscated/ND/g;Lcom/picsart/growth/featureonboarding/impl/launcher/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$config:Lmyobfuscated/ND/g;

    invoke-virtual {p1}, Lmyobfuscated/ND/g;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$config:Lmyobfuscated/ND/g;

    invoke-virtual {v0}, Lmyobfuscated/ND/g;->b()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-boolean v2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->$isForExclusiveConfig:Z

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->c:Lmyobfuscated/bT/a;

    if-eqz v2, :cond_0

    const-string v2, "exclusive_feature_onboarding_show_count_key"

    goto :goto_0

    :cond_0
    const-string v2, "feature_onboarding_show_count_key"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-object v0, v0, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->b:Lmyobfuscated/bT/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "app_session_count"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
