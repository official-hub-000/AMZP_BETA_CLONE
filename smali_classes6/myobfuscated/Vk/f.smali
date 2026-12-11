.class public final synthetic Lmyobfuscated/Vk/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vk/j;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vk/j;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Vk/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/f;->b:Lmyobfuscated/Vk/j;

    iput-object p2, p0, Lmyobfuscated/Vk/f;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/Vk/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vk/f;->b:Lmyobfuscated/Vk/j;

    iget-object v0, v0, Lmyobfuscated/Vk/j;->B:Lmyobfuscated/bl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    iget-object v2, p0, Lmyobfuscated/Vk/f;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/bl/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "logged_referrer_data"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v1

    :try_start_0
    new-instance v2, Lmyobfuscated/Xh0/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, v0, Lmyobfuscated/bl/a;->d:Lmyobfuscated/dl/a;

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vk/f;->b:Lmyobfuscated/Vk/j;

    iget-object v0, v0, Lmyobfuscated/Vk/j;->C:Lmyobfuscated/ai0/n;

    iget-object v1, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vk/j;

    const-string v2, "context"

    iget-object v3, p0, Lmyobfuscated/Vk/f;->c:Landroid/content/Context;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/analytics/internal/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "app_version_code"

    const/4 v6, -0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v7, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v7}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v7

    if-eq v4, v7, :cond_4

    iget-object v7, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v7}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v7

    iget-object v9, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v9}, Lmyobfuscated/tl/b;->l()J

    move-result-wide v9

    cmp-long v7, v7, v9

    const-string v8, "install_timestamp"

    const-string v9, "app_install"

    if-nez v7, :cond_1

    new-instance v4, Lmyobfuscated/Vk/a;

    invoke-direct {v4, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v6}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/ai0/n;->I(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    iget-object v7, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v7}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v10

    iget-object v7, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v7}, Lmyobfuscated/tl/b;->l()J

    move-result-wide v12

    cmp-long v7, v10, v12

    if-gez v7, :cond_3

    if-ne v4, v6, :cond_2

    new-instance v4, Lmyobfuscated/Vk/a;

    invoke-direct {v4, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v6}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "app_update"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v6}, Lmyobfuscated/tl/b;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "update_timestamp"

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    :goto_1
    new-instance v4, Lmyobfuscated/Rk/a;

    iget-object v6, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v6, Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    iget-object v8, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v8}, Lmyobfuscated/tl/b;->l()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "$overwrite"

    const-string v8, "latest_update_date"

    invoke-direct {v4, v6, v8, v7}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/ai0/n;->I(Landroid/content/Context;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v2, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v1

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->Q(Z)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
