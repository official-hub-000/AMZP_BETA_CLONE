.class public final Lcom/google/android/gms/internal/ads/zzana;
.super Ljava/lang/Object;


# static fields
.field public static final zzd:[B


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:[B

.field public zze:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzana;->zzd:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    return-void
.end method


# virtual methods
.method public final zza([BII)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zze:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    array-length v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    add-int/2addr v0, p3

    if-ge v1, v0, :cond_1

    add-int/2addr v0, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    return-void
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zze:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zzb:I

    return-void
.end method

.method public final zzc(II)Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zze:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    sub-int/2addr v1, p2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzana;->zzb:I

    if-nez v0, :cond_2

    const/16 v0, 0xb5

    if-ne p1, v0, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzana;->zzb:I

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzana;->zzd:[B

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzana;->zza([BII)V

    return v2

    :cond_1
    const/16 v0, 0xb3

    if-ne p1, v0, :cond_0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzana;->zze:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzana;->zze:Z

    return v3
.end method
