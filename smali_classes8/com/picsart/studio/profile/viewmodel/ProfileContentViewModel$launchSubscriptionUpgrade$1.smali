.class final Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.profile.viewmodel.ProfileContentViewModel$launchSubscriptionUpgrade$1"
    f = "ProfileContentViewModel.kt"
    l = {
        0x1f9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/viewmodel/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/viewmodel/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iput-object p2, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;

    iget-object v1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->g:Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Sb0/a;

    iget-object v2, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    const-string v5, "save_project_profile"

    const-string v6, "cloud-projects-profile"

    invoke-virtual {p1, v5, v4, v6}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->label:I

    invoke-virtual {p1, v2, v0, v4, p0}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->d(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/A;Lmyobfuscated/l60/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Sb0/d;

    sget-object v0, Lmyobfuscated/Sb0/c;->a:Lmyobfuscated/Sb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$launchSubscriptionUpgrade$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
