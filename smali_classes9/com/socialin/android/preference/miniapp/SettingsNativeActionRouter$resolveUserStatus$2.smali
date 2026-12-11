.class final Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter$resolveUserStatus$2"
    f = "SettingsNativeActionRouter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/a;->c:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iget-object v1, v1, Lcom/socialin/android/preference/miniapp/a;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "WEB"

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$resolveUserStatus$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iget-object v1, v1, Lcom/socialin/android/preference/miniapp/a;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "other_platform"

    return-object p1

    :cond_1
    sget-object v1, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "free"

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    sget-object v1, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "cancel"

    return-object p1

    :cond_3
    sget-object v1, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "grace"

    return-object p1

    :cond_4
    sget-object v1, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "pause"

    return-object p1

    :cond_5
    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_6

    const-string p1, "subscription"

    return-object p1

    :cond_6
    return-object v2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
