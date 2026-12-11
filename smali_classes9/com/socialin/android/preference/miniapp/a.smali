.class public final Lcom/socialin/android/preference/miniapp/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/kP/a;

.field public final d:Lmyobfuscated/l60/O2;

.field public final e:Lmyobfuscated/Au/b;

.field public final f:Lcom/picsart/subscription/x;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/JS/a;

.field public final i:Lmyobfuscated/S30/k;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/kD/a;Lmyobfuscated/kP/a;Lmyobfuscated/l60/O2;Lmyobfuscated/Au/b;Lmyobfuscated/pi0/k;Lcom/picsart/subscription/x;Lmyobfuscated/Jk/c;Lmyobfuscated/JS/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "fragment"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->b:Lmyobfuscated/kD/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->c:Lmyobfuscated/kP/a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->d:Lmyobfuscated/l60/O2;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->e:Lmyobfuscated/Au/b;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->f:Lcom/picsart/subscription/x;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->g:Lmyobfuscated/Jk/c;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->h:Lmyobfuscated/JS/a;

    new-instance v1, Lmyobfuscated/S30/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->i:Lmyobfuscated/S30/k;

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SYSTEM_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CONTACT_SUPPORT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->LOGOUT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/q;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Lmyobfuscated/ui0/q;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->START_ACCOUNT_DELETION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/q;

    const/4 v9, 0x1

    invoke-direct {v2, v0, v9}, Lmyobfuscated/ui0/q;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_ACCOUNT_DETAILS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    const/16 v11, 0x8

    invoke-direct {v2, v0, v11}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_DO_NOT_SELL:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    const/16 v13, 0x9

    invoke-direct {v2, v0, v13}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_MANAGE_DEVICES:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    const/16 v15, 0xa

    invoke-direct {v2, v0, v15}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 p1, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_NOTIFICATION_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    move/from16 p2, v5

    const/16 v5, 0xb

    invoke-direct {v2, v0, v5}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 p3, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SOCIAL_CONNECTIONS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    move/from16 p4, v7

    const/4 v7, 0x3

    invoke-direct {v2, v0, v7}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 p5, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_LANGUAGE_CHOOSER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    move/from16 p6, v9

    const/4 v9, 0x4

    invoke-direct {v2, v0, v9}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 p7, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_DEBUG_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    move/from16 p8, v11

    const/4 v11, 0x5

    invoke-direct {v2, v0, v11}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 p9, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_ANALYTICS_DEBUG:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lmyobfuscated/ui0/h;

    move/from16 v16, v15

    const/4 v15, 0x6

    invoke-direct {v2, v0, v15}, Lmyobfuscated/ui0/h;-><init>(Lcom/socialin/android/preference/miniapp/a;I)V

    move/from16 v17, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v4, v1, p4

    aput-object v6, v1, p6

    aput-object v8, v1, p1

    aput-object v10, v1, p5

    aput-object v12, v1, p7

    aput-object v14, v1, v11

    aput-object v3, v1, v17

    aput-object v5, v1, p2

    aput-object v7, v1, p8

    aput-object v9, v1, p9

    aput-object v13, v1, v16

    aput-object v15, v1, p3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->j:Ljava/lang/Object;

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CLEAR_CACHE:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->MANAGE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$2;

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CANCEL_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$3;

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$3;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SUBSCRIPTION_OFFER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$4;

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$4;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_PLAY_STORE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$5;

    invoke-direct {v2, v0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$suspendHandlers$5;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v11, [Lkotlin/Pair;

    aput-object v4, v1, p4

    aput-object v5, v1, p6

    aput-object v6, v1, p1

    aput-object v7, v1, p5

    aput-object v3, v1, p7

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$isFromWeb$1;

    invoke-direct {v2, p0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$isFromWeb$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$cancelSubscription$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/socialin/android/preference/miniapp/a;->g(Landroid/app/Activity;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p2, "cancel_subscription"

    const-string v0, "subscription"

    const-string v1, "picsart://subscription?type=subscription_cancel"

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/socialin/android/preference/miniapp/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/ui0/w;

    const-string p1, "success"

    const/4 p2, 0x4

    invoke-direct {p0, p1, v3, v3, p2}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method

.method public static final b(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    iput-object v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lmyobfuscated/ui0/w;

    const-string p1, "success"

    const/4 p2, 0x4

    invoke-direct {p0, p1, v3, v3, p2}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method

.method public static final c(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/a;->e:Lmyobfuscated/Au/b;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/preference/miniapp/a;

    iget-object v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v2

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->Z$0:Z

    iget-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$isFromWeb$1;

    invoke-direct {v2, p0, v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$isFromWeb$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/socialin/android/preference/miniapp/a;->g(Landroid/app/Activity;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_6
    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->Z$0:Z

    iput v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveManageHook$2;

    invoke-direct {v4, p0, v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveManageHook$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_8
    iput-object v6, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$4:Ljava/lang/Object;

    const-string v4, "manage_subscription"

    iput-object v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->L$5:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->Z$0:Z

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$manageSubscription$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;

    invoke-direct {v3, p0, v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v2

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v4, p2}, Lcom/socialin/android/preference/miniapp/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/ui0/w;

    const-string p1, "success"

    const/4 p2, 0x4

    invoke-direct {p0, p1, v6, v6, p2}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method

.method public static final d(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$info$1;

    invoke-direct {v2, p0, v4}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$info$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openPlayStoreSubscription$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/bP/a;

    iget-object p0, p2, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v0, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-eq p0, v0, :cond_4

    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "https://play.google.com/store/account/subscriptions"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "sku"

    iget-object p2, p2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p2, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p0, Lmyobfuscated/ui0/w;

    const-string p1, "success"

    const/4 p2, 0x4

    invoke-direct {p0, p1, v4, v4, p2}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method

.method public static final e(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/preference/miniapp/a;

    iget-object v0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, p0

    move-object p0, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$2:Ljava/lang/Object;

    const-string p2, "picsart://subscription?type=full-screen-promotion&subscription_force_enabled=true&id=settings_manage_subscription&source=profile_settings"

    iput-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$3:Ljava/lang/Object;

    const-string v2, "manage_subscription"

    iput-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$openSubscriptionOffer$1;->label:I

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;

    invoke-direct {v5, p0, v3}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/socialin/android/preference/miniapp/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/ui0/w;

    const-string p1, "success"

    const/4 p2, 0x4

    invoke-direct {p0, p1, v3, v3, p2}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method

.method public static g(Landroid/app/Activity;)Lmyobfuscated/ui0/w;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://picsart.com/settings?activeTab=BillingAndSubscriptions"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance p0, Lmyobfuscated/ui0/w;

    const-string v0, "success"

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p0
.end method


# virtual methods
.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/a;->h:Lmyobfuscated/JS/a;

    invoke-virtual {v0}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, p3

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v6, p4

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "subscription_settings_click"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/a;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v1, Lmyobfuscated/l60/n2;

    const/4 v6, 0x0

    const/16 v2, 0xa

    const-string v3, "profile_settings"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0xf4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    move-object/from16 v6, p2

    move-object v9, v1

    invoke-static/range {v6 .. v13}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
