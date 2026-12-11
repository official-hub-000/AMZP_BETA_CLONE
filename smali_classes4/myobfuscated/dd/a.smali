.class public final synthetic Lmyobfuscated/dd/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/dd/a;->a:I

    iput-wide p1, p0, Lmyobfuscated/dd/a;->b:J

    iput-object p3, p0, Lmyobfuscated/dd/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    iget-wide v0, p0, Lmyobfuscated/dd/a;->b:J

    iget-object v2, p0, Lmyobfuscated/dd/a;->c:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/L20/c;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v3, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    :cond_0
    sget-object v3, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    :goto_0
    sget-object v3, Lmyobfuscated/dd/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v5, 0x1

    if-gtz v3, :cond_3

    new-instance v3, Lmyobfuscated/dd/a;

    invoke-direct {v3, v0, v1, v2, v5}, Lmyobfuscated/dd/a;-><init>(JLjava/lang/String;I)V

    sget-object v6, Lmyobfuscated/dd/c;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lmyobfuscated/dd/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/facebook/internal/I;->b(Ljava/lang/String;)Lcom/facebook/internal/F;

    move-result-object v8

    if-nez v8, :cond_2

    const/16 v8, 0x3c

    goto :goto_1

    :cond_2
    iget v8, v8, Lcom/facebook/internal/F;->b:I

    :goto_1
    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v3, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    sput-object v3, Lmyobfuscated/dd/c;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    :goto_2
    sget-wide v6, Lmyobfuscated/dd/c;->j:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_4

    sub-long/2addr v0, v6

    const/16 v3, 0x3e8

    int-to-long v6, v3

    div-long/2addr v0, v6

    goto :goto_3

    :cond_4
    move-wide v0, v8

    :goto_3
    sget-object v3, Lmyobfuscated/dd/g;->a:Lcom/facebook/ads/a;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/facebook/internal/I;->k(Ljava/lang/String;Z)Lcom/facebook/internal/F;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Lcom/facebook/internal/F;->e:Z

    if-eqz v6, :cond_5

    cmp-long v6, v0, v8

    if-lez v6, :cond_5

    new-instance v6, Lcom/facebook/appevents/o;

    invoke-direct {v6, v3, v4}, Lcom/facebook/appevents/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "fb_aa_time_spent_view_name"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v2, "fb_aa_time_spent_on_view"

    long-to-double v0, v0

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6, v2, v0, v1, v3}, Lcom/facebook/appevents/o;->e(Ljava/lang/String;DLandroid/os/Bundle;)V

    :cond_5
    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/L20/c;->p()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/dd/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lmyobfuscated/dd/a;->b:J

    iget-object v2, p0, Lmyobfuscated/dd/a;->c:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/L20/c;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v3, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    :cond_0
    sget-object v0, Lmyobfuscated/dd/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    sget-object v1, Lmyobfuscated/dd/c;->i:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lmyobfuscated/dd/l;->d(Ljava/lang/String;Lmyobfuscated/L20/c;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v4, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    :cond_1
    sget-object v0, Lmyobfuscated/dd/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object v4, Lmyobfuscated/dd/c;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/dd/a;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
