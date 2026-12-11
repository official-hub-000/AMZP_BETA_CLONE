.class public final Lcom/google/android/gms/measurement/internal/zzks;
.super Lmyobfuscated/Xg/m;


# instance fields
.field public volatile d:Lcom/google/android/gms/measurement/internal/zzkp;

.field public volatile e:Lcom/google/android/gms/measurement/internal/zzkp;

.field public f:Lcom/google/android/gms/measurement/internal/zzkp;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public h:Landroid/app/Activity;

.field public volatile i:Z

.field public volatile j:Lcom/google/android/gms/measurement/internal/zzkp;

.field public k:Lcom/google/android/gms/measurement/internal/zzkp;

.field public l:Z

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Xg/m;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->m:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Z)Lcom/google/android/gms/measurement/internal/zzkp;
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {p0}, Lmyobfuscated/Xg/n;->d0()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->k:Lcom/google/android/gms/measurement/internal/zzkp;

    return-object p1
.end method

.method public final l0(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-lez v1, :cond_1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final m0(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->h:Landroid/app/Activity;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->h:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n0(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzkp;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzkp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o0(Landroid/app/Activity;Lcom/google/android/gms/measurement/internal/zzkp;Z)V
    .locals 12

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->e:Lcom/google/android/gms/measurement/internal/zzkp;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzks;->l0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v5, p2, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    iget-wide v7, p2, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    iget-boolean v9, p2, Lcom/google/android/gms/measurement/internal/zzkp;->e:Z

    iget-wide v10, p2, Lcom/google/android/gms/measurement/internal/zzkp;->f:J

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/zzkp;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_4

    :cond_2
    move-object v2, p2

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->e:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v7

    new-instance v0, Lmyobfuscated/Xg/Q;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Xg/Q;-><init>(Lcom/google/android/gms/measurement/internal/zzks;Lcom/google/android/gms/measurement/internal/zzkp;Lcom/google/android/gms/measurement/internal/zzkp;JZ)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p0(Lcom/google/android/gms/measurement/internal/zzkp;Lcom/google/android/gms/measurement/internal/zzkp;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lcom/google/android/gms/measurement/internal/zzkp;->e:Z

    iget-object v7, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    iget-wide v12, v1, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_1

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v9

    :goto_1
    if-eqz p5, :cond_2

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    if-eqz v11, :cond_2

    move v8, v9

    :cond_2
    if-eqz v10, :cond_b

    new-instance v10, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object v12, v10

    goto :goto_3

    :cond_3
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :goto_3
    invoke-static {v1, v12, v9}, Lcom/google/android/gms/measurement/internal/zznp;->D0(Lcom/google/android/gms/measurement/internal/zzkp;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v10, "_pn"

    invoke-virtual {v12, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v10, "_pc"

    invoke-virtual {v12, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "_pi"

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    invoke-virtual {v12, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 v10, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->g0()Lcom/google/android/gms/measurement/internal/zzmh;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    iget-wide v13, v2, Lmyobfuscated/C2/Y;->c:J

    sub-long v13, v3, v13

    iput-wide v3, v2, Lmyobfuscated/C2/Y;->c:J

    cmp-long v2, v13, v10

    if-lez v2, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v2

    invoke-virtual {v2, v12, v13, v14}, Lcom/google/android/gms/measurement/internal/zznp;->u0(Landroid/os/Bundle;J)V

    :cond_7
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "_mst"

    const-wide/16 v13, 0x1

    invoke-virtual {v12, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    if-eqz v6, :cond_9

    const-string v2, "app"

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_9
    const-string v2, "auto"

    goto :goto_4

    :goto_5
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v6, :cond_a

    move-wide/from16 p5, v10

    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzkp;->f:J

    cmp-long v2, v10, p5

    if-eqz v2, :cond_a

    move-wide v15, v10

    goto :goto_6

    :cond_a
    move-wide v15, v14

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v11

    const-string v14, "_vs"

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/zziv;->n0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    if-eqz v8, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {v0, v2, v9, v3, v4}, Lcom/google/android/gms/measurement/internal/zzks;->q0(Lcom/google/android/gms/measurement/internal/zzkp;ZJ)V

    :cond_c
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    if-eqz v6, :cond_d

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->k:Lcom/google/android/gms/measurement/internal/zzkp;

    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/m;->h0()V

    new-instance v3, Lcom/facebook/datasource/b;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v2, v1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q0(Lcom/google/android/gms/measurement/internal/zzkp;ZJ)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->h()Lcom/google/android/gms/measurement/internal/zzb;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzb;->h0(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzkp;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Xg/n;->g0()Lcom/google/android/gms/measurement/internal/zzmh;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    invoke-virtual {v2, p3, p4, v1, p2}, Lmyobfuscated/C2/Y;->g(JZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzkp;->d:Z

    :cond_1
    return-void
.end method

.method public final r0(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Xg/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lmyobfuscated/Xg/l;-><init>(Lmyobfuscated/Xg/n;JI)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzks;->u0(Landroid/app/Activity;)Lcom/google/android/gms/measurement/internal/zzkp;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->e:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Xg/W;

    invoke-direct {v3, p0, p1, v0, v1}, Lmyobfuscated/Xg/W;-><init>(Lcom/google/android/gms/measurement/internal/zzks;Lcom/google/android/gms/measurement/internal/zzkp;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s0(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzkp;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t0(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->l:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->h:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->h:Landroid/app/Activity;

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzks;->i:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzks;->j:Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Xg/V;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Xg/V;-><init>(Lcom/google/android/gms/measurement/internal/zzks;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->j:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->d:Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Xg/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Xg/V;-><init>(Lcom/google/android/gms/measurement/internal/zzks;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzks;->u0(Landroid/app/Activity;)Lcom/google/android/gms/measurement/internal/zzkp;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzks;->o0(Landroid/app/Activity;Lcom/google/android/gms/measurement/internal/zzkp;Z)V

    iget-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhj;->h()Lcom/google/android/gms/measurement/internal/zzb;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Xg/l;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lmyobfuscated/Xg/l;-><init>(Lmyobfuscated/Xg/n;JI)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final u0(Landroid/app/Activity;)Lcom/google/android/gms/measurement/internal/zzkp;
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkp;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzks;->l0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzkp;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznp;->o1()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzkp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzks;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->j:Lcom/google/android/gms/measurement/internal/zzkp;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzks;->j:Lcom/google/android/gms/measurement/internal/zzkp;

    return-object p1

    :cond_1
    return-object v0
.end method
