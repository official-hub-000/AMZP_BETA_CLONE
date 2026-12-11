.class public final Lcom/facebook/login/x;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/facebook/login/v;

.field public static final f:Ljava/util/Set;

.field public static volatile g:Lcom/facebook/login/x;


# instance fields
.field public a:Lcom/facebook/login/LoginBehavior;

.field public final b:Lcom/facebook/login/DefaultAudience;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcom/facebook/login/LoginTargetApp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/login/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    const-string v0, "create_event"

    const-string v1, "rsvp_event"

    const-string v2, "ads_management"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/x;->f:Ljava/util/Set;

    const-class v0, Lcom/facebook/login/x;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManager::class.java.toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    iput-object v0, p0, Lcom/facebook/login/x;->a:Lcom/facebook/login/LoginBehavior;

    sget-object v0, Lcom/facebook/login/DefaultAudience;->FRIENDS:Lcom/facebook/login/DefaultAudience;

    iput-object v0, p0, Lcom/facebook/login/x;->b:Lcom/facebook/login/DefaultAudience;

    sget-object v0, Lcom/facebook/login/LoginTargetApp;->FACEBOOK:Lcom/facebook/login/LoginTargetApp;

    iput-object v0, p0, Lcom/facebook/login/x;->d:Lcom/facebook/login/LoginTargetApp;

    invoke-static {}, Lmyobfuscated/ai/s;->V()V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.loginManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext().\u2026ER, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/x;->c:Landroid/content/SharedPreferences;

    sget-boolean v0, Lcom/facebook/y;->m:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/internal/k;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/login/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.chrome"

    invoke-static {v1, v2, v0}, Lmyobfuscated/z/i;->a(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/z/q;)Z

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmyobfuscated/z/c;

    invoke-direct {v2, v0}, Lmyobfuscated/z/c;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v0, v1, v2}, Lmyobfuscated/z/i;->a(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/z/q;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 4

    sget-object v0, Lcom/facebook/login/w;->a:Lcom/facebook/login/w;

    invoke-virtual {v0, p0}, Lcom/facebook/login/w;->c(Landroid/content/Context;)Lcom/facebook/login/r;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "fb_mobile_login_complete"

    if-nez p5, :cond_2

    sget-object p1, Lcom/facebook/login/r;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-class p1, Lcom/facebook/login/r;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    const-string p2, ""

    invoke-virtual {p0, v0, p2}, Lcom/facebook/login/r;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_3

    const-string p4, "1"

    goto :goto_0

    :cond_3
    const-string p4, "0"

    :goto_0
    const-string v2, "try_login_activity"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p5, Lcom/facebook/login/LoginClient$Request;->e:Ljava/lang/String;

    iget-boolean p5, p5, Lcom/facebook/login/LoginClient$Request;->m:Z

    if-eqz p5, :cond_4

    const-string v0, "foa_mobile_login_complete"

    :cond_4
    sget-object p5, Lcom/facebook/login/r;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    goto/16 :goto_5

    :cond_5
    :try_start_1
    invoke-static {p4}, Lcom/facebook/login/w;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p5

    if-eqz p1, :cond_6

    const-string v2, "2_result"

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Result$Code;->getLoggingValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_6
    :goto_1
    const/4 v2, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_8

    const-string v3, "5_error_message"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_9
    if-eqz p2, :cond_c

    if-nez v2, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :try_start_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    :cond_c
    if-eqz v2, :cond_d

    :try_start_3
    const-string p2, "6_extras"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object p2, p0, Lcom/facebook/login/r;->b:Lcom/facebook/ads/a;

    invoke-virtual {p2, p5, v0}, Lcom/facebook/ads/a;->z(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object p2, Lcom/facebook/login/LoginClient$Result$Code;->SUCCESS:Lcom/facebook/login/LoginClient$Result$Code;

    if-ne p1, p2, :cond_f

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    :try_start_4
    invoke-static {p4}, Lcom/facebook/login/w;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lcom/adjust/sdk/p;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p1}, Lcom/adjust/sdk/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/facebook/login/r;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x5

    invoke-interface {p1, p2, p4, p5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/k/h;Lcom/facebook/m;Lcom/facebook/login/n;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/facebook/login/CodeChallengeMethod;->S256:Lcom/facebook/login/CodeChallengeMethod;

    :try_start_0
    invoke-static {v3, v4}, Lmyobfuscated/PV/c;->t(Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v14, v3

    move-object v15, v4

    goto :goto_1

    :catch_0
    sget-object v4, Lcom/facebook/login/CodeChallengeMethod;->PLAIN:Lcom/facebook/login/CodeChallengeMethod;

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/facebook/login/LoginClient$Request;

    iget-object v6, v1, Lcom/facebook/login/x;->a:Lcom/facebook/login/LoginBehavior;

    iget-object v3, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v9

    const-string v3, "randomUUID().toString()"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/login/x;->b:Lcom/facebook/login/DefaultAudience;

    iget-object v11, v1, Lcom/facebook/login/x;->d:Lcom/facebook/login/LoginTargetApp;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/login/LoginClient$Request;-><init>(Lcom/facebook/login/LoginBehavior;Ljava/util/Set;Lcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/LoginTargetApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;)V

    sget-object v2, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->H()Z

    move-result v2

    iput-boolean v2, v5, Lcom/facebook/login/LoginClient$Request;->f:Z

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/facebook/login/LoginClient$Request;->j:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/facebook/login/LoginClient$Request;->k:Z

    iput-boolean v3, v5, Lcom/facebook/login/LoginClient$Request;->m:Z

    iput-boolean v3, v5, Lcom/facebook/login/LoginClient$Request;->n:Z

    new-instance v4, Lcom/facebook/internal/M;

    move-object/from16 v7, p2

    invoke-direct {v4, v0, v7}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/k/h;Lcom/facebook/m;)V

    iget-object v7, v4, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/k/h;

    instance-of v8, v0, Landroid/app/Activity;

    if-eqz v8, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_2

    :cond_0
    move-object v0, v2

    :goto_2
    sget-object v8, Lcom/facebook/login/w;->a:Lcom/facebook/login/w;

    invoke-virtual {v8, v0}, Lcom/facebook/login/w;->c(Landroid/content/Context;)Lcom/facebook/login/r;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-boolean v0, v5, Lcom/facebook/login/LoginClient$Request;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "foa_mobile_login_start"

    goto :goto_3

    :cond_1
    const-string v0, "fb_mobile_login_start"

    :goto_3
    invoke-static {v8}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_6

    :cond_2
    :try_start_1
    sget-object v9, Lcom/facebook/login/r;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v5, Lcom/facebook/login/LoginClient$Request;->e:Ljava/lang/String;

    invoke-static {v9}, Lcom/facebook/login/w;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "login_behavior"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "request_code"

    sget-object v11, Lcom/facebook/login/LoginClient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v11, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v11}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "permissions"

    const-string v11, ","

    iget-object v12, v5, Lcom/facebook/login/LoginClient$Request;->b:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "default_audience"

    iget-object v11, v5, Lcom/facebook/login/LoginClient$Request;->c:Lcom/facebook/login/DefaultAudience;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "isReauthorize"

    iget-boolean v11, v5, Lcom/facebook/login/LoginClient$Request;->f:Z

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, v8, Lcom/facebook/login/r;->c:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v11, "facebookVersion"

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v6, v5, Lcom/facebook/login/LoginClient$Request;->l:Lcom/facebook/login/LoginTargetApp;

    if-eqz v6, :cond_4

    const-string v11, "target_app"

    invoke-virtual {v6}, Lcom/facebook/login/LoginTargetApp;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v6, "6_extras"

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iget-object v6, v8, Lcom/facebook/login/r;->b:Lcom/facebook/ads/a;

    invoke-virtual {v6, v9, v0}, Lcom/facebook/ads/a;->z(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v8, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    sget-object v0, Lcom/facebook/internal/i;->b:Lcom/facebook/b;

    sget-object v6, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v6}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v8

    new-instance v9, Lcom/facebook/login/t;

    invoke-direct {v9, v1}, Lcom/facebook/login/t;-><init>(Lcom/facebook/login/x;)V

    invoke-virtual {v0, v8, v9}, Lcom/facebook/b;->w0(ILcom/facebook/internal/h;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v8

    const-class v9, Lcom/facebook/FacebookActivity;

    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v8, v5, Lcom/facebook/login/LoginClient$Request;->a:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "request"

    invoke-virtual {v8, v9, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v9, "com.facebook.LoginFragment:Request"

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    :try_start_4
    sget-object v8, Lcom/facebook/login/LoginClient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v6}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    new-instance v6, Lcom/facebook/ads/a;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/facebook/ads/a;-><init>(I)V

    invoke-interface {v7}, Lmyobfuscated/k/h;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v8

    const-string v9, "facebook-login"

    new-instance v10, Lcom/facebook/login/u;

    invoke-direct {v10, v3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v3, Lmyobfuscated/mk0/o;

    invoke-direct {v3, v4, v6}, Lmyobfuscated/mk0/o;-><init>(Lcom/facebook/internal/M;Lcom/facebook/ads/a;)V

    invoke-virtual {v8, v9, v10, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object v3

    iput-object v3, v6, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/k/g;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    :cond_6
    move-object v3, v5

    new-instance v5, Lcom/facebook/FacebookException;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v5, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_7

    move-object v2, v7

    check-cast v2, Landroid/app/Activity;

    :cond_7
    move-object v7, v3

    sget-object v3, Lcom/facebook/login/LoginClient$Result$Code;->ERROR:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/facebook/login/x;->a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V

    throw v5
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "activityResultRegistryOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/login/v;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Cannot pass a read permission ("

    const-string p3, ") to a request for publish authorization"

    invoke-static {p2, v1, p3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, p3}, Lcom/facebook/login/n;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/login/x;->b(Lmyobfuscated/k/h;Lcom/facebook/m;Lcom/facebook/login/n;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "activityResultRegistryOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/login/v;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Cannot pass a publish or manage permission ("

    const-string p3, ") to a request for read authorization"

    invoke-static {p2, v1, p3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, p3}, Lcom/facebook/login/n;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/login/x;->b(Lmyobfuscated/k/h;Lcom/facebook/m;Lcom/facebook/login/n;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    sget-object v1, Lcom/facebook/AuthenticationToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lmyobfuscated/ai/s;->X(Lcom/facebook/AuthenticationToken;)V

    sget-object v1, Lcom/facebook/Profile;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/facebook/O;->d:Lcom/facebook/b;

    invoke-virtual {v1}, Lcom/facebook/b;->b0()Lcom/facebook/O;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/facebook/O;->a(Lcom/facebook/Profile;Z)V

    iget-object v0, p0, Lcom/facebook/login/x;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "express_login_allowed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final f(ILandroid/content/Intent;Lcom/facebook/q;)V
    .locals 10

    sget-object v0, Lcom/facebook/login/LoginClient$Result$Code;->ERROR:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const-class v4, Lcom/facebook/login/LoginClient$Result;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v4, "com.facebook.LoginFragment:Result"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/facebook/login/LoginClient$Result;

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/facebook/login/LoginClient$Result;->f:Lcom/facebook/login/LoginClient$Request;

    iget-object v4, p2, Lcom/facebook/login/LoginClient$Result;->a:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v5, -0x1

    if-eq p1, v5, :cond_1

    if-eqz p1, :cond_0

    move-object p1, v2

    move-object v6, p1

    :goto_0
    move v5, v3

    move-object v3, v6

    goto :goto_1

    :cond_0
    move v5, v1

    move-object p1, v2

    move-object v3, p1

    move-object v6, v3

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/facebook/login/LoginClient$Result$Code;->SUCCESS:Lcom/facebook/login/LoginClient$Result$Code;

    if-ne v4, p1, :cond_2

    iget-object p1, p2, Lcom/facebook/login/LoginClient$Result;->b:Lcom/facebook/AccessToken;

    iget-object v5, p2, Lcom/facebook/login/LoginClient$Result;->c:Lcom/facebook/AuthenticationToken;

    move-object v6, v5

    move v5, v3

    move-object v3, p1

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/facebook/FacebookAuthorizationException;

    iget-object v5, p2, Lcom/facebook/login/LoginClient$Result;->d:Ljava/lang/String;

    invoke-direct {p1, v5}, Lcom/facebook/FacebookAuthorizationException;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_0

    :goto_1
    iget-object p2, p2, Lcom/facebook/login/LoginClient$Result;->g:Ljava/util/Map;

    move-object v8, v0

    move v0, v5

    move-object v9, v6

    move-object v5, p2

    move-object p2, v3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Lcom/facebook/login/LoginClient$Result$Code;->CANCEL:Lcom/facebook/login/LoginClient$Result$Code;

    move-object v4, v0

    move v0, v1

    move-object p1, v2

    move-object p2, p1

    move-object v5, p2

    move-object v8, v5

    move-object v9, v8

    goto :goto_2

    :cond_4
    move-object v4, v0

    move-object p1, v2

    move-object p2, p1

    move-object v5, p2

    move-object v8, v5

    move-object v9, v8

    move v0, v3

    :goto_2
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    if-nez v0, :cond_5

    new-instance p1, Lcom/facebook/FacebookException;

    const-string v3, "Unexpected call to LoginManager.onActivityResult"

    invoke-direct {p1, v3}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v6, p1

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, Lcom/facebook/login/x;->a(Landroid/app/Activity;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Lcom/facebook/FacebookException;ZLcom/facebook/login/LoginClient$Request;)V

    if-eqz p2, :cond_6

    sget-object p1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {p2}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    sget-object p1, Lcom/facebook/Profile;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/PV/c;->q()V

    :cond_6
    if-eqz v9, :cond_7

    sget-object p1, Lcom/facebook/AuthenticationToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9}, Lmyobfuscated/ai/s;->X(Lcom/facebook/AuthenticationToken;)V

    :cond_7
    if-eqz p3, :cond_d

    if-eqz p2, :cond_9

    if-eqz v8, :cond_9

    iget-object p1, v8, Lcom/facebook/login/LoginClient$Request;->b:Ljava/util/Set;

    iget-object v2, p2, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-boolean v3, v8, Lcom/facebook/login/LoginClient$Request;->f:Z

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/facebook/login/y;

    invoke-direct {v3, p2, v9, v2, p1}, Lcom/facebook/login/y;-><init>(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Ljava/util/Set;Ljava/util/Set;)V

    move-object v2, v3

    :cond_9
    if-nez v0, :cond_c

    if-eqz v2, :cond_a

    iget-object p1, v2, Lcom/facebook/login/y;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    invoke-interface {p3, v6}, Lcom/facebook/q;->w(Lcom/facebook/FacebookException;)V

    return-void

    :cond_b
    if-eqz p2, :cond_d

    if-eqz v2, :cond_d

    iget-object p1, p0, Lcom/facebook/login/x;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "express_login_allowed"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p3, v2}, Lcom/facebook/q;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_3
    invoke-interface {p3}, Lcom/facebook/q;->onCancel()V

    :cond_d
    return-void
.end method

.method public final g(Lcom/facebook/m;Lcom/facebook/q;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/internal/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/internal/i;

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v0

    new-instance v1, Lcom/facebook/login/s;

    invoke-direct {v1, p0, p2}, Lcom/facebook/login/s;-><init>(Lcom/facebook/login/x;Lcom/facebook/q;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lcom/facebook/internal/i;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Unexpected CallbackManager, please use the provided Factory."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lcom/facebook/login/LoginBehavior;)V
    .locals 1

    const-string v0, "loginBehavior"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/x;->a:Lcom/facebook/login/LoginBehavior;

    return-void
.end method
