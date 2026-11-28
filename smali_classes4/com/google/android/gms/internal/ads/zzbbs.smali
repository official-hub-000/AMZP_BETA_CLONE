.class public final Lcom/google/android/gms/internal/ads/zzbbs;
.super Lcom/google/android/gms/internal/ads/zzcak;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbby;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbby;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbs;->zza:Lcom/google/android/gms/internal/ads/zzbby;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbs;->zza:Lcom/google/android/gms/internal/ads/zzbby;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbby;->zze(Lcom/google/android/gms/internal/ads/zzbby;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzcak;->cancel(Z)Z

    move-result v0

    return v0
.end method
