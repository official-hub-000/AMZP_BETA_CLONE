.class public final synthetic Lmyobfuscated/j9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILmyobfuscated/g9/B;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/j9/a;->b:I

    iput-object p3, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/j9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/j9/a;->b:I

    iput-object p5, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u9/c;Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/j9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/j9/a;->b:I

    iput-object p5, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/v2/N;Landroid/util/Pair;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/j9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/j9/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lmyobfuscated/j9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/N;

    iget-object v1, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lmyobfuscated/C2/s;

    iget-object v2, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/C2/x;

    iget-object v0, v0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object v0, v0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/C2/B;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/w2/i;

    iget v8, p0, Lmyobfuscated/j9/a;->b:I

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/w2/i;->b(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/u9/c;

    iget-object v0, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/u9/h;

    iget-object v0, v2, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/u9/b;

    iget v5, p0, Lmyobfuscated/j9/a;->b:I

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/u9/b;-><init>(Lmyobfuscated/u9/c;Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    const-string v2, "queueEventWithDelay"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/h0;

    iget-object v1, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/Sensor;

    iget-object v3, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/p;

    iget v4, p0, Lmyobfuscated/j9/a;->b:I

    invoke-static {v0, v1, v2, v4, v3}, Lcom/applovin/impl/h0;->a(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/p;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/j9/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/j9/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g9/B;

    iget-object v2, p0, Lmyobfuscated/j9/a;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, Lmyobfuscated/j9/a;->f:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "$context"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$data"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    iget-object v5, v1, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    const-string v6, "$config"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "notification"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    invoke-virtual {v6}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v9

    iget v10, p0, Lmyobfuscated/j9/a;->b:I

    if-ne v9, v10, :cond_0

    new-instance v6, Lmyobfuscated/g9/f;

    iget-object v7, v1, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object v8, v1, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    iget-object v1, v1, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    invoke-direct {v6, v7, v8, v1}, Lmyobfuscated/g9/f;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;)V

    invoke-static {v6}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    const-string v0, "wzrk_rnv"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "wzrk_pid"

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_id"

    const-string v2, "pt_basic"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_title"

    iget-object v2, v4, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    iget-object v2, v5, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    iget-object v0, v0, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    const-string v6, "pt_big_img"

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    iget-object v0, v0, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    const-string v6, "pt_big_img_alt_text"

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_msg"

    iget-object v6, v4, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_msg_summary"

    iget-object v4, v4, Lmyobfuscated/g9/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_gif"

    iget-object v4, v2, Lmyobfuscated/g9/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lmyobfuscated/g9/j;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pt_gif_frames"

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pt_scale_type"

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_json"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "pt_ck"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wzrk_ck"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notificationId"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/g9/z;

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10, v3}, Lmyobfuscated/g9/z;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    const-string v0, ""

    const-string v1, "wzrk_acct_id"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lmyobfuscated/n9/m;->h(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/n9/q;->s:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    const-string v2, "CleverTapAPI#renderPushNotification"

    new-instance v7, Lmyobfuscated/FQ/c;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/FQ/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v7}, Lmyobfuscated/ER/h;->g0(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Failed to process renderPushNotification()"

    invoke-static {v1, v2, v0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
