.class public final Lcom/google/android/gms/internal/ads/zzwo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvg;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgi;

.field public zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzwn;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzzq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzzq;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzzq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwo;->zza:Lcom/google/android/gms/internal/ads/zzgi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzc:Lcom/google/android/gms/internal/ads/zzwn;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzd:Lcom/google/android/gms/internal/ads/zzzq;

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzwo;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzb:I

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzwq;
    .locals 11

    move-object v1, p1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzap;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwo;->zza:Lcom/google/android/gms/internal/ads/zzgi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzc:Lcom/google/android/gms/internal/ads/zzwn;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzd:Lcom/google/android/gms/internal/ads/zzzq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwq;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzsh;->zza:Lcom/google/android/gms/internal/ads/zzsh;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzwo;->zzb:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzwq;-><init>(Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzzq;IILcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzwp;)V

    return-object v0
.end method
