.class final Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;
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
        "Lmyobfuscated/ui0/s;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ui0/s;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsNativeContextProvider$buildContext$2"
    f = "SettingsNativeContextProvider.kt"
    l = {
        0x30,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/b;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;-><init>(Lcom/socialin/android/preference/miniapp/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ui0/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->Z$0:Z

    iget-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ui0/E;

    iget-object v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ui0/F;

    iget-object v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ui0/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v1

    move-object v1, v3

    move-object v13, v7

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->I$0:I

    iget-boolean v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->Z$0:Z

    iget-object v8, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ui0/F;

    iget-object v9, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ui0/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v7

    move v7, v2

    move v2, v11

    move-object v11, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    iget-object v2, v2, Lcom/socialin/android/preference/miniapp/b;->b:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    iget-object v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    iget-object v7, v7, Lcom/socialin/android/preference/miniapp/b;->a:Landroid/content/Context;

    sget-object v9, Lmyobfuscated/OV/c;->a:Ljava/util/Locale;

    sget-object v9, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const-string v9, ""

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v7}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v9

    goto :goto_0

    :cond_4
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-boolean v11, Lmyobfuscated/PV/a;->d:Z

    if-nez v11, :cond_5

    sget-boolean v11, Lmyobfuscated/PV/a;->e:Z

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v7}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lmyobfuscated/r40/j;->x(Landroid/content/pm/PackageInfo;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_1
    const-string v7, "getVersionCode(...)"

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "toString(...)"

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_2
    new-instance v11, Lmyobfuscated/ui0/b;

    invoke-direct {v11, v10, v9, v7, v8}, Lmyobfuscated/ui0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/ui0/F;

    iget-object v8, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    iget-object v8, v8, Lcom/socialin/android/preference/miniapp/b;->b:Lmyobfuscated/zb0/c;

    check-cast v8, Lcom/picsart/user/userstate/a;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmp-long v8, v8, v12

    if-lez v8, :cond_9

    move v8, v6

    goto :goto_3

    :cond_9
    move v8, v5

    :goto_3
    invoke-direct {v7, v2, v8}, Lmyobfuscated/ui0/F;-><init>(ZZ)V

    iget-object v8, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    iput-object v11, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->Z$0:Z

    iput v5, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->I$0:I

    iput v6, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->label:I

    invoke-static {v8, v2, v0}, Lcom/socialin/android/preference/miniapp/b;->a(Lcom/socialin/android/preference/miniapp/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v9, v7

    move v7, v5

    :goto_4
    check-cast v8, Lmyobfuscated/ui0/E;

    iget-object v10, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    iget-object v10, v10, Lcom/socialin/android/preference/miniapp/b;->f:Lcom/socialin/android/preference/miniapp/d;

    iput-object v11, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->Z$0:Z

    iput v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->I$0:I

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->label:I

    iget-object v3, v10, Lcom/socialin/android/preference/miniapp/d;->f:Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;

    invoke-direct {v7, v10, v4}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, v8

    move v8, v2

    move-object v2, v1

    move-object v1, v9

    move-object v13, v11

    :goto_6
    check-cast v3, Lmyobfuscated/ui0/C;

    iget-object v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    new-instance v14, Lmyobfuscated/ui0/z;

    iget-object v7, v7, Lcom/socialin/android/preference/miniapp/b;->a:Landroid/content/Context;

    new-instance v9, Lmyobfuscated/r1/n0;

    invoke-direct {v9, v7}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Lmyobfuscated/r1/n0;->a()Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->DENIED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    goto :goto_7

    :cond_c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_e

    const-string v9, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v7, v9}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->AUTHORIZED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    goto :goto_7

    :cond_d
    sget-object v9, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->NOT_DETERMINED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    goto :goto_7

    :cond_e
    sget-object v9, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->AUTHORIZED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    :goto_7
    invoke-virtual {v9}, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->getWireValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.permission.READ_CONTACTS"

    invoke-static {v7, v10}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_f

    sget-object v7, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->AUTHORIZED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    goto :goto_8

    :cond_f
    sget-object v7, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->DENIED:Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;

    :goto_8
    invoke-virtual {v7}, Lcom/socialin/android/preference/miniapp/SettingsPermissionStatus;->getWireValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v9, v7}, Lmyobfuscated/ui0/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/ui0/D;

    iget-object v7, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;

    invoke-direct {v7, v5, v6, v4}, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/SellInfoEnablement;->isEnabled()Z

    move-result v4

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v7

    if-eqz v7, :cond_11

    const-string v9, "sell_personal_data"

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    const-string v9, "enabled"

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->d()Z

    move-result v4

    :cond_11
    :goto_9
    invoke-direct {v15, v4}, Lmyobfuscated/ui0/D;-><init>(Z)V

    iget-object v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getDevOptions()Lcom/picsart/studio/apiv3/model/Settings$DevOptions;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    :cond_12
    new-instance v16, Lmyobfuscated/ui0/e;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-direct/range {v16 .. v16}, Lmyobfuscated/ui0/e;-><init>()V

    iget-object v4, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;->this$0:Lcom/socialin/android/preference/miniapp/b;

    iget-object v7, v4, Lcom/socialin/android/preference/miniapp/b;->d:Lmyobfuscated/l60/O2;

    iget-object v4, v4, Lcom/socialin/android/preference/miniapp/b;->c:Lmyobfuscated/kP/a;

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v4

    iget-boolean v9, v4, Lmyobfuscated/bP/a;->a:Z

    if-nez v9, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/l60/O2;->a()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/l60/O2;->c()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v4, v4, Lmyobfuscated/bP/a;->j:Lmyobfuscated/qP/c;

    iget-boolean v4, v4, Lmyobfuscated/qP/c;->b:Z

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    move v10, v5

    goto :goto_b

    :cond_14
    :goto_a
    move v10, v6

    :goto_b
    new-instance v17, Lmyobfuscated/ui0/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->useFeatureLanguageChooser()Z

    move-result v11

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->showAboutAds()Z

    move-result v12

    move v9, v8

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ui0/c;-><init>(ZZZZZ)V

    new-instance v9, Lmyobfuscated/ui0/s;

    move-object v11, v1

    move-object v12, v2

    move-object v10, v13

    move-object v13, v3

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/ui0/s;-><init>(Lmyobfuscated/ui0/b;Lmyobfuscated/ui0/F;Lmyobfuscated/ui0/E;Lmyobfuscated/ui0/C;Lmyobfuscated/ui0/z;Lmyobfuscated/ui0/D;Lmyobfuscated/ui0/e;Lmyobfuscated/ui0/c;)V

    return-object v9
.end method
