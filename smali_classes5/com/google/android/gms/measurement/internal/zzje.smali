.class public final synthetic Lcom/google/android/gms/measurement/internal/zzje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zziv;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzje;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->v:Lcom/google/android/gms/measurement/internal/zzgk;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgk;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->w:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Xg/v;->w:Lcom/google/android/gms/measurement/internal/zzgm;

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    const-wide/16 v3, 0x5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->v:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->s:Lmyobfuscated/Xg/L;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/Xg/L;

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/Xg/L;-><init>(Lcom/google/android/gms/measurement/internal/zziv;Lmyobfuscated/Xg/J;I)V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->s:Lmyobfuscated/Xg/L;

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zziv;->s:Lmyobfuscated/Xg/L;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xg/h;->b(J)V

    return-void
.end method
