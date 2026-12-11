.class public final synthetic Lcom/facebook/appevents/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/appevents/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/c;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lcom/facebook/appevents/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l60/a2;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lcom/facebook/appevents/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/facebook/appevents/d;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/media/F5;->N()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/F5;->F()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/F5;->H()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/E3;->a()V

    return-void

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    return-void

    :pswitch_4
    invoke-static {}, Lcom/tiktok/appevents/TTCrashHandler;->persistToFile()V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/tiktok/appevents/TTAppEventLogger;->d()V

    :pswitch_6
    return-void

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    return-void

    :pswitch_8
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG_DISCOVERY:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/amazon/device/ads/DtbDeviceRegistration;->a()V

    return-void

    :pswitch_a
    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    return-void

    :pswitch_b
    const-class v0, Lmyobfuscated/hd/d;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lmyobfuscated/hd/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lmyobfuscated/hd/d;->a:Lmyobfuscated/hd/d;

    invoke-virtual {v1}, Lmyobfuscated/hd/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :pswitch_d
    const-string v0, "model_request_timestamp"

    const-string v3, "models"

    sget-object v6, Lmyobfuscated/ed/g;->a:Lmyobfuscated/ed/g;

    const-class v7, Lmyobfuscated/ed/g;

    invoke-static {v7}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_6

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v8

    const-string v9, "com.facebook.internal.MODEL_STORE"

    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-interface {v5, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v4, Lcom/facebook/internal/FeatureManager$Feature;->ModelRequest:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v4}, Lcom/facebook/internal/B;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    cmp-long v1, v9, v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v1, v9

    const-wide/32 v9, 0xf731400

    cmp-long v1, v1, v9

    if-gez v1, :cond_7

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_3
    invoke-static {v6, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/ed/g;->c()Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    invoke-virtual {v6, v8}, Lmyobfuscated/ed/g;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lmyobfuscated/ed/g;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :goto_5
    invoke-static {v7, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :goto_6
    return-void

    :pswitch_e
    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v3, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v3, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    cmp-long v10, v6, v1

    if-eqz v10, :cond_b

    cmp-long v1, v8, v1

    if-eqz v1, :cond_b

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    new-instance v1, Lmyobfuscated/L20/c;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const-string v2, "com.facebook.appevents.SessionInfo.interruptionCount"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lmyobfuscated/L20/c;->a:I

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, Lmyobfuscated/L3/z;

    invoke-direct {v4, v2, v0}, Lmyobfuscated/L3/z;-><init>(Ljava/lang/String;Z)V

    :goto_7
    iput-object v4, v1, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v2, "fromString(sessionIDStr)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    move-object v4, v1

    :cond_b
    :goto_8
    sput-object v4, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    :cond_c
    return-void

    :pswitch_f
    invoke-static {}, Lmyobfuscated/bd/q;->d()V

    return-void

    :pswitch_10
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_11
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    return-void

    :pswitch_12
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyobfuscated/bd/d;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/bd/n;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lmyobfuscated/bd/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    sget-object v1, Lmyobfuscated/bd/d;->g:Ljava/lang/Object;

    const-class v2, Lmyobfuscated/bd/n;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    :try_start_4
    sget-object v5, Lmyobfuscated/bd/n;->a:Lmyobfuscated/bd/n;

    const-string v6, "subs"

    invoke-virtual {v5, v0, v1, v6}, Lmyobfuscated/bd/n;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/bd/n;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v1

    invoke-static {v2, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v0, v4, v3}, Lmyobfuscated/bd/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_13
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyobfuscated/bd/d;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/bd/n;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v1, Lmyobfuscated/bd/d;->g:Ljava/lang/Object;

    const-class v2, Lmyobfuscated/bd/n;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    sget-object v6, Lmyobfuscated/bd/n;->a:Lmyobfuscated/bd/n;

    const-string v7, "com.android.vending.billing.IInAppBillingService"

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/bd/n;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_a

    :cond_10
    const-string v8, "getPurchaseHistory"

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/bd/n;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-nez v7, :cond_11

    :goto_a
    move-object v4, v3

    goto :goto_b

    :cond_11
    invoke-virtual {v6, v0, v1}, Lmyobfuscated/bd/n;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmyobfuscated/bd/n;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v1

    invoke-static {v2, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_b
    move-object v1, v4

    :cond_12
    invoke-static {v0, v1, v5}, Lmyobfuscated/bd/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_14
    invoke-static {}, Lcom/vungle/ads/internal/AnalyticsClient;->a()V

    return-void

    :pswitch_15
    const-class v0, Lmyobfuscated/Tc/a;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_e

    :cond_13
    :try_start_6
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->G(Landroid/content/Context;)Lcom/facebook/internal/d;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Lcom/facebook/internal/d;->e:Z

    if-eqz v1, :cond_14

    move v1, v3

    goto :goto_c

    :cond_14
    move v1, v5

    :goto_c
    if-nez v1, :cond_18

    sget-object v1, Lmyobfuscated/Tc/a;->a:Lmyobfuscated/Tc/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    :try_start_7
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    iget-object v2, v2, Lcom/facebook/internal/F;->k:Ljava/lang/String;

    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    sget-object v4, Lmyobfuscated/Tc/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {}, Lmyobfuscated/Tc/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/RV/b;->r(Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v2

    :try_start_9
    invoke-static {v1, v2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1
    :goto_d
    sput-boolean v3, Lmyobfuscated/Tc/a;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_18
    :goto_e
    :pswitch_16
    return-void

    :pswitch_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    sub-long/2addr v0, v2

    sget-object v4, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Od/i;

    iget-object v7, v7, Lmyobfuscated/Od/i;->b:Ljava/util/Date;

    invoke-virtual {v7, v4}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-gez v7, :cond_19

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catchall_7
    move-exception v1

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Od/i;

    iget-object v5, v5, Lmyobfuscated/Od/i;->a:Lmyobfuscated/Od/g;

    iget-object v6, v5, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    const-string v8, "<get-values>(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Od/f;

    iget-object v8, v8, Lmyobfuscated/Od/f;->a:Lmyobfuscated/rd/c;

    invoke-virtual {v8}, Lmyobfuscated/rd/b;->close()V

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v6, -0x1

    iput v6, v5, Lmyobfuscated/Od/g;->j:I

    sget-object v5, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_10

    :cond_1c
    monitor-exit v0

    sget-object v0, Lmyobfuscated/Od/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v1, Lmyobfuscated/Od/d;->g:Lcom/facebook/appevents/d;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_12
    monitor-exit v0

    throw v1

    :pswitch_18
    sget-object v0, Lmyobfuscated/Od/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lmyobfuscated/Od/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lmyobfuscated/Od/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Lmyobfuscated/Od/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    int-to-float v3, v3

    add-float v4, v1, v2

    add-float/2addr v4, v3

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_20

    div-float/2addr v1, v4

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3e800000    # 0.25f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_1e

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1d

    goto :goto_14

    :cond_1d
    const v2, 0x3f7ae148    # 0.98f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1f

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Md/e;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lmyobfuscated/Od/d;->a(Lmyobfuscated/Md/e;I)V

    goto :goto_13

    :cond_1e
    :goto_14
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Md/e;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    neg-int v2, v2

    invoke-static {v3, v2}, Lmyobfuscated/Od/d;->a(Lmyobfuscated/Md/e;I)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_20
    sget-object v0, Lmyobfuscated/Od/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v1, Lmyobfuscated/Od/d;->f:Lcom/facebook/appevents/d;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :pswitch_19
    return-void

    :pswitch_1a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;

    const-class v1, Lcom/facebook/appevents/m;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_16

    :cond_21
    :try_start_b
    sget-object v2, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;

    invoke-virtual {v2}, Lmyobfuscated/Kg0/e;->h()Ljava/util/Set;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v2

    invoke-static {v1, v2}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_16
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appevents/AccessTokenAppIdPair;

    invoke-virtual {v2}, Lcom/facebook/appevents/AccessTokenAppIdPair;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    goto :goto_18

    :cond_23
    return-void

    :pswitch_1b
    const-class v0, Lcom/facebook/appevents/m;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_19

    :cond_24
    :try_start_c
    sget-object v1, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;

    invoke-static {v1}, Lcom/facebook/appevents/n;->d(Lmyobfuscated/Kg0/e;)V

    new-instance v1, Lmyobfuscated/Kg0/e;

    invoke-direct {v1}, Lmyobfuscated/Kg0/e;-><init>()V

    sput-object v1, Lcom/facebook/appevents/m;->a:Lmyobfuscated/Kg0/e;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_19

    :catchall_9
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_19
    return-void

    :pswitch_1c
    invoke-static {}, Lcom/facebook/appevents/e;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
