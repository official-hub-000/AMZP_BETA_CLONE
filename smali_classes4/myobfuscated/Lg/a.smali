.class public final Lmyobfuscated/Lg/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Lg/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lg/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Lg/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u9/d;

    iget-object v1, v0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v0, Lmyobfuscated/u9/d;->j:Lmyobfuscated/JA/a;

    iget-object v3, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/events/EventGroup;

    sget-object v4, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "Pushing Notification Viewed event onto queue flush sync"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "Pushing event onto queue flush sync"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/u9/d;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_0
    const-string v0, "asyncProfileSwitchUser:[profile "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/M9/e;

    iget-object v2, v2, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M9/e;

    iget-object v3, v3, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with Cached GUID "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "NULL and cleverTapID null"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/n9/p;->k(Z)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T9/i;

    iget-object v3, v0, Lmyobfuscated/T9/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/T9/j;

    invoke-virtual {v0, v1, v2, v4}, Lmyobfuscated/T9/i;->f(Ljava/lang/String;ZLmyobfuscated/T9/j;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/M9/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v4, Lcom/clevertap/android/sdk/events/EventGroup;->REGULAR:Lcom/clevertap/android/sdk/events/EventGroup;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v4, v1, v5}, Lmyobfuscated/u9/d;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/M9/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v4, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    invoke-virtual {v3, v0, v4, v1, v5}, Lmyobfuscated/u9/d;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/network/a;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/a;->c()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lmyobfuscated/M9/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/c;

    iget-object v0, v0, Lmyobfuscated/S50/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->d()V

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "Cancelled all scheduled in-apps for user change"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->j:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/M9/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, Lmyobfuscated/K3/k;->u(Landroid/content/Context;)V

    sput v5, Lmyobfuscated/n9/p;->x:I

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L8/c;

    invoke-virtual {v0}, Lmyobfuscated/L8/c;->e()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M9/e;

    iget-object v3, v3, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n9/t;

    invoke-virtual {v3, v0}, Lmyobfuscated/n9/t;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    iget-object v3, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Il/e;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->n:Z

    if-eqz v3, :cond_5

    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->h()Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "__"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "-"

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/n9/t;->i(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    invoke-virtual {v0}, Lmyobfuscated/Ik/A;->a()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Il/e;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->v()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->w()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    invoke-static {v0}, Lmyobfuscated/M9/e;->a(Lmyobfuscated/M9/e;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/f;

    iget-object v3, v0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    invoke-virtual {v3, v2}, Lmyobfuscated/n9/p;->i(Z)V

    invoke-virtual {v0}, Lmyobfuscated/n9/f;->g()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M9/e;

    iget-object v3, v3, Lmyobfuscated/M9/e;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n9/f;

    invoke-virtual {v3, v0}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v0, v0, Lmyobfuscated/M9/e;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T9/i;

    iget-object v3, v0, Lmyobfuscated/T9/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/T9/j;

    invoke-virtual {v0, v1, v5, v4}, Lmyobfuscated/T9/i;->f(Ljava/lang/String;ZLmyobfuscated/T9/j;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/X4/i;

    iget-object v3, v3, Lmyobfuscated/X4/i;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/M9/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/c;

    iput-object v1, v0, Lmyobfuscated/S50/c;->e:Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/S50/c;->i()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    invoke-static {v0}, Lmyobfuscated/M9/e;->b(Lmyobfuscated/M9/e;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    invoke-static {v0}, Lmyobfuscated/M9/e;->c(Lmyobfuscated/M9/e;)V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->n()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lmyobfuscated/M9/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/c;

    iget-object v0, v0, Lmyobfuscated/S50/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t9/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/t9/a;->a()V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "DisplayUnit : Can\'t reset Display Units, DisplayUnitcontroller is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->l()V

    iget-object v0, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M9/e;

    iget-object v3, v0, Lmyobfuscated/M9/e;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/S50/c;

    iget-object v3, v3, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/M9/e;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x9/d;

    iget-object v5, v4, Lmyobfuscated/x9/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iput v2, v4, Lmyobfuscated/x9/d;->e:I

    iput-object v0, v3, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lmyobfuscated/K3/k;->X(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/M9/e;

    iget-object v2, v2, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M9/e;

    iget-object v3, v3, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "Reset Profile error"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Lg/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lmyobfuscated/Lg/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Lg/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
