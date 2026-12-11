.class public final synthetic Lcom/google/android/gms/measurement/internal/zzmd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zzme;

.field public synthetic b:Lcom/google/android/gms/measurement/internal/zzfw;

.field public synthetic c:Landroid/app/job/JobParameters;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmd;->a:Lcom/google/android/gms/measurement/internal/zzme;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzmd;->b:Lcom/google/android/gms/measurement/internal/zzfw;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmd;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzme;->a:Landroid/app/Service;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmi;

    invoke-interface {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmi;->b(Landroid/app/job/JobParameters;)V

    return-void
.end method
