.class public final synthetic Lcom/google/android/gms/measurement/internal/zzmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zzme;

.field public synthetic b:I

.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzfw;

.field public synthetic d:Landroid/content/Intent;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmg;->a:Lcom/google/android/gms/measurement/internal/zzme;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzmg;->b:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmg;->c:Lcom/google/android/gms/measurement/internal/zzfw;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzmg;->d:Landroid/content/Intent;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzme;->a:Landroid/app/Service;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzmi;

    invoke-interface {v4, v1}, Lcom/google/android/gms/measurement/internal/zzmi;->zza(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzme;->a()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Completed wakeful intent."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/google/android/gms/measurement/internal/zzmi;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
