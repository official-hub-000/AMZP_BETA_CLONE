.class public final synthetic Lcom/facebook/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/w;
.implements Lcom/unity3d/services/ads/token/INativeTokenGeneratorListener;
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/o2/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;
    .locals 0

    check-cast p0, Landroid/view/autofill/AutofillManager;

    return-object p0
.end method

.method public static bridge synthetic b()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/view/autofill/AutofillManager;

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/C2/b0;

    iget-object p1, p1, Lmyobfuscated/C2/b0;->b:Lmyobfuscated/y2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/w;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lmyobfuscated/g3/a;

    iget-wide v0, p1, Lmyobfuscated/g3/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/g3/a;

    iget-wide v0, p1, Lmyobfuscated/g3/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/l2/S;

    iget p1, p1, Lmyobfuscated/l2/S;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/C2/z;

    invoke-interface {p1}, Lmyobfuscated/C2/z;->o()Lmyobfuscated/C2/l0;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/w;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/facebook/w;-><init>(I)V

    invoke-static {p1, v0}, Lcom/google/common/collect/P;->g(Ljava/util/List;Lmyobfuscated/fi/f;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/J2/o;

    invoke-interface {p1}, Lmyobfuscated/J2/o;->g()Lmyobfuscated/J2/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Z)V
    .locals 12

    iget v0, p0, Lcom/facebook/w;->a:I

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/cd/a;->a:Lmyobfuscated/cd/a;

    const-class p1, Lmyobfuscated/cd/a;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget-boolean v0, Lmyobfuscated/cd/a;->b:Z

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    sget-object v1, Lmyobfuscated/cd/a;->a:Lmyobfuscated/cd/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/facebook/internal/F;->t:Lorg/json/JSONArray;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-static {v0}, Lcom/facebook/internal/d0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    move-object v2, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    sput-object v2, Lmyobfuscated/cd/a;->c:Ljava/util/HashSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lmyobfuscated/cd/a;->c:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    sput-boolean v0, Lmyobfuscated/cd/a;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_0
    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/Xc/b;->a:Lmyobfuscated/Xc/b;

    const-class p1, Lmyobfuscated/Xc/b;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    :try_start_6
    sput-boolean v4, Lmyobfuscated/Xc/b;->b:Z

    sget-object v0, Lmyobfuscated/Xc/b;->a:Lmyobfuscated/Xc/b;

    invoke-virtual {v0}, Lmyobfuscated/Xc/b;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_1
    if-eqz p1, :cond_a

    sget-object p1, Lmyobfuscated/ed/g;->a:Lmyobfuscated/ed/g;

    const-class p1, Lmyobfuscated/ed/g;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    :try_start_7
    new-instance v0, Lcom/facebook/appevents/d;

    invoke-direct {v0, v1}, Lcom/facebook/appevents/d;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1
    :cond_a
    :goto_6
    return-void

    :pswitch_2
    if-eqz p1, :cond_c

    sget-object p1, Lmyobfuscated/gd/b;->a:Lmyobfuscated/gd/b;

    const-class p1, Lmyobfuscated/gd/b;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    :try_start_9
    sput-boolean v4, Lmyobfuscated/gd/b;->b:Z

    sget-object v0, Lmyobfuscated/gd/b;->a:Lmyobfuscated/gd/b;

    invoke-virtual {v0}, Lmyobfuscated/gd/b;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_3
    if-eqz p1, :cond_f

    sget-object p1, Lmyobfuscated/ad/a;->a:Lmyobfuscated/ad/a;

    const-string p1, "Failed to get CustomAudienceManager: "

    const-string v0, "https://www."

    const-class v1, Lmyobfuscated/ad/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_d

    :cond_d
    :try_start_a
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Yc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Yc/a;-><init>(Landroid/content/Context;)V

    sput-object v4, Lmyobfuscated/ad/a;->c:Lmyobfuscated/Yc/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/y;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/privacy_sandbox/pa/logic"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lmyobfuscated/ad/a;->a:Lmyobfuscated/ad/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {}, Lmyobfuscated/WH/q;->v()V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :goto_8
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ad/a;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ad/a;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ad/a;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    sget-object p1, Lmyobfuscated/ad/a;->c:Lmyobfuscated/Yc/a;

    if-eqz p1, :cond_e

    const-string v0, "gps_pa_failed"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "gps_pa_failed_reason"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Yc/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    const-string p1, "gpsDebugLogger"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_c
    invoke-static {v1, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_f
    :goto_d
    return-void

    :pswitch_4
    if-eqz p1, :cond_11

    sget-object p1, Lmyobfuscated/Zc/b;->a:Lmyobfuscated/Zc/b;

    const-class p1, Lmyobfuscated/Zc/b;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    :try_start_d
    sput-boolean v4, Lmyobfuscated/Zc/b;->c:Z

    new-instance v0, Lmyobfuscated/Yc/a;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Yc/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lmyobfuscated/Zc/b;->d:Lmyobfuscated/Yc/a;

    sget-object p1, Lcom/facebook/y;->a:Lcom/facebook/y;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_11
    :goto_e
    return-void

    :pswitch_5
    if-eqz p1, :cond_12

    const-string p1, "myobfuscated.Uc.c"

    const-string v0, "/cloudbridge_settings"

    :try_start_e
    new-instance v10, Lcom/facebook/E;

    invoke-direct {v10, v4}, Lcom/facebook/E;-><init>(I)V

    new-instance v5, Lcom/facebook/J;

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/facebook/J;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/D;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v1, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    const-string v2, " \n\nCreating Graph Request: \n=============\n%s\n\n "

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v3

    invoke-virtual {v0, v1, p1, v2, v6}, Lcom/facebook/b;->l0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/J;->c()Lcom/facebook/K;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    sget-object v1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v2, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    invoke-static {v0}, Lmyobfuscated/ai/s;->b0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    invoke-virtual {v1, v2, p1, v0, v4}, Lcom/facebook/b;->l0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_f
    return-void

    :pswitch_6
    if-eqz p1, :cond_15

    sget-object p1, Lmyobfuscated/cd/f;->a:Lmyobfuscated/cd/f;

    const-class p1, Lmyobfuscated/cd/f;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    :try_start_f
    sget-object v0, Lmyobfuscated/cd/f;->a:Lmyobfuscated/cd/f;

    invoke-virtual {v0}, Lmyobfuscated/cd/f;->a()V

    sget-object v0, Lmyobfuscated/cd/f;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lmyobfuscated/cd/f;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sput-boolean v3, Lmyobfuscated/cd/f;->b:Z

    goto :goto_11

    :catchall_8
    move-exception v0

    goto :goto_10

    :cond_14
    sput-boolean v4, Lmyobfuscated/cd/f;->b:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :goto_10
    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_15
    :goto_11
    return-void

    :pswitch_7
    if-eqz p1, :cond_17

    sget-object p1, Lmyobfuscated/cd/e;->a:Lmyobfuscated/cd/e;

    const-class p1, Lmyobfuscated/cd/e;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_12

    :cond_16
    :try_start_10
    sget-object v0, Lmyobfuscated/cd/e;->a:Lmyobfuscated/cd/e;

    invoke-virtual {v0}, Lmyobfuscated/cd/e;->a()V

    sget-object v0, Lmyobfuscated/cd/e;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sput-boolean v4, Lmyobfuscated/cd/e;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_17
    :goto_12
    return-void

    :pswitch_8
    if-eqz p1, :cond_1d

    sget-object p1, Lmyobfuscated/cd/b;->a:Lmyobfuscated/cd/b;

    const-class p1, Lmyobfuscated/cd/b;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_14

    :cond_18
    :try_start_11
    sget-object v1, Lmyobfuscated/cd/b;->a:Lmyobfuscated/cd/b;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    if-eqz v0, :cond_19

    goto :goto_13

    :cond_19
    :try_start_12
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_13

    :cond_1a
    iget-object v0, v0, Lcom/facebook/internal/F;->p:Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/facebook/internal/d0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1b

    sput-object v0, Lmyobfuscated/cd/b;->c:Ljava/util/HashSet;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_13
    sget-object v0, Lmyobfuscated/cd/b;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_14

    :cond_1c
    sput-boolean v4, Lmyobfuscated/cd/b;->b:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_14

    :catchall_b
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_14
    return-void

    :pswitch_9
    if-eqz p1, :cond_21

    const-class p1, Lmyobfuscated/cd/d;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    :try_start_14
    sget-object v1, Lmyobfuscated/cd/d;->a:Lmyobfuscated/cd/d;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-eqz v0, :cond_1f

    goto :goto_15

    :cond_1f
    :try_start_15
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_15

    :cond_20
    iget-object v0, v0, Lcom/facebook/internal/F;->o:Lorg/json/JSONArray;

    sput-object v0, Lmyobfuscated/cd/d;->c:Lorg/json/JSONArray;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception v0

    :try_start_16
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_15
    sget-object v0, Lmyobfuscated/cd/d;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_21

    sput-boolean v4, Lmyobfuscated/cd/d;->b:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_16

    :catchall_d
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_21
    :goto_16
    return-void

    :pswitch_a
    if-eqz p1, :cond_23

    sget-object p1, Lcom/facebook/appevents/integrity/a;->a:Lcom/facebook/appevents/integrity/a;

    const-class p1, Lcom/facebook/appevents/integrity/a;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_17

    :cond_22
    :try_start_17
    sput-boolean v4, Lcom/facebook/appevents/integrity/a;->b:Z

    sget-object v0, Lcom/facebook/appevents/integrity/a;->a:Lcom/facebook/appevents/integrity/a;

    invoke-virtual {v0}, Lcom/facebook/appevents/integrity/a;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_23
    :goto_17
    return-void

    :pswitch_b
    if-eqz p1, :cond_2a

    sget-object p1, Lmyobfuscated/cd/g;->a:Lmyobfuscated/cd/g;

    const-class p1, Lmyobfuscated/cd/g;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1b

    :cond_24
    :try_start_18
    sget-boolean v0, Lmyobfuscated/cd/g;->b:Z

    if-eqz v0, :cond_25

    goto :goto_1b

    :cond_25
    sget-object v1, Lmyobfuscated/cd/g;->a:Lmyobfuscated/cd/g;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    if-eqz v0, :cond_26

    goto :goto_18

    :cond_26
    :try_start_19
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_18

    :cond_27
    iget-object v0, v0, Lcom/facebook/internal/F;->s:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lmyobfuscated/cd/g;->a(Lorg/json/JSONArray;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto :goto_18

    :catchall_f
    move-exception v0

    :try_start_1a
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_18
    sget-object v0, Lmyobfuscated/cd/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lmyobfuscated/cd/g;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_19

    :catchall_10
    move-exception v0

    goto :goto_1a

    :cond_28
    :goto_19
    move v3, v4

    :cond_29
    sput-boolean v3, Lmyobfuscated/cd/g;->b:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_1b

    :goto_1a
    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_1b
    return-void

    :pswitch_c
    if-eqz p1, :cond_2d

    sget-object p1, Lmyobfuscated/bd/q;->a:Lmyobfuscated/bd/q;

    const-class p1, Lmyobfuscated/bd/q;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_1d

    :cond_2b
    :try_start_1b
    invoke-static {}, Lmyobfuscated/dd/g;->d()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Lmyobfuscated/bd/o;->g()V

    goto :goto_1d

    :catchall_11
    move-exception v0

    goto :goto_1c

    :cond_2c
    sget-object v0, Lmyobfuscated/bd/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lmyobfuscated/bd/q;->d()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    goto :goto_1d

    :goto_1c
    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_1d
    return-void

    :pswitch_d
    if-eqz p1, :cond_2f

    const-class p1, Lmyobfuscated/Tc/a;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1f

    :cond_2e
    :try_start_1c
    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/facebook/appevents/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    goto :goto_1f

    :catchall_12
    move-exception v0

    goto :goto_1e

    :catch_6
    move-exception v0

    :try_start_1d
    const-string v1, "myobfuscated.Tc.a"

    invoke-static {v0, v1}, Lcom/facebook/internal/d0;->D(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    goto :goto_1f

    :goto_1e
    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_1f
    return-void

    :pswitch_e
    if-eqz p1, :cond_30

    sput-boolean v4, Lcom/facebook/y;->o:Z

    :cond_30
    return-void

    :pswitch_f
    if-eqz p1, :cond_31

    sput-boolean v4, Lcom/facebook/y;->n:Z

    :cond_31
    return-void

    :pswitch_10
    if-eqz p1, :cond_32

    sput-boolean v4, Lcom/facebook/y;->m:Z

    :cond_32
    return-void

    :pswitch_11
    if-eqz p1, :cond_34

    const-class p1, Lcom/facebook/appevents/q;

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_20

    :cond_33
    :try_start_1e
    new-instance v0, Lcom/facebook/appevents/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/internal/I;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/internal/I;->d()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto :goto_20

    :catchall_13
    move-exception v0

    invoke-static {p1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_34
    :goto_20
    return-void

    :pswitch_12
    if-eqz p1, :cond_36

    sget-object p1, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_21

    :cond_35
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->CrashReport:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-static {v0, p1}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->ErrorReport:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-static {v0, p1}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->AnrReport:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lmyobfuscated/s5/b;

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-static {v0, p1}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    :cond_36
    :goto_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/unity3d/services/ads/token/InMemoryTokenStorage;->a(Ljava/lang/String;)V

    return-void
.end method
