.class final Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;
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
    c = "com.picsart.growth.launchorder.impl.items.intentonboarding.IntentBasedOnboardingLaunchOrderItem$start$1"
    f = "IntentBasedOnboardingLaunchOrderItem.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $params:Landroid/os/Bundle;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;-><init>(Landroid/os/Bundle;Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/a;

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->label:I

    const-string v2, ""

    invoke-virtual {v1, v3, p1, v2, p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/a;->f:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v0}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "launch_order"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/intentonboarding/IntentBasedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
