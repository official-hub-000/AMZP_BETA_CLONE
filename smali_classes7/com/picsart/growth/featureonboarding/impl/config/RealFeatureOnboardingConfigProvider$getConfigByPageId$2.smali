.class final Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/ND/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ND/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.config.RealFeatureOnboardingConfigProvider$getConfigByPageId$2"
    f = "RealFeatureOnboardingConfigProvider.kt"
    l = {
        0x25,
        0x26,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $type:Lcom/picsart/growth/featureonboarding/api/config/Type;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/featureonboarding/impl/config/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/growth/featureonboarding/api/config/Type;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$type:Lcom/picsart/growth/featureonboarding/api/config/Type;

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

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$pageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$type:Lcom/picsart/growth/featureonboarding/api/config/Type;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ND/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ND/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$pageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$type:Lcom/picsart/growth/featureonboarding/api/config/Type;

    iput v5, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->label:I

    invoke-static {p1, v1, v6, p0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->b(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/ND/c;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iput v4, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$pageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->$type:Lcom/picsart/growth/featureonboarding/api/config/Type;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/ND/b;

    invoke-virtual {v5, v1, v4}, Lmyobfuscated/ND/b;->b(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    check-cast p1, Lmyobfuscated/ND/b;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->I$0:I

    iput v3, p0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;->label:I

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/config/b;->b:Lmyobfuscated/KS/b;

    const-class v3, Lmyobfuscated/ND/g;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v4, "onboarding_flow_config"

    invoke-virtual {v1, v4, v3, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Lmyobfuscated/ND/g;

    if-nez p1, :cond_8

    new-instance p1, Lmyobfuscated/ND/g;

    invoke-direct {p1, v2}, Lmyobfuscated/ND/g;-><init>(I)V

    :cond_8
    new-instance v1, Lmyobfuscated/ND/c;

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/ND/c;-><init>(Lmyobfuscated/ND/g;Lmyobfuscated/ND/b;Z)V

    return-object v1

    :cond_9
    return-object v4

    :cond_a
    return-object p1
.end method
