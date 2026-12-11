.class public final Lcom/google/android/gms/measurement/internal/zzgt;
.super Lmyobfuscated/Xg/j0;

# interfaces
.implements Lmyobfuscated/Xg/e;


# instance fields
.field public final e:Lmyobfuscated/C/g;

.field public final f:Lmyobfuscated/C/g;

.field public final g:Lmyobfuscated/C/g;

.field public final h:Lmyobfuscated/C/g;

.field public final i:Lmyobfuscated/C/g;

.field public final j:Lmyobfuscated/C/g;

.field public final k:Lmyobfuscated/K4/e;

.field public final l:Lmyobfuscated/VT/a0;

.field public final m:Lmyobfuscated/C/g;

.field public final n:Lmyobfuscated/C/g;

.field public final o:Lmyobfuscated/C/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznc;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/Xg/j0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    new-instance p1, Lmyobfuscated/C/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->e:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lmyobfuscated/C/g;

    new-instance p1, Lmyobfuscated/K4/e;

    invoke-direct {p1, p0}, Lmyobfuscated/K4/e;-><init>(Lcom/google/android/gms/measurement/internal/zzgt;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lmyobfuscated/K4/e;

    new-instance p1, Lmyobfuscated/VT/a0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lmyobfuscated/VT/a0;

    return-void
.end method

.method public static n0(Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;)Lcom/google/android/gms/measurement/internal/zzin$zza;
    .locals 1

    sget-object v0, Lmyobfuscated/Xg/x;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzin$zza;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    return-object p0
.end method

.method public static o0(Lcom/google/android/gms/internal/measurement/zzfi$zzd;)Lmyobfuscated/C/g;
    .locals 3

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzn()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfi$zzg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfi$zzg;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfi$zzg;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Xg/k0;->f0()Lmyobfuscated/Xg/f;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/j0;->h0()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v0, "remote_config"

    const-string v6, "config_last_modified_time"

    const-string v7, "e_tag"

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v3

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, v4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, Lmyobfuscated/T0/d;

    const/16 v8, 0x13

    invoke-direct {v7, v0, v8, v5, v6}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v2, v6, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lmyobfuscated/C/g;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lmyobfuscated/C/g;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lmyobfuscated/C/g;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgt;->e:Lmyobfuscated/C/g;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lmyobfuscated/C/g;

    invoke-virtual {v5, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    invoke-virtual {v5, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lmyobfuscated/C/g;

    invoke-virtual {v5, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v7, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/measurement/internal/zzgt;->l0(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/measurement/internal/zzgt;->p0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzgt;->o0(Lcom/google/android/gms/internal/measurement/zzfi$zzd;)Lmyobfuscated/C/g;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {v1, p1, v5}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzgt;->q0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->e:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    invoke-virtual {v1, p1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l0(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzfi$zzd;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzg()Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zze()Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/android/gms/measurement/internal/zznl;->r0(Lcom/google/android/gms/internal/measurement/zzjk$zzb;[B)Lcom/google/android/gms/internal/measurement/zzks;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzs()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzc()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzq()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzi()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzjs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzg()Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object p1

    return-object p1

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzg()Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object p1

    return-object p1
.end method

.method public final m0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzim;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzf()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgt;->n0(Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object v1

    if-ne v1, p2, :cond_1

    sget-object p1, Lmyobfuscated/Xg/x;->c:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;->zzb()Lcom/google/android/gms/internal/measurement/zzfi$zza$zzd;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    return-object p1

    :cond_2
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zzd:Lcom/google/android/gms/measurement/internal/zzim;

    return-object p1

    :cond_3
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Lcom/google/android/gms/measurement/internal/zzim;

    return-object p1

    :cond_4
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    return-object p1
.end method

.method public final p0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lmyobfuscated/C/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    new-instance v3, Lmyobfuscated/C/g;

    invoke-direct {v3, v2}, Lmyobfuscated/C/K;-><init>(I)V

    new-instance v4, Lmyobfuscated/C/g;

    invoke-direct {v4, v2}, Lmyobfuscated/C/K;-><init>(I)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zze()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfi$zzb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfi$zzb;->zzb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zza()I

    move-result v5

    if-ge v2, v5, :cond_8

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzfi$zzc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "EventConfig contained null event name"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/zziq;->a:[Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/measurement/internal/zziq;->c:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zza(ILcom/google/android/gms/internal/measurement/zzfi$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zze()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzc()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzf()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzd()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzg()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zza()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zza()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zza()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzc$zza;->zza()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v7, v8, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lmyobfuscated/C/g;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lmyobfuscated/C/g;

    invoke-virtual {p2, p1, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lmyobfuscated/C/g;

    invoke-virtual {p2, p1, v4}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd;)V
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zza()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lmyobfuscated/K4/e;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/C/r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EES programs found"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzm()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzft$zzc;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzb;-><init>()V

    const-string v2, "internal.remoteConfig"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/gms/measurement/internal/zzgu;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    iput-object p1, v3, Lcom/google/android/gms/measurement/internal/zzgu;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v2, "internal.appMetadata"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/gms/measurement/internal/zzgx;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    iput-object p1, v3, Lcom/google/android/gms/measurement/internal/zzgx;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v2, "internal.logger"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/gms/measurement/internal/zzgw;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Lcom/google/android/gms/internal/measurement/zzft$zzc;)V

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzft$zzc;->zza()Lcom/google/android/gms/internal/measurement/zzft$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzft$zza;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzft$zzc;->zza()Lcom/google/android/gms/internal/measurement/zzft$zza;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzft$zza;->zzd()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzft$zzb;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzft$zzb;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/zzgt;->l0(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzgt;->p0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/zzgt;->q0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-virtual {v8, v2, v7}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lmyobfuscated/C/g;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zzc()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lmyobfuscated/C/g;

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgt;->o:Lmyobfuscated/C/g;

    invoke-virtual {v7, v2, v4}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzgt;->o0(Lcom/google/android/gms/internal/measurement/zzfi$zzd;)Lmyobfuscated/C/g;

    move-result-object v7

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgt;->e:Lmyobfuscated/C/g;

    invoke-virtual {v9, v2, v7}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/Xg/k0;->f0()Lmyobfuscated/Xg/f;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zzd()Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v10, "app_id=? and audience_id=?"

    const-string v11, "event_filters"

    const-string v12, "app_id=?"

    const-string v13, "property_filters"

    move v14, v0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x1

    if-ge v14, v15, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzff$zza;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zza()I

    move-result v17

    if-eqz v17, :cond_5

    :goto_1
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zza()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzff$zzb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->clone()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-object/from16 v5, v18

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;

    move-object/from16 v18, v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;->zzb()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v8

    sget-object v8, Lcom/google/android/gms/measurement/internal/zziq;->a:[Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/measurement/internal/zziq;->c:[Ljava/lang/String;

    invoke-static {v6, v8, v4}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;

    move/from16 v4, v16

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;->zza()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzff$zzc;

    move-result-object v8

    move-object/from16 v20, v1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff$zzc;->zze()Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v4

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzip;->a:[Ljava/lang/String;

    move-object/from16 v22, v8

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzip;->b:[Ljava/lang/String;

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzff$zzc$zza;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zzff$zzc$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzff$zzc$zza;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzff$zzc;

    invoke-virtual {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;->zza(ILcom/google/android/gms/internal/measurement/zzff$zzc;)Lcom/google/android/gms/internal/measurement/zzff$zzb$zza;

    move/from16 v4, v16

    goto :goto_4

    :cond_2
    move/from16 v4, v21

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v20

    goto :goto_3

    :cond_3
    move/from16 v21, v4

    if-eqz v21, :cond_4

    invoke-virtual {v15, v0, v5}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zza(ILcom/google/android/gms/internal/measurement/zzff$zzb$zza;)Lcom/google/android/gms/internal/measurement/zzff$zza$zza;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzff$zza;

    invoke-virtual {v9, v14, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v15, v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    goto/16 :goto_1

    :cond_5
    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zzb()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zzb()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzff$zze;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzff$zze;->zze()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzis;->a:[Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzis;->b:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk;->zzcc()Lcom/google/android/gms/internal/measurement/zzjk$zzb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzff$zze$zza;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzff$zze$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzff$zze$zza;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/internal/measurement/zzff$zza$zza;->zza(ILcom/google/android/gms/internal/measurement/zzff$zze$zza;)Lcom/google/android/gms/internal/measurement/zzff$zza$zza;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzff$zza;

    invoke-virtual {v9, v14, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v15, v1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-virtual {v7}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v7}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzff$zza;

    invoke-virtual {v7}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zzg()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Audience with no ID. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zza()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zze()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff$zzb;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff$zzb;->zzl()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v6, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zzf()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff$zze;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzff$zze;->zzi()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v6, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zze()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff$zzb;

    invoke-virtual {v7, v2, v5, v8}, Lmyobfuscated/Xg/f;->I0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzff$zzb;)Z

    move-result v8

    if-nez v8, :cond_f

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    move/from16 v6, v16

    :goto_7
    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zzf()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzff$zze;

    invoke-virtual {v7, v2, v5, v8}, Lmyobfuscated/Xg/f;->J0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzff$zze;)Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v6, 0x0

    :cond_12
    if-nez v6, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v13, v10, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzff$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zzg()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzff$zza;->zza()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v7, v2, v0}, Lmyobfuscated/Xg/f;->Q0(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;->zzb()Lcom/google/android/gms/internal/measurement/zzfi$zzd$zza;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhq;->zzbz()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Xg/k0;->f0()Lmyobfuscated/Xg/f;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/j0;->h0()V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "remote_config"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v5, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Error storing remote config. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzjk$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjk;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v16

    :goto_c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzp()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zzd()Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Lcom/google/android/gms/measurement/internal/zzin$zza;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zze()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgt;->n0(Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzc;->zzb()Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzgt;->n0(Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zzd;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    return-object p1
.end method

.method public final w0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzin$zza;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi$zza;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfi$zza;->zzd()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgt;->n0(Lcom/google/android/gms/internal/measurement/zzfi$zza$zze;)Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfi$zza$zza;->zzb()Lcom/google/android/gms/internal/measurement/zzfi$zza$zzd;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/measurement/zzfi$zza$zzd;->zzb:Lcom/google/android/gms/internal/measurement/zzfi$zza$zzd;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final y0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznp;->j1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzgt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zznp;->l1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final z0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
