.class public final synthetic Lcom/google/android/gms/measurement/internal/zzmo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lmyobfuscated/Xg/g0;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmo;->a:Lmyobfuscated/Xg/g0;

    iget-object v1, v0, Lmyobfuscated/Xg/g0;->c:Lmyobfuscated/Sg0/d;

    iget-wide v2, v0, Lmyobfuscated/Xg/g0;->a:J

    iget-wide v4, v0, Lmyobfuscated/Xg/g0;->b:J

    iget-object v0, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v0, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v7, "Application going to the background"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Xg/v;->u:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iput-boolean v7, v0, Lcom/google/android/gms/measurement/internal/zzmh;->e:Z

    iget-object v6, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzbf;->H0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v5, v7, v7}, Lmyobfuscated/C2/Y;->g(JZZ)Z

    iget-object v1, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xg/h0;

    invoke-virtual {v1}, Lmyobfuscated/Xg/h;->a()V

    goto :goto_0

    :cond_0
    iget-object v6, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xg/h0;

    invoke-virtual {v6}, Lmyobfuscated/Xg/h;->a()V

    invoke-virtual {v1, v4, v5, v7, v7}, Lmyobfuscated/C2/Y;->g(JZZ)Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Application backgrounded at: timestamp_millis"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
