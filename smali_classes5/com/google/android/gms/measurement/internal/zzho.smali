.class public final synthetic Lcom/google/android/gms/measurement/internal/zzho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zzhn;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzho;->a:Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzho;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzho;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v9}, Lmyobfuscated/Xg/j0;->h0()V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzba;

    iget-object v0, v9, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    const-string v5, "dep"

    const-wide/16 v6, 0x0

    const-string v3, ""

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    invoke-virtual {v9}, Lmyobfuscated/Xg/k0;->e0()Lcom/google/android/gms/measurement/internal/zznl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->p0(Lcom/google/android/gms/measurement/internal/zzba;)Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhq;->zzbz()[B

    move-result-object v0

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    iget-object v2, v9, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->m:Lcom/google/android/gms/measurement/internal/zzfr;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzfr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    array-length v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Saving default event parameters, appId, data size"

    invoke-virtual {v1, v2, v5, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "parameters"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v9}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "default_event_params"

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Error storing default event parameters. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
