.class final Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/oE/i;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/oE/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.presentation.replay.ReplayOnboardingFragment$subscribeToStore$2"
    f = "ReplayOnboardingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $labelHandler:Lmyobfuscated/mE/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/mE/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mE/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/mE/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/mE/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;-><init>(Lmyobfuscated/mE/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/oE/i;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->invoke(Lmyobfuscated/oE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/oE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/oE/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oE/i;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->label:I

    if-nez v1, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/mE/a;

    iget-object v1, p1, Lmyobfuscated/mE/a;->b:Lmyobfuscated/PD/a;

    iget-object v2, p1, Lmyobfuscated/mE/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment;

    const-string v3, "label"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/oE/g;->a:Lmyobfuscated/oE/g;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p1

    :cond_0
    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "finish"

    invoke-virtual {v1, p1}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_2
    instance-of v3, v0, Lmyobfuscated/oE/h;

    if-eqz v3, :cond_c

    iget-object p1, p1, Lmyobfuscated/mE/a;->c:Lmyobfuscated/ZD/a;

    check-cast v0, Lmyobfuscated/oE/h;

    iget-object v3, v0, Lmyobfuscated/oE/h;->a:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/oE/h;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/oE/h;->c:Ljava/lang/String;

    const-string v7, "replayId"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "picsart://replay?id=%s"

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v3, v10, v7

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v7

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    :goto_0
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v7

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v6, ""

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getValue(...)"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, "?"

    invoke-static {v3, v10, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v10, "&"

    :cond_7
    const-string v3, "analytic-source="

    const-string v11, "&analytic-origin=replay_onboarding&source-sid="

    invoke-static {v6, v10, v3, v8, v11}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "toString(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p1, Lmyobfuscated/ZD/a;->a:Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v8, "show_replay_preview"

    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v9, [Lkotlin/Pair;

    aput-object v3, v0, v7

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v2, v6, v0, v7}, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Lmyobfuscated/XD/a;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v5, v0

    :cond_8
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    instance-of v0, v5, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    if-eqz v0, :cond_a

    check-cast v5, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    iget-object v0, p1, Lmyobfuscated/XD/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/XD/a;->b:Landroid/os/Bundle;

    invoke-virtual {v5, p1, v0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->P(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
