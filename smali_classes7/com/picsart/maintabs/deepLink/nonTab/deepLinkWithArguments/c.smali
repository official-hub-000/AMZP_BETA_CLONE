.class public final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p3, p4, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;

    iget v0, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;

    invoke-direct {p3, p0, p4}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/terms/domain/usecase/c;

    iget-object p1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/os/Bundle;

    iget-object p1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p4

    const-class v1, Lcom/picsart/growth/terms/domain/usecase/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p4, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/growth/terms/domain/usecase/c;

    iput-object p1, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$1:Ljava/lang/Object;

    iput-object v3, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$2:Ljava/lang/Object;

    iput-object v3, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->L$3:Ljava/lang/Object;

    iput v2, p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/LegalNotificationHandler$handle$1;->label:I

    invoke-virtual {p4, p3}, Lcom/picsart/growth/terms/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class p4, Lmyobfuscated/HH/a;

    invoke-static {p4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p4

    invoke-virtual {p1, v3, p4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HH/a;

    sget-object p4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {p4}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_5

    const-string v0, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, p2

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string p2, "source"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/HH/a;->a:Z

    if-eqz v0, :cond_7

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/growth/terms/presenter/TermsAndConditionsActivity;

    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "is_blocking_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "source_sid"

    invoke-virtual {v0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iput-boolean v2, p1, Lmyobfuscated/HH/a;->a:Z

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
