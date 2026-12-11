.class final Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;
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
    c = "com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$2"
    f = "AppPreviewRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/settings/preview/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/settings/preview/repository/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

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

    new-instance p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    const-string v1, "com.picsart.analytics.settings.preview.repository.app_preview_experiment"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.picsart.analytics.settings.preview.repository.app_preview_settings_url"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.picsart.analytics.settings.preview.repository.app_preview_is_settings_loaded"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const-string v0, "com.picsart.analytics.settings.preview.repository.app_preview_is_got_it_clicked"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->e:Lmyobfuscated/Ml/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Ml/a;->f(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
