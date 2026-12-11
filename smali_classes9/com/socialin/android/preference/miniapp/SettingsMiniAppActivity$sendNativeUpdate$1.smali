.class final Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;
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
    c = "com.socialin.android.preference.miniapp.SettingsMiniAppActivity$sendNativeUpdate$1"
    f = "SettingsMiniAppActivity.kt"
    l = {
        0x7e,
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $reason:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

.field final synthetic $session:Lmyobfuscated/tK/b;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;",
            "Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$reason:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$session:Lmyobfuscated/tK/b;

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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$reason:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    iget-object v2, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$session:Lmyobfuscated/tK/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;-><init>(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ui0/y;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$reason:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    invoke-virtual {p1}, Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;->getWireValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/b;

    iput-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;

    invoke-direct {v5, p1, v4}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildContext$2;-><init>(Lcom/socialin/android/preference/miniapp/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/ui0/s;

    new-instance v3, Lmyobfuscated/ui0/x;

    invoke-direct {v3, v1, p1}, Lmyobfuscated/ui0/x;-><init>(Ljava/lang/String;Lmyobfuscated/ui0/s;)V

    new-instance p1, Lmyobfuscated/ui0/y;

    invoke-direct {p1, v3}, Lmyobfuscated/ui0/y;-><init>(Lmyobfuscated/ui0/x;)V

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->$session:Lmyobfuscated/tK/b;

    iget-object v3, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    iget-object v3, v3, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->h:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toJson(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lmyobfuscated/MA/b;-><init>(I)V

    iput-object v4, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$sendNativeUpdate$1;->label:I

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1, p1, v3, p0}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
