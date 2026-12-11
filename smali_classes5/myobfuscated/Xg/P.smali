.class public final Lmyobfuscated/Xg/P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Xg/P;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/P;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/P;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Xg/P;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Xg/P;->d:Z

    iput-object p1, p0, Lmyobfuscated/Xg/P;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Xg/T;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Xg/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/Xg/P;->d:Z

    iput-object p3, p0, Lmyobfuscated/Xg/P;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/P;->b:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Xg/P;->c:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Xg/P;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Xg/P;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Xg/P;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/T;

    iget-object v2, v1, Lmyobfuscated/Xg/P;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v1, Lmyobfuscated/Xg/P;->c:Ljava/lang/String;

    const-string v4, "gclid="

    const-string v5, "https://google.com/search?"

    iget-object v6, v0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, v6, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->d0()V

    :try_start_0
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zziv;->q:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zza()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzbf;->L0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9, v11, v13}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "_cis"

    const-string v15, "Activity created with data \'referrer\' without required params"

    const-string v10, "utm_medium"

    const-string v12, "utm_source"

    const-string v11, "utm_campaign"

    move/from16 v16, v13

    const-string v13, "gclid"

    if-eqz v16, :cond_1

    move-object/from16 v16, v8

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    if-eqz v9, :cond_2

    move-object/from16 v16, v8

    const-string v8, "gbraid"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_2
    move-object/from16 v16, v8

    :goto_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "utm_id"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "dclid"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "srsltid"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "sfmc_id"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v5, v15}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v8

    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Lcom/google/android/gms/measurement/internal/zznp;->p0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v7, "referrer"

    invoke-virtual {v5, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_3
    iget-boolean v7, v1, Lmyobfuscated/Xg/P;->d:Z

    iget-object v8, v1, Lmyobfuscated/Xg/P;->b:Ljava/lang/String;

    const-string v9, "_cmp"

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoj;->zza()Z

    move-result v17

    if-eqz v17, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    move-object/from16 v17, v15

    sget-object v15, Lcom/google/android/gms/measurement/internal/zzbf;->L0:Lcom/google/android/gms/measurement/internal/zzfj;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v15}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v10

    move-object/from16 v17, v15

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v7, v10, v2}, Lcom/google/android/gms/measurement/internal/zznp;->p0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "intent"

    invoke-virtual {v1, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "_cer"

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v8, v9, v1}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v8, v1}, Lcom/google/android/gms/measurement/internal/zzr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v2, v16

    goto :goto_6

    :cond_a
    move-object/from16 v18, v10

    move-object/from16 v17, v15

    goto :goto_5

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Activity created with referrer"

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->l0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v1}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "_ldl"

    const-string v4, "auto"

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    :try_start_3
    invoke-virtual {v6, v8, v9, v5}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v5}, Lcom/google/android/gms/measurement/internal/zzr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    const/4 v0, 0x1

    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v4, v1, v10, v0}, Lcom/google/android/gms/measurement/internal/zziv;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_term"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v1, v3, v0}, Lcom/google/android/gms/measurement/internal/zziv;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_a
    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Xg/P;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v3

    iget-object v0, v1, Lmyobfuscated/Xg/P;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzdg;

    invoke-virtual {v3}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/m;->h0()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v6

    new-instance v2, Lmyobfuscated/Xg/X;

    iget-object v4, v1, Lmyobfuscated/Xg/P;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Xg/P;->c:Ljava/lang/String;

    iget-boolean v7, v1, Lmyobfuscated/Xg/P;->d:Z

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Xg/X;-><init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/internal/measurement/zzdg;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Xg/P;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v3

    iget-object v0, v1, Lmyobfuscated/Xg/P;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/m;->h0()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v7

    new-instance v2, Lmyobfuscated/Xg/X;

    iget-object v5, v1, Lmyobfuscated/Xg/P;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Xg/P;->c:Ljava/lang/String;

    iget-boolean v8, v1, Lmyobfuscated/Xg/P;->d:Z

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Xg/X;-><init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;Z)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
