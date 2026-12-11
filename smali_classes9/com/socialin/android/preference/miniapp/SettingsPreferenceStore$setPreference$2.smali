.class final Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;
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
        "Lmyobfuscated/ui0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ui0/w;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore$setPreference$2"
    f = "SettingsPreferenceStore.kt"
    l = {
        0x3e,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $preference:Lcom/socialin/android/preference/miniapp/SettingsPreference;

.field final synthetic $value:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/d;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/SettingsPreference;Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/SettingsPreference;",
            "Lcom/socialin/android/preference/miniapp/d;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$preference:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$preference:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v2, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;-><init>(Lcom/socialin/android/preference/miniapp/SettingsPreference;Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ui0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$preference:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    sget-object v1, Lmyobfuscated/ui0/B;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    if-eq p1, v2, :cond_b

    if-eq p1, v3, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/socialin/android/preference/miniapp/d;->b(Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/ui0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/socialin/android/preference/miniapp/d;->c(Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/ui0/w;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v2, p1, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/picsart/studio/sociallibs/util/a;->j(Landroid/content/Context;Z)V

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsPreference;->CONTACTS_SYNC:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    invoke-virtual {p1, v0, v1}, Lcom/socialin/android/preference/miniapp/d;->e(Lcom/socialin/android/preference/miniapp/SettingsPreference;Ljava/lang/Object;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->this$0:Lcom/socialin/android/preference/miniapp/d;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setPreference$2;->$value:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p1, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    invoke-static {v2}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "upload_editing_history"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsPreference;->HISTORY_UPLOAD:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    invoke-virtual {p1, v0, v1}, Lcom/socialin/android/preference/miniapp/d;->e(Lcom/socialin/android/preference/miniapp/SettingsPreference;Ljava/lang/Object;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1

    :cond_d
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p1}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p1

    return-object p1
.end method
