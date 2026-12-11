.class public final Lcom/socialin/android/preference/miniapp/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final a:Lcom/socialin/android/preference/miniapp/b;

.field public final b:Lcom/socialin/android/preference/miniapp/d;

.field public final c:Lcom/socialin/android/preference/miniapp/a;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/b;Lcom/socialin/android/preference/miniapp/d;Lcom/socialin/android/preference/miniapp/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/c;->a:Lcom/socialin/android/preference/miniapp/b;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/c;->b:Lcom/socialin/android/preference/miniapp/d;

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/c;->c:Lcom/socialin/android/preference/miniapp/a;

    iput-object p4, p0, Lcom/socialin/android/preference/miniapp/c;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ui0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/c;->c:Lcom/socialin/android/preference/miniapp/a;

    iget-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    instance-of v2, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;

    iget v3, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;

    invoke-direct {v2, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;-><init>(Lcom/socialin/android/preference/miniapp/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    iget-object p1, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ui0/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ui0/v;

    iget-object v0, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ui0/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v9, -0x952db28

    if-eq v4, v9, :cond_12

    const v5, 0x24c5b4d4

    if-eq v4, v5, :cond_9

    const p1, 0x3d46b5c6

    if-eq v4, p1, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string p1, "get_context"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    :cond_7
    iput-object v8, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/ui0/w;->d:Lmyobfuscated/ui0/v;

    iput-object p1, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/c;->a:Lcom/socialin/android/preference/miniapp/b;

    invoke-direct {v0, v1, v8}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;-><init>(Lcom/socialin/android/preference/miniapp/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/ui0/w;

    const-string v0, "success"

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v8, v1}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p1

    :cond_9
    const-string v4, "perform_action"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_3

    :cond_a
    iput-object v8, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    sget-object p2, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->Companion:Lmyobfuscated/ui0/p;

    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getWireValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v8, v5

    :cond_c
    check-cast v8, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    if-nez v8, :cond_d

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_ACTION:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_e

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->NATIVE_FAILURE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    goto :goto_2

    :cond_e
    iget-object v1, v0, Lcom/socialin/android/preference/miniapp/a;->j:Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_f

    invoke-interface {v1, p2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_f
    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/a;->k:Ljava/lang/Object;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_10

    invoke-interface {p1, p2, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_10
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    :goto_2
    if-ne p1, v3, :cond_11

    goto/16 :goto_7

    :cond_11
    return-object p1

    :cond_12
    const-string v0, "set_preference"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    :goto_3
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_COMMAND:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_13
    iput-object v8, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$handleCommand$1;->label:I

    iget-object p2, p0, Lcom/socialin/android/preference/miniapp/c;->b:Lcom/socialin/android/preference/miniapp/d;

    iget-object v0, p2, Lcom/socialin/android/preference/miniapp/d;->f:Lmyobfuscated/Au/b;

    sget-object v4, Lcom/socialin/android/preference/miniapp/SettingsPreference;->Companion:Lmyobfuscated/ui0/A;

    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/socialin/android/preference/miniapp/SettingsPreference;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/socialin/android/preference/miniapp/SettingsPreference;

    invoke-virtual {v9}, Lcom/socialin/android/preference/miniapp/SettingsPreference;->getWireValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_4

    :cond_15
    move-object v7, v8

    :goto_4
    check-cast v7, Lcom/socialin/android/preference/miniapp/SettingsPreference;

    if-nez v7, :cond_16

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_PREFERENCE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    goto :goto_6

    :cond_16
    sget-object v4, Lcom/socialin/android/preference/miniapp/SettingsPreference;->CONTACTS_SYNC:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    if-ne v7, v4, :cond_1a

    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->e()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->NATIVE_FAILURE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    goto :goto_6

    :cond_17
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/socialin/android/preference/ContactSyncedActivity;

    invoke-direct {v1, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x4000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    instance-of v1, p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    if-eqz v1, :cond_18

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    goto :goto_5

    :cond_18
    move-object p1, v8

    :goto_5
    if-eqz p1, :cond_19

    iput-boolean v6, p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->n:Z

    :cond_19
    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$contactsSyncSnapshot$2;

    invoke-direct {v0, p2, v8}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$contactsSyncSnapshot$2;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_1a
    invoke-virtual {p1}, Lmyobfuscated/ui0/r;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;

    invoke-direct {v1, v7, p2, p1, v8}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;-><init>(Lcom/socialin/android/preference/miniapp/SettingsPreference;Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    if-ne p1, v3, :cond_1b

    :goto_7
    return-object v3

    :cond_1b
    return-object p1
.end method

.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p3, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;

    iget v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;-><init>(Lcom/socialin/android/preference/miniapp/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->label:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/socialin/android/preference/miniapp/c;->d:Lcom/google/gson/Gson;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ui0/r;

    iget-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const/4 p3, 0x0

    :try_start_1
    const-class v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object p1, p3

    :goto_1
    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const-string v1, "event"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v4, v1, Lmyobfuscated/Oi/k;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p3

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, p3

    :goto_3
    const-string v4, "SettingsNativeCommand"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_4
    return-object p3

    :cond_6
    :try_start_2
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    const-class v1, Lmyobfuscated/ui0/r;

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ui0/r;
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object p3, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput v2, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeEventListener$onCustomEvent$1;->label:I

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/c;->a(Lmyobfuscated/ui0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    check-cast p3, Lmyobfuscated/ui0/w;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->NATIVE_FAILURE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p3

    :goto_6
    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :goto_7
    throw p1

    :catch_3
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
