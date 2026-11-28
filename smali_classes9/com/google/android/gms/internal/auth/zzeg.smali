.class public final Lcom/google/android/gms/internal/auth/zzeg;
.super Lcom/google/android/gms/internal/auth/zzei;


# instance fields
.field public final zzb:[B

.field public zzc:I

.field public zzd:I

.field public zze:I


# direct methods
.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/auth/zzef;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth/zzei;-><init>(Lcom/google/android/gms/internal/auth/zzeh;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/auth/zzeg;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzb:[B

    return-void
.end method


# virtual methods
.method public final zza(I)I
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/auth/zzeg;->zze:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/auth/zzeg;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzd:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzc:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzd:I

    sub-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzc:I

    :goto_0
    return v3

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/auth/zzeg;->zzd:I

    goto :goto_0
.end method
