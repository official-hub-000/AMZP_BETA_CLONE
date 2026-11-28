.class public final Lcom/google/android/gms/internal/ads/zzuu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvg;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzut;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzakr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgp;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzakm;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzut;

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzut;-><init>(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/zzakr;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Lcom/google/android/gms/internal/ads/zzut;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzut;->zza(Lcom/google/android/gms/internal/ads/zzgi;)V

    return-void
.end method
