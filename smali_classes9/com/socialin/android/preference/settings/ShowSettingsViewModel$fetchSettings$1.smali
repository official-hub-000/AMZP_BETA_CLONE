.class final Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;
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
    c = "com.socialin.android.preference.settings.ShowSettingsViewModel$fetchSettings$1"
    f = "ShowSettingsViewModel.kt"
    l = {
        0x2f,
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/settings/b;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/settings/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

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

    new-instance p1, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;

    iget-object v0, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iget-object v1, v1, Lcom/socialin/android/preference/settings/b;->h:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->d:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iput-object v2, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->label:I

    invoke-static {p1, p0}, Lcom/socialin/android/preference/settings/b;->p4(Lcom/socialin/android/preference/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->d:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    invoke-virtual {p1}, Lcom/socialin/android/preference/settings/b;->r4()V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iget-object v1, p1, Lcom/socialin/android/preference/settings/b;->b:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    iget-object p1, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->this$0:Lcom/socialin/android/preference/settings/b;

    iput-object v2, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$fetchSettings$1;->label:I

    invoke-static {p1, p0}, Lcom/socialin/android/preference/settings/b;->o4(Lcom/socialin/android/preference/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
