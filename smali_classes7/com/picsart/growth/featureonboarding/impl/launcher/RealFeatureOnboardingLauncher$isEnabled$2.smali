.class final Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;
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
    c = "com.picsart.growth.featureonboarding.impl.launcher.RealFeatureOnboardingLauncher$isEnabled$2"
    f = "RealFeatureOnboardingLauncher.kt"
    l = {
        0x26,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $segmentedOnboardingFinishTouchPont:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/launcher/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/featureonboarding/impl/launcher/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$segmentedOnboardingFinishTouchPont:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$pageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$segmentedOnboardingFinishTouchPont:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/launcher/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ND/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->a:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$pageId:Ljava/lang/String;

    iput v5, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->label:I

    invoke-virtual {p1, v4, v1, p0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/ND/c;

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iget-object v1, p1, Lmyobfuscated/ND/c;->a:Lmyobfuscated/ND/g;

    invoke-virtual {v1}, Lmyobfuscated/ND/g;->f()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-object v7, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$segmentedOnboardingFinishTouchPont:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    const-string v7, "other"

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/ND/g;->d()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    move v6, v2

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v7, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    move v6, v5

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_a
    move-object v6, v4

    :goto_2
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-boolean v7, p1, Lmyobfuscated/ND/c;->c:Z

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->label:I

    iget-object v3, v6, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->d:Lmyobfuscated/Au/b;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;

    invoke-direct {v8, v1, v6, v7, v4}, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabledForSession$2;-><init>(Lmyobfuscated/ND/g;Lcom/picsart/growth/featureonboarding/impl/launcher/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v3, v8, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v5

    goto :goto_5

    :cond_c
    move-object p1, v0

    :cond_d
    move-object v0, p1

    move p1, v2

    :goto_5
    if-eqz p1, :cond_11

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->$pageId:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/launcher/RealFeatureOnboardingLauncher$isEnabled$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    iget-boolean v0, v0, Lmyobfuscated/ND/c;->c:Z

    iget-object v1, v1, Lcom/picsart/growth/featureonboarding/impl/launcher/a;->c:Lmyobfuscated/bT/a;

    const-string v3, "feature_onboarding_show_count_key"

    const-string v4, "exclusive_feature_onboarding_show_count_key"

    if-eqz v0, :cond_f

    move-object v6, v4

    goto :goto_6

    :cond_f
    move-object v6, v3

    :goto_6
    if-eqz v0, :cond_10

    move-object v3, v4

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v0, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
