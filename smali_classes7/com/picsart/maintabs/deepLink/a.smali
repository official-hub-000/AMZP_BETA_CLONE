.class public final Lcom/picsart/maintabs/deepLink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/b;


# instance fields
.field public final a:Lmyobfuscated/PL/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/PL/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/a;->a:Lmyobfuscated/PL/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lmyobfuscated/q30/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;

    iget v1, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;-><init>(Lcom/picsart/maintabs/deepLink/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->label:I

    sget-object v3, Lmyobfuscated/q30/e;->a:Lmyobfuscated/q30/e;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/maintabs/deepLink/a;->a:Lmyobfuscated/PL/d;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/q30/g;

    iget-object p1, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/maintabs/deepLink/RealMainTabsDeeplinkManager$handleIntentDestination$1;->label:I

    instance-of p3, p2, Lmyobfuscated/q30/f;

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Lmyobfuscated/q30/f;

    iget-boolean v2, p3, Lmyobfuscated/q30/f;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, v5, Lmyobfuscated/PL/d;->a:Ljava/lang/Object;

    iget-object v7, p3, Lmyobfuscated/q30/f;->a:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/a;

    if-nez v2, :cond_4

    :cond_3
    move-object p3, v6

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PL/a;

    iget-object v7, p3, Lmyobfuscated/q30/f;->c:Landroid/os/Bundle;

    iget-object p3, p3, Lmyobfuscated/q30/f;->d:Ljava/lang/String;

    invoke-interface {v2, p1, v7, p3, v0}, Lmyobfuscated/PL/a;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    :goto_1
    if-ne p3, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    move-object p3, v6

    goto/16 :goto_5

    :cond_6
    instance-of p3, p2, Lmyobfuscated/q30/a;

    if-eqz p3, :cond_9

    move-object p3, p2

    check-cast p3, Lmyobfuscated/q30/a;

    iget-object v2, v5, Lmyobfuscated/PL/d;->b:Ljava/lang/Object;

    iget-object v7, p3, Lmyobfuscated/q30/a;->a:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/a;

    if-nez v2, :cond_8

    :cond_7
    move-object p3, v6

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PL/a;

    iget-object p3, p3, Lmyobfuscated/q30/a;->b:Landroid/os/Bundle;

    invoke-interface {v2, p1, p3, v4, v0}, Lmyobfuscated/PL/a;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_9
    instance-of p3, p2, Lmyobfuscated/q30/b;

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, Lmyobfuscated/q30/b;

    iget-object v0, v5, Lmyobfuscated/PL/d;->c:Ljava/lang/Object;

    iget-object v2, p3, Lmyobfuscated/q30/b;->a:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RL/a;

    iget-object v2, p3, Lmyobfuscated/q30/b;->c:Landroid/net/Uri;

    iget-object p3, p3, Lmyobfuscated/q30/b;->b:Landroid/os/Bundle;

    invoke-interface {v0, p1, v2, p3}, Lmyobfuscated/RL/a;->a(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_b
    instance-of p3, p2, Lmyobfuscated/q30/c;

    if-eqz p3, :cond_d

    move-object p3, p2

    check-cast p3, Lmyobfuscated/q30/c;

    iget-object v0, v5, Lmyobfuscated/PL/d;->d:Ljava/util/Map;

    iget-object v2, p3, Lmyobfuscated/q30/c;->a:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;

    iget-object p3, p3, Lmyobfuscated/q30/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p3}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUris/a;->b(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_d
    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_14

    :goto_4
    goto :goto_2

    :goto_5
    if-ne p3, v1, :cond_e

    return-object v1

    :cond_e
    :goto_6
    instance-of p3, p2, Lmyobfuscated/q30/f;

    if-eqz p3, :cond_f

    check-cast p2, Lmyobfuscated/q30/f;

    iget-object v4, p2, Lmyobfuscated/q30/f;->c:Landroid/os/Bundle;

    goto :goto_7

    :cond_f
    instance-of p3, p2, Lmyobfuscated/q30/a;

    if-eqz p3, :cond_10

    check-cast p2, Lmyobfuscated/q30/a;

    iget-object v4, p2, Lmyobfuscated/q30/a;->b:Landroid/os/Bundle;

    goto :goto_7

    :cond_10
    instance-of p3, p2, Lmyobfuscated/q30/b;

    if-nez p3, :cond_12

    instance-of p3, p2, Lmyobfuscated/q30/c;

    if-nez p3, :cond_12

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_7

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_7
    if-eqz v4, :cond_13

    iget-object p2, v5, Lmyobfuscated/PL/d;->e:Lmyobfuscated/TL/a;

    check-cast p2, Lmyobfuscated/TL/b;

    invoke-virtual {p2, p1, v4}, Lmyobfuscated/TL/b;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_13
    return-object v6

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
