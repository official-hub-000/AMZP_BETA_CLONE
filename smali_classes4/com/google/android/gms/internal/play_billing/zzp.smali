.class public final Lcom/google/android/gms/internal/play_billing/zzp;
.super Ljava/lang/Object;


# instance fields
.field public zza:Ljava/lang/Object;

.field public zzb:Lcom/google/android/gms/internal/play_billing/zzt;

.field public zzc:Lcom/google/android/gms/internal/play_billing/zzv;

.field public zzd:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzv;->zze()Lcom/google/android/gms/internal/play_billing/zzv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzc:Lcom/google/android/gms/internal/play_billing/zzv;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzb:Lcom/google/android/gms/internal/play_billing/zzt;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzt;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzq;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zza:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzt;->zzc(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzd:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzc:Lcom/google/android/gms/internal/play_billing/zzv;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzo;->zzd(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final zza()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zza:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzb:Lcom/google/android/gms/internal/play_billing/zzt;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzc:Lcom/google/android/gms/internal/play_billing/zzv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzo;->zzd(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzb:Lcom/google/android/gms/internal/play_billing/zzt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzt;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zza:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzb:Lcom/google/android/gms/internal/play_billing/zzt;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->zzc:Lcom/google/android/gms/internal/play_billing/zzv;

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
