.class public final synthetic Lmyobfuscated/x9/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/clevertap/android/sdk/inapp/b;

.field public final synthetic c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/x9/f;->a:I

    iput-object p1, p0, Lmyobfuscated/x9/f;->b:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p2, p0, Lmyobfuscated/x9/f;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/x9/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/x9/f;->b:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lmyobfuscated/x9/f;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$inAppNotification"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->g(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/x9/f;->b:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lmyobfuscated/x9/f;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->d:Lmyobfuscated/S50/c;

    iget-object v4, v4, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K3/k;

    if-eqz v4, :cond_f

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/K3/k;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v6, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {v6}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/ai/s;->u(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    iget-object v0, v0, Lmyobfuscated/C9/c;->c:Lcom/facebook/internal/M;

    invoke-virtual {v0, v5, v6}, Lcom/facebook/internal/M;->k(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v0, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Z

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v4, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x9/d;

    invoke-static {v1}, Lmyobfuscated/K3/k;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget v8, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h:I

    if-ltz v8, :cond_4

    goto :goto_1

    :cond_4
    const/16 v8, 0x3e8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lmyobfuscated/x9/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    if-lt v5, v8, :cond_6

    goto :goto_6

    :cond_6
    const-string v5, "imc"

    iget-object v8, v4, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v5

    iget v0, v0, Lmyobfuscated/x9/d;->e:I

    if-lt v0, v5, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    invoke-static {v1}, Lmyobfuscated/K3/k;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget v8, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v5, :cond_9

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v4, v0}, Lmyobfuscated/K3/k;->F(Ljava/lang/String;)[I

    move-result-object v0

    aget v0, v0, v6

    iget v8, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    :try_start_2
    invoke-static {v1}, Lmyobfuscated/K3/k;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const-string v8, "istc_inapp"

    iget-object v9, v4, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v8

    const-string v9, "istmcd_inapp"

    iget-object v10, v4, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v6

    if-lt v8, v6, :cond_c

    goto :goto_6

    :cond_c
    iget v6, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o:I

    if-ne v6, v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v0}, Lmyobfuscated/K3/k;->F(Ljava/lang/String;)[I

    move-result-object v0

    aget v0, v0, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt v0, v6, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :catch_0
    :catchall_0
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "InApp has been rejected by FC, not showing "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "InAppFCManager() is null, not showing "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/x9/f;->b:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lmyobfuscated/x9/f;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const-string v2, "$inAppNotification"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Running inAppDidDismiss"

    invoke-static {v3, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v2, :cond_11

    sget-object v2, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v2, v3

    :goto_8
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->e()Z

    :cond_11
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->a()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
