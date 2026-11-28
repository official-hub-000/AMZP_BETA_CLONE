.class public final Lcom/google/android/gms/ads/internal/client/zzbb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:Lcom/google/android/gms/ads/internal/client/zzbb;


# instance fields
.field public final zzc:Lcom/google/android/gms/ads/internal/util/client/zzf;

.field public final zzd:Lcom/google/android/gms/ads/internal/client/zzaz;

.field public final zze:Ljava/lang/String;

.field public final zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzg:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzbb;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzbb;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzaz;

    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzk;

    invoke-direct {v7}, Lcom/google/android/gms/ads/internal/client/zzk;-><init>()V

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzi;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/client/zzi;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/internal/client/zzfg;

    invoke-direct {v9}, Lcom/google/android/gms/ads/internal/client/zzfg;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzbil;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzbil;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/zzbtn;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzbtn;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/zzbim;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzbim;-><init>()V

    new-instance v14, Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-direct {v14}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>()V

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/ads/internal/client/zzaz;-><init>(Lcom/google/android/gms/ads/internal/client/zzk;Lcom/google/android/gms/ads/internal/client/zzi;Lcom/google/android/gms/ads/internal/client/zzfg;Lcom/google/android/gms/internal/ads/zzbil;Lcom/google/android/gms/internal/ads/zzbxh;Lcom/google/android/gms/internal/ads/zzbtn;Lcom/google/android/gms/internal/ads/zzbim;Lcom/google/android/gms/ads/internal/client/zzl;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzj()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v2, 0xf0d4d50

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzf;

    iput-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzd:Lcom/google/android/gms/ads/internal/client/zzaz;

    iput-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->zze:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzg:Ljava/util/Random;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/ads/internal/client/zzaz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzd:Lcom/google/android/gms/ads/internal/client/zzaz;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzf;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v0
.end method

.method public static zzd()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public static zze()Ljava/util/Random;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb:Lcom/google/android/gms/ads/internal/client/zzbb;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzbb;->zzg:Ljava/util/Random;

    return-object v0
.end method
