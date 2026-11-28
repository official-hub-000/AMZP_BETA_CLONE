.class public final synthetic Lcom/google/android/gms/measurement/internal/zzkd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic zza:Lcom/google/android/gms/measurement/internal/zzke;

.field public synthetic zzb:I

.field public synthetic zzc:Ljava/lang/Exception;

.field public synthetic zzd:[B

.field public synthetic zze:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzke;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zza:Lcom/google/android/gms/measurement/internal/zzke;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzc:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzd:[B

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zze:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zza:Lcom/google/android/gms/measurement/internal/zzke;

    iget v3, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzb:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzc:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zzd:[B

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzkd;->zze:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzke;->zza(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method
