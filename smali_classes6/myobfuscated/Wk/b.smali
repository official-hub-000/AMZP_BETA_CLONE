.class public final synthetic Lmyobfuscated/Wk/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/experiments/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/experiments/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Wk/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Wk/b;->b:Lcom/picsart/analytics/experiments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/Wk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Wk/b;->b:Lcom/picsart/analytics/experiments/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/experiments/a;->e()Lmyobfuscated/wl/i;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/wl/i;->e:Lmyobfuscated/Gl/b;

    iget-object v0, v0, Lmyobfuscated/wl/i;->c:Landroid/content/SharedPreferences;

    const-string v2, "app_background_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "preference_key_app_pause_timestamp"

    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string v2, "app_start_timestamp"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v5, "preference_key_before_pause_foreground_millis"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/Wk/b;->b:Lcom/picsart/analytics/experiments/a;

    iget-object v1, v1, Lcom/picsart/analytics/experiments/a;->l:Lmyobfuscated/Vk/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
