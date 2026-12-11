.class final Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;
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
    c = "com.google.android.fcm.PAFirebaseMessagingService$onMessageReceived$1"
    f = "PAFirebaseMessagingService.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;


# direct methods
.method public constructor <init>(Lcom/google/android/fcm/PAFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/fcm/PAFirebaseMessagingService;",
            "Lcom/google/firebase/messaging/RemoteMessage;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iput-object p2, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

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

    new-instance p1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;

    iget-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;-><init>(Lcom/google/android/fcm/PAFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    sget v5, Lcom/google/android/fcm/PAFirebaseMessagingService;->j:I

    iget-object v5, v0, Lcom/google/android/fcm/PAFirebaseMessagingService;->g:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/fcm/PAFirebaseMessagingService;->g:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v7, "is_notifications_mute_time_on"

    invoke-virtual {v0, v7, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bT/a;

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v8, "when_notifications_mute_time_ends"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, "PAFirebaseMessagingService"

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v13, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v13, "UTC"

    invoke-static {v13}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v13, "Failed to parse mute end time: "

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bT/a;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v8}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    xor-int/2addr v0, v4

    move v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x0

    :goto_3
    const-string v0, "remoteMessage"

    const-string v6, "getData(...)"

    if-eqz v5, :cond_7

    iget-object v7, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v7, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->e:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oa/c;

    iget-object v8, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/oa/c;->a(Ljava/util/Map;)Lmyobfuscated/D0/d;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Lmyobfuscated/D0/d;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v12

    :goto_4
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_13

    :cond_7
    iget-object v7, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v7, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->e:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oa/c;

    iget-object v8, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v13, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lmyobfuscated/oa/c;->a:Ljava/lang/Object;

    const-string v14, "context"

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/oa/c;->a(Ljava/util/Map;)Lmyobfuscated/D0/d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lmyobfuscated/D0/d;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v14, "PushProvider"

    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v15

    check-cast v15, Lmyobfuscated/C/g;

    invoke-virtual {v15}, Lmyobfuscated/C/g;->entrySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Lmyobfuscated/C/a;

    invoke-virtual {v15}, Lmyobfuscated/C/a;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    const-string v11, "FCMFound Valid Notification Message "

    invoke-static {v14, v11}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    const-string v11, "FCMInvalid Notification Message "

    invoke-static {v14, v11, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_11

    iget-object v11, v13, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v12, "google.original_priority"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, "google.priority"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    const-string v11, "high"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "normal"

    if-eqz v14, :cond_b

    move v12, v4

    goto :goto_9

    :cond_b
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, 0x2

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->w1()I

    move-result v14

    if-eq v12, v14, :cond_10

    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->w1()I

    move-result v12

    if-eqz v12, :cond_f

    if-eq v12, v4, :cond_e

    const/4 v14, 0x2

    if-eq v12, v14, :cond_d

    goto :goto_a

    :cond_d
    move-object v9, v15

    goto :goto_a

    :cond_e
    move-object v9, v11

    goto :goto_a

    :cond_f
    const-string v9, "fcm_unknown"

    :goto_a
    const-string v11, "wzrk_pn_prt"

    invoke-virtual {v0, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v9, Lmyobfuscated/T9/f;->a:Lmyobfuscated/Rw/b;

    const-string v11, "FCM"

    invoke-virtual {v9, v8, v0, v11}, Lmyobfuscated/Rw/b;->D(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    :cond_11
    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oa/f;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oa/f;

    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/oa/f;->b(Ljava/util/Map;)Lmyobfuscated/ra/a;

    move-result-object v7

    invoke-virtual {v13}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v8

    const-string v9, "wzrk_dl"

    check-cast v8, Lmyobfuscated/C/g;

    invoke-virtual {v8, v9}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/oa/f;->a:Lmyobfuscated/Jk/c;

    new-instance v9, Lmyobfuscated/Jk/e;

    const-string v11, "push_received"

    invoke-static {v7, v8}, Lmyobfuscated/oa/f;->a(Lmyobfuscated/ra/a;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct {v9, v11, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    move v0, v4

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v0, v0, Lcom/google/android/fcm/PAFirebaseMessagingService;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :cond_13
    iget-object v7, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    iget-object v8, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    iput-boolean v5, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->Z$0:Z

    iput-boolean v0, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->Z$1:Z

    iput v4, v1, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;->label:I

    iget-object v0, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->d:Ljava/lang/Object;

    iget-object v4, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v8}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lmyobfuscated/C/K;

    invoke-virtual {v6}, Lmyobfuscated/C/K;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    goto/16 :goto_11

    :cond_15
    check-cast v0, Lmyobfuscated/C/g;

    const-string v6, "notification_type"

    invoke-virtual {v0, v6}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    goto/16 :goto_11

    :cond_16
    const-string v9, "me"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v5, :cond_17

    goto/16 :goto_11

    :cond_17
    const-string v5, "notification_count"

    invoke-virtual {v0, v5}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "badge_count"

    invoke-virtual {v0, v6}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v11, "getApplicationContext(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lmyobfuscated/fD/a;->O(ILandroid/content/Context;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :goto_c
    if-eqz v5, :cond_19

    invoke-static {v5}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nS/b;

    sget-object v6, Lcom/picsart/localnotification/NotifierActions;->ACTION_BADGE_UPDATE:Lcom/picsart/localnotification/NotifierActions;

    new-instance v7, Lcom/picsart/badge/BadgeParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "notification.unread.count"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8, v11}, Lcom/picsart/badge/BadgeParams;-><init>(Lkotlin/Pair;I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "badge_params_key"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    check-cast v5, Lmyobfuscated/nS/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_19
    const-string v6, "Invalid badge count data: inAppCount="

    const-string v7, ", outsideCount="

    invoke-static {v6, v5, v7, v0, v10}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/service/a;

    iget-boolean v0, v0, Lcom/picsart/notifications/impl/service/a;->l:Z

    if-nez v0, :cond_21

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_1a
    const-string v4, "following"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v0, "Received following notification"

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1b
    const-string v4, "popup_update"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "popup_json"

    invoke-virtual {v0, v4}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    move-object v12, v0

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_21

    :try_start_2
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v12}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    const-class v5, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    if-eqz v4, :cond_1d

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/s30/c;->f(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;)V

    :cond_1d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v5, "Failed to parse onboarding popup JSON"

    invoke-static {v10, v5, v4}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_11

    :cond_1f
    iget-object v0, v7, Lcom/google/android/fcm/PAFirebaseMessagingService;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/fcm/a;

    iget-object v4, v0, Lcom/google/android/fcm/a;->c:Lmyobfuscated/Au/b;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v8, v5, v7}, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;-><init>(Lcom/google/android/fcm/a;Lcom/google/firebase/messaging/RemoteMessage;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v6, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v4, :cond_20

    goto :goto_10

    :cond_20
    move-object v0, v3

    :goto_10
    if-ne v0, v4, :cond_21

    goto :goto_12

    :cond_21
    :goto_11
    move-object v0, v3

    :goto_12
    if-ne v0, v2, :cond_22

    return-object v2

    :cond_22
    :goto_13
    return-object v3
.end method
