.class final Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;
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
    c = "com.picsart.update.ForceUpdateManager$checkForInstallation$1"
    f = "ForceUpdateManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onReadyListener:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/update/c;


# direct methods
.method public constructor <init>(Lcom/picsart/update/c;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/update/c;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iput-object p2, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$onReadyListener:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;

    iget-object v0, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iget-object v1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$onReadyListener:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;-><init>(Lcom/picsart/update/c;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iget-object v0, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$context:Landroid/content/Context;

    const-string v1, "app_update"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/update/c;->g:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iget-object p1, p1, Lcom/picsart/update/c;->g:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    const-string v0, "is_update_installed"

    const-string v1, "UNKNOWN"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/picsart/update/InstallationStatus;->valueOf(Ljava/lang/String;)Lcom/picsart/update/InstallationStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/update/InstallationStatus;->UNKNOWN:Lcom/picsart/update/InstallationStatus;

    :goto_0
    sget-object v0, Lmyobfuscated/ib0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iget-object p1, p1, Lcom/picsart/update/c;->g:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "is_update_installed"

    const-string v1, "NOT_INSTALLED"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$onReadyListener:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->this$0:Lcom/picsart/update/c;

    iget-object v0, p1, Lcom/picsart/update/c;->c:Lmyobfuscated/Qh/e;

    iget-object v1, p0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;->$onReadyListener:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/ib0/c;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/ib0/c;-><init>(Lcom/picsart/update/c;Lmyobfuscated/Qk0/a;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lmyobfuscated/Qh/e;->b:Lmyobfuscated/Qh/c;

    invoke-virtual {p1, v2}, Lmyobfuscated/Rh/k;->a(Lmyobfuscated/ib0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
