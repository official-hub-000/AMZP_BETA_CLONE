.class public final synthetic Lcom/google/android/gms/measurement/internal/zzla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zzkx;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzla;->a:Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Failed to send storage consent settings to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfl;->Z(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to send storage consent settings to the service"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
