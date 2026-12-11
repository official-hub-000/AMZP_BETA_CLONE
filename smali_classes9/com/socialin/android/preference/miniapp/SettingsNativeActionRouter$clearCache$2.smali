.class final Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter$clearCache$2"
    f = "SettingsNativeActionRouter.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/a;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;-><init>(Lcom/socialin/android/preference/miniapp/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->this$0:Lcom/socialin/android/preference/miniapp/a;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/a;->b:Lmyobfuscated/kD/a;

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->$activity:Landroid/app/Activity;

    sget-object v4, Lmyobfuscated/vy/b;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const-string v4, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const v5, 0x7f14015c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lmyobfuscated/vy/b;->a:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-array v3, v2, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput v2, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->label:I

    invoke-interface {p1, v3, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeActionRouter$clearCache$2;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "network"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
