.class public final Lmyobfuscated/QL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/QL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/TY/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/QL/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/QL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/QL/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    iget p4, p0, Lmyobfuscated/QL/a;->a:I

    const/4 v0, 0x2

    const-class v1, Lmyobfuscated/OL/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/QL/a;->b:Ljava/lang/Object;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p4, :pswitch_data_0

    check-cast v5, Lmyobfuscated/OU/m;

    const-string p1, "URI"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v5, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v5}, Lcom/picsart/spaces/impl/di/a;->a()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, v5, Lcom/picsart/spaces/impl/di/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance p3, Lmyobfuscated/OU/j;

    invoke-direct {p3, p1}, Lmyobfuscated/OU/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, p3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-object v6

    :pswitch_0
    check-cast v5, Lmyobfuscated/zb0/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_12

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v7, -0x403d742a

    if-eq p4, v7, :cond_a

    const v0, -0x393fdb02

    if-eq p4, v0, :cond_6

    const v0, 0x448a7834

    if-eq p4, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string p4, "picsart://edit_profile"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_6

    :cond_4
    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p3

    if-eqz p3, :cond_12

    const-string p3, "source"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-static {p1, p2}, Lcom/picsart/studio/profile/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const-string p2, "https://picsart.com/reset"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_6

    :cond_7
    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "dialogFragment"

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lmyobfuscated/a2/a;

    invoke-direct {p4, p3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p4, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_8
    :goto_1
    new-instance p1, Lmyobfuscated/J30/d0;

    invoke-direct {p1}, Lmyobfuscated/J30/d0;-><init>()V

    const p3, 0x7f15020d

    invoke-virtual {p1, v2, p3}, Lmyobfuscated/a2/n;->U1(II)V

    invoke-virtual {p1, p4, p2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class p2, Lmyobfuscated/rm/c;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v4, p2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm/c;

    const-string p2, "https://picsart.com/forgot-password?app=1&af=true"

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/rm/c;->a(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_a
    const-string p2, "membox"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v7, "input_method"

    invoke-virtual {p4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    instance-of v7, p4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v7, :cond_c

    check-cast p4, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_3

    :cond_c
    move-object p4, v4

    :goto_3
    if-nez p4, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p4, p2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_e
    :goto_4
    instance-of p2, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p2, :cond_f

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_5

    :cond_f
    move-object p2, v4

    :goto_5
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-virtual {p2}, Lcom/picsart/studio/activity/SocialBaseActivity;->closeAllOpenedImageBrowsers()V

    :cond_10
    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p2

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p4

    invoke-virtual {p2, v4, p4, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/OL/a;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->PROFILE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v4, p2, Lmyobfuscated/OL/a;->b:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->IS_ACTIVATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x5

    new-array p4, p4, [Lkotlin/Pair;

    aput-object v1, p4, v3

    aput-object v7, p4, v2

    aput-object v9, p4, v0

    const/4 v0, 0x3

    aput-object v8, p4, v0

    const/4 v0, 0x4

    aput-object v10, p4, v0

    invoke-static {p4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object p2, p2, Lmyobfuscated/OL/a;->a:Lmyobfuscated/Jk/a;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "profile_open"

    invoke-direct {v0, v1, p4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance p2, Landroid/content/Intent;

    const-class p4, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;

    invoke-direct {p2, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "intent.extra.IS_MY_PROFILE"

    invoke-virtual {p2, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    const-string p4, "key.user.id"

    invoke-virtual {p2, p4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p4, "key.source"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p3, 0x15b3

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_12
    :goto_6
    return-object v6

    :pswitch_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_13

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p4

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p4, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/OL/a;

    const-string v1, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HAS_NETWORK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v8, v0, v3

    aput-object v7, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object p4, p4, Lmyobfuscated/OL/a;->a:Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "contests_open"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p4, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class p4, Lmyobfuscated/tW/a;

    invoke-static {p4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p4

    invoke-virtual {p1, v4, p4, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tW/a;

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/tW/a;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_13
    return-object v6

    :pswitch_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_16

    instance-of p2, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p2, :cond_14

    move-object v4, p1

    check-cast v4, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {v4}, Lcom/picsart/studio/activity/SocialBaseActivity;->closeAllOpenedImageBrowsers()V

    :cond_15
    check-cast v5, Lmyobfuscated/nS/b;

    sget-object p1, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v5, p1}, Lmyobfuscated/l8/a;->L(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :cond_16
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
