.class public final Lmyobfuscated/T9/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/T9/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/T9/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T9/h;->a:I

    iput-object p1, p0, Lmyobfuscated/T9/h;->b:Lmyobfuscated/T9/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/T9/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T9/h;->b:Lmyobfuscated/T9/i;

    iget-object v1, v0, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Token Refresh error "

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    :try_start_0
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->requestToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/T9/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T9/j;

    :try_start_1
    invoke-virtual {v0, v3}, Lmyobfuscated/T9/i;->c(Lmyobfuscated/T9/j;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6, v3}, Lmyobfuscated/T9/i;->f(Ljava/lang/String;ZLmyobfuscated/T9/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T9/h;->b:Lmyobfuscated/T9/i;

    iget-object v1, v0, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    iget-object v2, v0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v3, -0x1

    const-string v4, "pfjobid"

    invoke-static {v1, v3, v4}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_2

    const-string v3, "jobscheduler"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-virtual {v3, v5}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v1, v4}, Lmyobfuscated/ii/g;->X(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/T9/i;->b(Lmyobfuscated/T9/i;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Pushamp - Cancelling worker as background sync is disabled or config is analytics only"

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/T9/i;->h()V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
