.class final Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;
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
    c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderManager$finishWithHookHandling$2"
    f = "RealLaunchOrderManager.kt"
    l = {
        0x73,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $deeplink:Ljava/lang/String;

.field final synthetic $extras:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/manager/b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/manager/b;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$deeplink:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$deeplink:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$extras:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$deeplink:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "picsart://create_flow"

    invoke-static {v1, p1, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$deeplink:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    const-string v6, "getQueryParameterNames(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->label:I

    const/4 v2, 0x4

    invoke-static {p1, v1, v4, p0, v2}, Lcom/picsart/growth/launchorder/impl/manager/b;->d(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->label:I

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, p0, v2}, Lcom/picsart/growth/launchorder/impl/manager/b;->d(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/manager/b;->b:Lcom/picsart/growth/launchorder/impl/manager/a;

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$deeplink:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$extras:Landroid/os/Bundle;

    const-string v2, "activity"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deeplink"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$finishWithHookHandling$2;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    sget-object v0, Lmyobfuscated/HF/b;->a:Lmyobfuscated/HF/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/launchorder/impl/manager/c;->d(Lmyobfuscated/HF/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
