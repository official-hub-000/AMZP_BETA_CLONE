.class final Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;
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
        "Lmyobfuscated/ui0/C;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ui0/C;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore$buildPreferencesInfo$2"
    f = "SettingsPreferenceStore.kt"
    l = {
        0x34,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/d;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ui0/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "upload_editing_history"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v4, v1, Lcom/socialin/android/preference/miniapp/d;->h:Lmyobfuscated/Qk0/c;

    iget-object v1, v1, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    invoke-interface {v4, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->label:I

    invoke-virtual {v4, p0}, Lcom/socialin/android/preference/miniapp/d;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_0
    iget-object v4, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/XS/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lmyobfuscated/XS/a;->b()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    check-cast p1, Lmyobfuscated/XS/a;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/d;->d:Lmyobfuscated/XS/c;

    iget-object p1, p1, Lmyobfuscated/XS/c;->a:Lmyobfuscated/WS/d;

    const-string v4, "pref_shake_to_open_enabled"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/WS/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    iget-object v4, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iput-object v3, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildPreferencesInfo$2;->label:I

    invoke-static {v4, p0}, Lcom/socialin/android/preference/miniapp/d;->a(Lcom/socialin/android/preference/miniapp/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_4
    check-cast p1, Lmyobfuscated/ui0/f;

    new-instance v3, Lmyobfuscated/ui0/C;

    invoke-direct {v3, v2, v1, v0, p1}, Lmyobfuscated/ui0/C;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/ui0/f;)V

    return-object v3
.end method
