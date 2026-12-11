.class public final synthetic Lcom/google/android/gms/measurement/internal/zzko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lmyobfuscated/A4/g;

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Exception;

.field public synthetic d:[B

.field public synthetic e:Ljava/util/Map;


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzko;->a:Lmyobfuscated/A4/g;

    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzko;->b:I

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzko;->c:Ljava/lang/Exception;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzko;->d:[B

    iget-object v0, v0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhl;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhl;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    const-string v6, "gad_source"

    const-string v7, "gbraid"

    const-string v8, "gclid"

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    const-string v10, ""

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    const/16 v12, 0xc8

    if-eq v2, v12, :cond_0

    const/16 v12, 0xcc

    if-eq v2, v12, :cond_0

    const/16 v12, 0x130

    if-ne v2, v12, :cond_a

    :cond_0
    if-nez v3, :cond_a

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v2, v2, Lmyobfuscated/Xg/v;->v:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    if-eqz v4, :cond_9

    array-length v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "deeplink"

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Deferred Deep Link is empty."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "timestamp"

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zza()Z

    move-result v15

    const/4 v1, 0x0

    if-eqz v15, :cond_5

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->L0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v1, v15}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/measurement/internal/zznp;->m1(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v0, v1, v4, v12, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v3, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/measurement/internal/zznp;->m1(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zza()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbf;->L0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    :cond_7
    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->p:Lcom/google/android/gms/measurement/internal/zziv;

    const-string v1, "auto"

    const-string v4, "_cmp"

    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v13, v14, v2}, Lcom/google/android/gms/measurement/internal/zznp;->J0(DLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-void

    :goto_1
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
