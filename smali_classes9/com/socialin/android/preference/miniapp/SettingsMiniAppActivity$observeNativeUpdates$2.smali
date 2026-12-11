.class final Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsMiniAppActivity$observeNativeUpdates$2"
    f = "SettingsMiniAppActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;-><init>(Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$observeNativeUpdates$2;->this$0:Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;->SUBSCRIPTION_CHANGED:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    sget v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->q:I

    invoke-virtual {p1, v0}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->Q(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
